#!/bin/bash
file="$HOME/Bash/notes.txt"

if [[ -f "$file" ]]; then

	echo "The notes file exists."

else
	echo "The notes file is missing."
fi
