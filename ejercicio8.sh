#!/bin/bash
#David Ortega


colores1=("marron" "amarillo" "amarillo")
colores2=($(for c in "${colores1[@]}"; do echo "$c";done | sort | uniq))

echo "${colores2[@]}"


