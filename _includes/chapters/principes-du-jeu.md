## Principes du jeu {#principes-du-jeu}

### Résoudre une action

Une action est associée à un attribut exprimé en pourcentage et à un nombre de slots compris entre 1 et 6. Pour chaque slot non garanti, lancez un D100 indépendant. Si le résultat est inférieur ou égal à la valeur de l'attribut, le slot est rempli.

- Le nombre de slots remplis représente le degré de réussite.
- Un échec n'interrompt pas les autres jets.
- Un jet parfait remplit tous les slots.
- Un point de concentration garantit un slot, sans modifier la probabilité des autres slots.

Le MJ interprète les conséquences du nombre de slots remplis et de la perfection. Les épreuves d'attributs ne disposent plus d'un seuil de réussite prédéfini. Les règles particulières du combat conservent leurs propres conditions.

<div class="ev-slot-legend" role="group" aria-label="États des slots dans Foundry VTT">
  <span class="ev-slot-key">{% include rule-slot.html state="idle" glyph="eyeball" %}<span>Libre</span></span>
  <span class="ev-slot-key">{% include rule-slot.html state="guaranteed" glyph="eyeball" %}<span>Garanti par un PC</span></span>
  <span class="ev-slot-key">{% include rule-slot.html state="passed" glyph="eyeball" %}<span>Réussi</span></span>
  <span class="ev-slot-key">{% include rule-slot.html state="failed" glyph="eyeball" %}<span>Échoué</span></span>
  <span class="ev-slot-key">{% include rule-slot.html state="locked" glyph="eyeball" %}<span>Bloqué</span></span>
</div>

### Complexité d'une épreuve

| Slots | Complexité |
| ---: | --- |
| 1 | Élémentaire |
| 2 | Simple |
| 3 | Standard |
| 4 | Complexe |
| 5 | Très complexe |
| 6 | Exceptionnelle |

Trois slots constituent la référence provisoire d'une épreuve ordinaire. Augmenter leur nombre ne rend pas automatiquement l'action plus difficile.

### Exemple

Avec un attribut de 75, quatre slots indépendants et aucun PC dépensé, la probabilité de remplir tous les slots est de 31,64 %. La perfection ne doit pas être confondue avec la réussite de l'action.

Les modalités détaillées des réussites partielles et les éventuels modificateurs restent à préciser.
