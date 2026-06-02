#!/bin/bash
# 5.- Del archivo Gene_sequence.tsv cual el tamaño promedio del gene en strand forward
awk -F '\t' '$5 == "forward" {sum += ($4 - $3 + 1); count++} END {if (count > 0) print "Promedio Forward:", sum / count; else print "No hay datos"}' Gene_sequence.tsv
