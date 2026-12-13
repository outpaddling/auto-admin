#!/bin/sh -e

printf "Man:       %s\n" $(ls Man/* | wc -l)
printf "*-scripts: %s\n" $(ls *-scripts/* | wc -l)
printf "TBD:\n"
for file in $(ls *-scripts/*); do
    if [ ! -e Man/$(basename $file).8 ]; then
	echo $file
    fi
done

