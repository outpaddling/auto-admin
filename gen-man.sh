#!/bin/sh -e

##########################################################################
#   Description:
#       
##########################################################################

usage()
{
    printf "Usage: $0 [--check]\n"
    exit 64     # sysexits(3) EX_USAGE
}


##########################################################################
#   Main
##########################################################################

check=no
if [ $# == 1 ] && [ $1 == --check ]; then
    check=yes
elif [ $# != 0 ]; then
    usage
fi

cat << EOM > scripts.md
# auto-admin script list

Each script below is documented by a man page.  To view the documentation,
install auto-admin using your chosen package manager and run \`man script\`
(e.g. \`man auto-update-system\`).

| Script | Purpose |
|--------|---------|
EOM

# Man page
cat << EOM > Man/auto-admin.8
.TH auto-admin 8

.SH NAME
.PP
auto-admin - Portable scripts for Unix systems management

\" Convention:
\" Underline anything that is typed verbatim - commands, etc.
.SH SYNOPSIS
.PP
.nf 
.na
auto-admin
.ad
.fi

.SH ARGUMENTS
.nf
.na
None
.ad
.fi

.SH BACKGROUND

While POSIX and other Unix standards provide fairly uniform
APIs and user interfaces, systems management tools tend to
be very system-specific.  E.g., to add user accounts, many
Unix systems use "useradd", a few BSDs use "pw useradd", and macOS
uses "dscl".  BSD systems report RAM size via "sysctl", while
Linux systems rely on parsing /proc/meminfo.

.SH DESCRIPTION

.B Auto-admin
provides easy-to-use, platform-independent scripts for performing common
systems management tasks from the command line.  It provide a simplified
user interface relative to often complex native commands, and makes
that interface uniform across Unix-like systems.

The project also provides a terminal-based menu, invoked as "auto-admin", for
many common tasks, along with submenus for networking, user management,
etc.

.B Auto-admin
thus allows sysadmins to easily manage multiple different
POSIX systems with far less system-specific knowledge and effort.
The scripts serve as a compatibility layer for higher-level cross-platform
tools such as SPCM (Simple, Portable Cluster Manager), allowing them
to be freed from platform-specific code.

.B Auto-admin can also serve as a readily-accessible knowledge base for
learning the system-specific interfaces for systems management from the
command-line.

.SH RETURN VALUES

0 upon successful exit, non-zero if certain commands failed

.SH SEE ALSO

.nf
.na
EOM

# auto-man2man is available in wip/auto-dev (FreeBSD ports and pkgsrc)
for file in Man/auto-*; do
    if [ $file != Man/auto-admin ]; then
	auto-man2man $file >> Man/auto-admin.8
    fi
done

cat << EOM >> Man/auto-admin.8
.ad
.fi
EOM

# Debug
man Man/auto-admin.8

# For github
for file in Man/*; do
    if [ $file != Man/auto-admin.8 ] && ! echo $file | grep -q "_[gs]et_"; then
	name_line=$(auto-man2man $file)
	if [ -n "$name_line" ]; then
	    printf "| ${name_line% - *} | ${name_line#* - } |\n" >> scripts.md
	fi
    fi
done

# Debug
if [ $check = yes ]; then
    more scripts.md
    grip --export scripts.md
    firefox ./scripts.html
fi
