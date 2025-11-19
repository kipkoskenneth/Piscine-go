#! /bin/bash
curl https://learn.zone01kisumu.ke/assets/superhero/all.json | jq '.[] | select (.id == 170) |{name: .name, power: .powerstats.power, gender: .appearance.gender}'
