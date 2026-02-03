#!/bin/bash
#David Ortega


numeros=(3 4 5 6 7 8)
suma=0

for n in ${numeros[@]}; do
	suma=$(( $suma + $n ))
done
echo "$suma"
