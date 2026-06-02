#!/bin/bash
#3.- Del archivo Gene_sequence.tsv cuantas secuencias están entre la posición left "117109" y right "2832289"
awk -F '\t' '$3 >= 117109 && $4 <=2832289 {count++} END {print "Total en rango", count}' Gene_sequence.tsv

