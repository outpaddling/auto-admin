#!/bin/sh -e

for man in $(ls -F Man/* | grep '@$'); do
    man=${man%@}
    echo $man
    rm $man
done

for script in $(ls -F *-scripts/* | grep '@$'); do
    script=${script%@}
    base=${script#*/}
    if [ ! -e Man/$base.8 ]; then
	source=$(/bin/ls -l $script | awk '{ print $NF }')
	if [ -e Man/$source.8 ]; then
	    printf "$base -> $source\n"
	    (cd Man && ln -s $source.8 $base.8)
	    git add Man/$base.8
	fi
    fi
done
