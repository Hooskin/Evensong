---
title: "Conditions et éléments"
layout: default
permalink: /docs/combat/conditions/
nav_order: 3
parent: "Combat"
---

# Conditions et éléments

> **Règles en développement.** Les conventions expérimentales sont signalées ; elles pourront évoluer après les essais.

## Conditions

Plusieurs conditions différentes peuvent coexister. Une même condition ne cumule pas sa puissance lors de sa réapplication ; sa durée est renouvelée. Dans le prototype actuel, les dégâts périodiques s'appliquent au début du tour du porteur et la durée diminue à la fin de son tour. Une durée de zéro signifie une condition permanente.

Hors combat, durée et effets restent gérés manuellement.

| Condition | Effet documenté |
| --- | --- |
| Électrocution | Un slot d'épreuve bloqué ; un PC peut le garantir. |
| Entrave | Un slot de déplacement bloqué, sans PC. |
| Barrière | Annule la prochaine perte de PV. |
| Résilience | Laisse 1 PV une fois. |
| Réflexion | Renvoie 50 % des PV réellement perdus, arrondis à l'inférieur, sans boucle. |
| Purification | Retire les conditions négatives. |
| Trempé | Neutralise les immunités. |

Le Gel amplifie les dégâts après défense et affinités ; les intensités non définies restent configurables.

## Affinités élémentaires

| Affinité | Multiplicateur |
| --- | ---: |
| Faiblesse | ×1,25 |
| Résistance | ×0,75 |
| Immunité | ×0 |

Les sorts utilisent les règles des attaques.
