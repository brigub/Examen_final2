#!/bin/bash
#6.- Del archivo Gene_sequence.tsv cual el tamaño promedio del gene en strand reverse
awk -F '\t' '$5 == "reverse" {sum += ($4 - $3 + 1); count++} END {if (count > 0) print "Promedio Reverse:", sum / count; else print "No hay datos"}' Gene_sequence.tsv
