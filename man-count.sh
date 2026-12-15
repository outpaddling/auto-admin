#!/bin/sh -e

printf "Man:       %s\n" $(ls Man/* | wc -l)
printf "*-scripts: %s\n" $(ls *-scripts/* | wc -l)
printf "TBD:\n"
for script in $(ls *-scripts/*); do
    if ! fgrep -q 'Add man page template' $script; then
	echo $script
    fi
done

