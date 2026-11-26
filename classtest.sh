#!/bin/bash

check_files() {
	for filename in notes.txt task.txt
	do if [[ -f "$HOME/linux-practice/$filename" ]]; then
		echo "found: $filename"
	else
		echo "missing: $filename"
		fi
	done
}
check_files
