#!/bin/bash
#David Ortega


colores=("azul"  "amarillo" "salmon" "rosa")

for c in "${colores[@]}"; do
	if [ ${#c} -gt 5 ]; then
		echo "$c "
	fi
done
