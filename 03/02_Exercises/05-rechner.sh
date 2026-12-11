#!/bin/bash
:<<'TASK'
Wählen Sie alle Elemente aus, damit die
Funktion die Summe von zwei Zahlen berechnet.
TASK

if [[ $# -lt 2 ]]
then
   echo "2 Zahlen fehlen!"
   exit 1
fi

function addition() {
    parameter=("$@")
    printf "%d\n" \
      $(expr ${parameter[0]} + ${parameter[1]})
}

addition $1 $2



