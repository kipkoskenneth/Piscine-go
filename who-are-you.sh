#!/bin/bash

curl -s "https://learn.zone01.klsumu.ke/assets/superhero/all.json" | \
jq -r '.[] | select(.id == 70) | .name' | \
head -1 | \
sed "s/^/'/;s/$/'/"
