#!/bin/bash
# Ausgabe von bestimmten Argumenten
#
was=$1

function weihnachten {
    local was=$1
    local argumente=("$@")
    printf "%s\n" ${argumente[$was]}
}
weihnachten $was "Nikolaus" "bringt" 5 "Geschenke" 10.5 "Kilogramm"

