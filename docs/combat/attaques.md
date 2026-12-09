---
title: "Attaques et défenses"
layout: default
permalink: /docs/combat/attaques/
nav_order: 1
parent: "Combat"
---

# Attaques et défenses

> **Règles en développement.** Les conventions expérimentales sont signalées ; elles pourront évoluer après les essais.

## Dégâts

La formule historique du prototype pour une attaque de N slots et R réussites est :

Dégâts bruts = Dmin + (Dmax − Dmin) × R/N.

Les activités d'arme expérimentales utilisent des dégâts maximums seuls, avec Dmin = 0. La formule définitive de répartition et les arrondis restent à valider.

## Défenses

- **Points d'armure (PA)** : protection physique.
- **Points de résistance (PR)** : protection magique.
- **Esquive** : capacité à éviter une attaque.

Les PA et PR naturels des héros valent zéro ; l'équipement et les modificateurs peuvent les augmenter. Les adversaires peuvent avoir des valeurs configurables.

Esquive naturelle : max(0, (Vitesse² − 1000) / 300), en pourcentage. L'arrondi à l'entier le plus proche est une convention de test.

Une esquive réussie annule les dégâts. Sinon, les PA ou PR applicables réduisent les dégâts d'une attaque ordinaire.

## Perfection et critique

Une attaque parfaite monocible ignore les PA ou PR applicables. Les héros peuvent néanmoins l'esquiver, contrairement aux adversaires.

Pour une attaque multicible, un seul jet offensif est effectué ; les défenses sont appliquées séparément à chaque cible. Les PA et PR restent applicables même en cas de perfection.

Un critique n'est possible que sur une attaque parfaite :

- Chance de base : 5 %, modifiable par le MJ.
- Bonus : 5 points de pourcentage par PC dépensé, plafond de 100 %.
- Un D100 de critique par attaque, y compris multicible.
- Dégâts bruts multipliés par 1,25 puis arrondis à l'entier le plus proche.

Les héros et les adversaires utilisent cette même règle.
