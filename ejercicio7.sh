#!/bin/bash
#David Ortega Marfil

color1=("rojo" "azul")
color2=("rojo" "verde")

if [ "${color1[0]}" = "${color2[0]}" ]; then
	echo "Son iguales"
else
	echo "No Son iguales"
fi


