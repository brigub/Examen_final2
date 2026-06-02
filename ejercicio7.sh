#!/bin/bash
#7.-Del archivo NetworkRegulatorGene.tsv cuales y cuantos genes regula el gene "ppGpp"
awk -F '\t' '$1 == "ppGpp" {print "- " $2; count++} END {print "\nTotal de genes regulados:", count}' NetworkRegulatorGene.tsv
