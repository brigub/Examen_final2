#!/bin/bash
#2.- Del archivo Gene_sequence.tsv cuantas secuencias están en posición forward y cuantas en reverse
awk -F '\t' 'NR>1 {print $5}' Gene_sequence.tsv | sort | uniq -c


