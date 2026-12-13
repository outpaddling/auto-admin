# auto-admin script list

Each script below is documented by a man page.  To view the documentation,
install auto-admin using your chosen package manager and run `man script`
(e.g. `man auto-update-system`).

| Script | Purpose |
|--------|---------|
| auto-add-fdesc-mount(8) | Enable fdescfs, required by bash, etc. |
| auto-add-group(8) | Create a new user group |
| auto-add-hosts-entry(8) | Add an entry for hostname to /etc/hosts |
| auto-add-proc-mount(8) | Configure and mount procfs under /proc |
| auto-add-swap(8) | Create and enable a swap file |
| auto-add-to-group(8) | Add a user to a group |
| auto-adduser(8) | Interactively add a user |
| auto-admin-banner(8) | Display the auto-admin menu banner |
| auto-amend-fstab(8) | Add mounts from an fstab fragment to /etc/fstab |
| auto-append-line(8) | Append text to a file if not already present |
| auto-ask(8) | Prompt for, read, and remember text input |
| auto-autofs-nfs-setup(8) | Configure system as an autofs client |
| auto-backup-file(8) | Conveniently create a backup copy of a file |
| auto-change-group-gid(8) | Change numeric GID of a group |
| auto-change-group-ownership(8) | Change group ownership of select files |
| auto-change-nfsd-count(8) | Change the number of nfsd(8) processes/threads |
| auto-change-ownership(8) | Change ownership of select files |
| auto-change-primary-group(8) | Change the primary group of a user |
| auto-change-uid(8) | Change numeric UID of a user |
| auto-chromium+widevine-install(8) | Install chromium and widevine plugin |
| auto-clean-disk(8) | Free up disk space and zero free blocks |
| auto-clean-ports(8) | Remove distfiles and builds from ports tree |
| auto-clean-tmp(8) | Remove old files from tmp directories |
| auto-cups-setup(8) | Install necessary software and enable CUPS service |
| auto-detect-laptops(8) | Automatically configure hardware-specific tools |
| auto-devd-mount-setup(8) | Install and configure devd-mount |
| auto-disable-host-key-prompt(8) | Disable ssh warning for unknown host key |
| auto-disable-service(8) | Disable a service |
| auto-disable-tcp-timestamps(8) | Disable TCP timestamps to improve security |
| auto-pkgsrc-clean(8) | Clean pkgsrc package cache and work directories |
| auto-pkgsrc-delete-all(8) | Remove all but the bare essential pkgsrc packages |
| auto-pkgsrc-dir(8) | Display the path of the default pkgsrc tree |
| auto-pkgsrc-make(8) | Display path of make(1) command required by pkgsrc |
| auto-pkgsrc-non-removable(8) | List pkgsrc packages installed as non-removable |
| auto-pkgsrc-prefix(8) | Display installation prefix of active pkgsrc |
| auto-dreckly-setup(8) | Bootstrap a dreckly package manager tree |
| auto-pkgsrc-update(8) | Upgrade all installed pkgsrc packages |
| auto-enable-autologout(8) | Set idle time limit for known shells |
| auto-enable-passwdqc(8) | Enable password quality enforcement |
| auto-enable-service(8) | Enable and start a service |
| auto-fastest-mirror(8) | Display URL of the fastest package mirror |
| auto-fetch-install-media(8) | Fetch install media matching this OS |
| auto-file-secure(8) | Error out if a file is writable by non-root users |
| auto-filesys-manager(8) | Menu for common filesystem management tasks |
| auto-firewall-setup(8) | Enable a simple firewall |
| auto-fix-date(8) | Synchronize an incorrect system clock |
| auto-fusefs-install(8) | Install and enable fusefs |
| auto-get-ip(8) | Display the first non-loopback IP address for this host |
| auto-get-netmask-bits(8) | Display the number of netmask bits for |
| auto-get-netmask(8) | Display the netmask of the first non-loopback IP address of this host |
| auto-get-network(8) | Display network (fixed bits) of the first non-loopback device |
| auto-gpu-setup(8) | Interactively configure GPU drivers |
| auto-group-check(8) | Verify that owner of a process is a member of group |
| auto-harden(8) | Perform common system-hardening configurations |
| auto-hardware-specs(8) | Display basic hardware specs |
| auto-hex-to-octet(8) | Convert hexadecimal IP address to octet |
| auto-hyperthreading-toggle(8) | Enable or disable Intel hyperthreading |
| auto-idrac-config(8) | Set mode, network prefix size, and gateway for Dell iDRAC |
| auto-image2dev(8) | Write a disk image to a storage device |
| auto-install-base-components(8) | Install base OS components |
| auto-install-linux_base(8) | Install and enable Linux kernal compat |
| auto-install-media-distname(8) | Construct media image distribution name |
| auto-install-packages(8) | Install package(s) from binary or source |
| auto-install-pkgsrc-tree(8) | Install /usr/pkgsrc on NetBSD |
| auto-ipmi-install(8) | Install and enable ipmitool |
| auto-ipmi-passwd(8) | Change the IPMI password |
| auto-ipmi-remote-access(8) | Toggle IPMI access over the network |
| auto-ipmi-remote-power(8) | Power on or off a server using IPMI |
| auto-ipmi-remote-status(8) |  Report remote server status using IPMI |
| auto-krb-auth-setup(8) | Enable user authentication via a kerberos server |
| auto-last-update(8) | Report hours since last successful auto-update-system |
| auto-ldap-client-setup(8) | Configure authentication via LDAP |
| auto-ldap-lookup(8) | Look up users on a remote LDAP or AD server |
| auto-localbase(8) | Display the prefix for package installations |
| auto-lock-local-pw(8) | Lock local password for a user |
| auto-lock-user(8) | Lock out a user |
| auto-ly-enable(8) | Enable the "ly" display manager |
| auto-mark-install-from-source(8) | Mark a port for install/update |
| auto-mark-package-critical(8) | Mark a package as critical for auto-update-system |
| auto-media-format(8) | Format storage media |
| auto-mount-any(8) | Mount a filesystem of unknown type |
| auto-mount-noautos(8) | Mount all filesystems listed as noauto in fstab |
| auto-network-manager(8) | Menu for network management |
| auto-network-restart(8) | Restart network services |
| auto-nfs-add-share(8) | Add a directory to NFS exports |
| auto-nfs-client-setup(8) | Configure host as an NFS client |
| auto-nfs-restart(8) | Restart NFS and associated services |
| auto-nfs-server-setup(8) | Configure a host as an NFS server |
| auto-octet-to-hex(8) | Convert octet IP address to hexadecimal |
| auto-os-release(8) | Display the release of the calling system |
| auto-os-variant(8) | Display the variant of the calling system |
| auto-ostype(8) | Display the operating system type |
| auto-package-installed(8) | Return success if specified package is installed |
| auto-passwd-user-expiration(8) | Set password expiration for a user |
| auto-physmem(8) | Display physical memory size in bytes |
| auto-pkg-branch(8) | Display the branch in use for binary packages |
| auto-pkg-latest(8) | Switch from snapshot to latest packages |
| auto-pkgsrc-branch(8) | Display the branch in use for pkgsrc source builds |
| auto-pkgsrc-clean(8) | Clean pkgsrc package cache and work directories |
| auto-pkgsrc-delete-all(8) | Remove all but the bare essential pkgsrc packages |
| auto-pkgsrc-dir(8) | Display the path of the default pkgsrc tree |
| auto-pkgsrc-make(8) | Display path of make(1) command required by pkgsrc |
| auto-pkgsrc-non-removable(8) | List pkgsrc packages installed as non-removable |
| auto-pkgsrc-prefix(8) | Display installation prefix of active pkgsrc |
| auto-pkgsrc-setup(8) | User-friendly pkgsrc boostrapper |
| auto-pkgsrc-update(8) | Upgrade all installed pkgsrc packages |
| auto-pkgsrc-wip-checkout(8) | Clone pkgsrc-wip into active pkgsrc tree |
| auto-ports-branch(8) | Display the branch in use by the ports tree |
| auto-ports-checkout(8) | Check out or clone a ports tree |
| auto-ports-wip-checkout(8) | Install work-in-progress ports and tools |
| auto-power-manager(8) | Simple menu for reboot, shutdown, sleep |
| auto-print-make-variable(8) | Display a make variable from a port/package |
| auto-print-timezone(8) | Display the configured timezone |
| auto-pxe-installer-setup(8) | Configure PXE install server |
| auto-pxe-node-discover(8) | Watch for and configure new nodes |
| auto-remove-from-group(8) | Remove a user from a supplemental group |
| auto-remove-user(8) | Remove a user |
| auto-replace-file(8) | Conveniently back up and replace a file |
| auto-restart-services(8) | Restart all enabled services |
| auto-restore-ownership(8) | Restore ownership of files |
| auto-restore-pw(8) | Restore a password from encrypted password file |
| auto-restore-user(8) | Restore a user account from old system files |
| auto-root-check(8) | Check whether running as root user |
| auto-secure-directory(8) | Traverse a directory tree for security issues |
| auto-security-manager(8) | Menu for common security operations |
| auto-select-sound-device(8) | Select a default sound device |
| auto-service-enabled(8) | Exit 0 if the indicated service is enables |
| auto-services-manager(8) | Menu for managing popular services |
| auto-set-conf-var(8) | Set a variable in a configuration file |
| auto-set-hostname(8) | Permanently set a new hostname |
| auto-set-lid-switch-mode(8) | Control response to laptop close |
| auto-set-memory-limits(8) | Set per-process virtual memory limits |
| auto-set-sysctl(8) | Immediately and permanently set a sysctl variable |
| auto-set-umask(8) | Change default umask for all users |
| auto-software-manager(8) | Menu for common software management tasks |
| auto-sound-driver-setup(8) | Detect and enable sound devices |
| auto-ssh-authorize(8) | Install local ssh key on a remote host |
| auto-ssh-reverse-authorize(8) | Install remote ssh key on local host |
| auto-su+j-toggle(8) | Enable or disable the UFS2 journal |
| auto-sync-ports-branch(8) | Ensure ports branch matches binary packages |
| auto-sync-pxe-root-pw(8) | Copy the root password from PXE install image |
| auto-sys-manager(8) | Menu for common system settings |
| auto-transfer-pw(8) | Transfer an encrypted password |
| auto-unlock-local-pw(8) | Allow a user to log in via a local password |
| auto-unlock-user(8) | Allow a user to log into the system |
| auto-unsupported-os(8) | Display a user-friendly message for unsupported systems |
| auto-unsupported-release(8) | Display a user-friendly message for unsupported OS releases |
| auto-update-devfs-conf(8) | Add entries to devfs.conf |
| auto-update-devfs-rules(8) | Add entries to devfs.rules |
| auto-update-manager(8) | Menu for common software update tasks |
| auto-update-system(8) | Update all components of the system, ensuring compatibility |
| auto-upgrade-base(8) | Upgrade to a new release of the base system |
| auto-user-manager(8) | Menu for common user management tasks |
| auto-useradd(8) | Platform-independent useradd tool |
| auto-using-pkgsrc(8) | Return success if a pkgsrc tree is present |
| auto-using-pkgbase(8) | Return success if pkgbase is enabled |
| auto-using-pkgsrc(8) | Return success if a pkgsrc tree is present |
| auto-wacom-map-display(8) | Map a Wacom tablet display |
| auto-wacom-setup(8) | Install and enable Wacom X11 driver |
| auto-web-self-sign(8) | Generate and activate a self-signed certificate |
| auto-web-setup(8) | Install and activate a web server |
| auto-webcam-setup(8) | Install and configure webcam software |
| auto-wifi-failover(8) | Configure Ethernet to WiFi failover |
| auto-write-cache-toggle(8) | Enable or disable the CAM write cache |
| auto-xdm-toggle(8) | Start or stop the XDM display manager |
