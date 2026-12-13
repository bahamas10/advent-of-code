#!/usr/bin/env bash

print-grid() {
	local x y c key
	for ((y = 0; y < height; y++)); do
		for ((x = 0; x < width; x++)); do
			key="$x $y"
			# keep in case we want to set from the grid global
			# c=${grid[$key]}
			printf '%c' "$c"
		done
		echo
	done
}
