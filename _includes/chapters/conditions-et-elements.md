### Conditions et éléments {#conditions-et-elements}

#### Les conditions {#conditions}

Certaines attaques sont susceptibles d'infliger une condition à leur cible.

Pour appliquer la condition associée à une attaque, celle-ci doit être parfaite et ne pas avoir été esquivée. La condition s'applique même lorsque les protections de la cible absorbent l'intégralité des dégâts.

#### La durée des conditions {#duree-conditions}

Votre personnage peut être affecté par plusieurs conditions différentes simultanément.

Lorsqu'une condition déjà présente est appliquée de nouveau, elle est remplacée et son compteur de durée est réinitialisé.

Les dégâts et soins périodiques interviennent au début du tour du personnage affecté. La durée de ses conditions diminue à la fin de son tour.

Certaines conditions peuvent être permanentes. En dehors des combats, leur durée est gérée par le MJ.

#### Les conditions négatives {#conditions-negatives}

<ul class="ev-condition-list">
  <li>{% include rule-icon.html glyph="burning-embers" %}<div><strong>Brûlure</strong><p>Inflige des dégâts périodiques.</p></div></li>
  <li>{% include rule-icon.html glyph="bleeding-hearts" %}<div><strong>Saignement</strong><p>Inflige des dégâts périodiques.</p></div></li>
  <li>{% include rule-icon.html glyph="biohazard" %}<div><strong>Poison</strong><p>Inflige des dégâts périodiques et peut diminuer vos attributs.</p></div></li>
  <li>{% include rule-icon.html glyph="snowflake" %}<div><strong>Gel</strong><p>Augmente les dégâts que vous subissez après application de vos protections.</p></div></li>
  <li>{% include rule-icon.html glyph="bottled-bolt" %}<div><strong>Électrocution</strong><p>Bloque un slot lors de vos épreuves. Vous pouvez toutefois utiliser un Point de Concentration pour le garantir.</p></div></li>
  <li>{% include rule-icon.html glyph="arcane-mask" %}<div><strong>Confusion</strong><p>Diminue votre Intelligence et votre Perception.</p></div></li>
  <li>{% include rule-icon.html glyph="broken-skull" %}<div><strong>Étourdissement</strong><p>Diminue certains de vos attributs ainsi que votre Esquive.</p></div></li>
  <li>{% include rule-icon.html glyph="death-skull" %}<div><strong>Terreur</strong><p>Affecte le comportement de votre personnage selon les circonstances.</p></div></li>
  <li>{% include rule-icon.html glyph="chain" %}<div><strong>Entrave</strong><p>Bloque un slot de votre épreuve de déplacement.</p></div></li>
  <li>{% include rule-icon.html glyph="acid" %}<div><strong>Corrosion</strong><p>Diminue vos Points d'Armure et de Résistance.</p></div></li>
  <li>{% include rule-icon.html glyph="crown-of-thorns" %}<div><strong>Malédiction</strong><p>Vous affecte de différentes manières selon sa nature.</p></div></li>
  <li>{% include rule-icon.html glyph="cracked-shield" %}<div><strong>Pétrification</strong><p>Vous immobilise et peut augmenter vos Points d'Armure.</p></div></li>
  <li>{% include rule-icon.html glyph="battery-0" %}<div><strong>Épuisement</strong><p>Diminue votre réserve maximale de Points de Concentration.</p></div></li>
  <li>{% include rule-icon.html glyph="broken-heart" %}<div><strong>Désaccord</strong><p>Vous empêche de réaliser des coups critiques.</p></div></li>
  <li>{% include rule-icon.html glyph="aquarius" %}<div><strong>Trempé</strong><p>Neutralise temporairement vos immunités élémentaires et vos immunités aux conditions.</p></div></li>
</ul>

#### Les conditions positives {#conditions-positives}

<ul class="ev-condition-list">
  <li>{% include rule-icon.html glyph="book" %}<div><strong>Inspiration</strong><p>Augmente votre réserve maximale de Points de Concentration.</p></div></li>
  <li>{% include rule-icon.html glyph="bell" %}<div><strong>Harmonie</strong><p>Augmente vos chances de réaliser un coup critique.</p></div></li>
  <li>{% include rule-icon.html glyph="angel-wings" %}<div><strong>Exaltation</strong><p>Augmente votre Vitesse et votre déplacement.</p></div></li>
  <li>{% include rule-icon.html glyph="barrier" %}<div><strong>Barrière</strong><p>Annule votre prochaine perte de Points de Vie, puis disparaît.</p></div></li>
  <li>{% include rule-icon.html glyph="circular-shield" %}<div><strong>Réflexion</strong><p>Renvoie à votre attaquant la moitié des Points de Vie que vous avez effectivement perdus, arrondie à l'entier inférieur. Les dégâts renvoyés ne peuvent pas être réfléchis à leur tour.</p></div></li>
  <li>{% include rule-icon.html glyph="crowned-heart" %}<div><strong>Résilience</strong><p>Vous permet de conserver un Point de Vie lorsque vous devriez tomber à zéro. La condition disparaît ensuite.</p></div></li>
  <li>{% include rule-icon.html glyph="aura" %}<div><strong>Purification</strong><p>Dissipe l'ensemble de vos conditions négatives.</p></div></li>
</ul>

### {% include rule-icon.html glyph="fairy-wand" %} Les éléments {#elements}

Les dégâts physiques comme magiques peuvent être associés à un élément.

Certains adversaires peuvent présenter des faiblesses, des résistances ou des immunités élémentaires.

- **Faiblesse :** augmente les dégâts de 25 %.
- **Résistance :** diminue les dégâts de 25 %.
- **Immunité :** annule les dégâts.

Ces affinités interviennent avant l'application des Points d'Armure et de Résistance. Les dégâts obtenus sont arrondis à l'entier le plus proche.

Exploiter les faiblesses de vos adversaires pourra ainsi vous permettre de venir à bout de créatures dont les protections semblent particulièrement difficiles à franchir.

#### L'ordre de résolution des dégâts {#ordre-resolution-degats}

1. Déterminer les dégâts maximums, bonus de niveau compris.
2. Calculer les dégâts selon les slots remplis.
3. Appliquer le multiplicateur critique.
4. Appliquer les affinités élémentaires de la cible.
5. Soustraire les Points d'Armure ou de Résistance applicables, sans descendre sous zéro.
6. Appliquer les éventuels effets modifiant les dégâts reçus, comme le Gel.

Une esquive réussie annule l'attaque.
