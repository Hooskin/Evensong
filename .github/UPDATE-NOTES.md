# Notes de mise à jour — Evensong

## Refonte one-page — 2026-12-09

### Livre numérique en une seule page

- Transformer la consultation des règles en une page unique (one-page), avec lecture continue au défilement, comme un livre ou un PDF.
- Conserver le sommaire latéral dépliable et permettre l'accès direct aux chapitres par ancres.
- Conserver la palette et les polices validées, ainsi que l'objectif d'accessibilité et de lisibilité.
- Proposition technique à valider ultérieurement : conserver les sources Markdown séparées et les assembler lors de la génération du site pour simplifier la maintenance.

Statut : implémenté à la demande du concepteur. Les fragments restent séparés et la préface indépendante. À vérifier : compilation, ancres, recherche et affichage réel.

### Sommaire sous forme de tiroir

- Remplacer l'impression de bouton isolé par un véritable volet latéral, avec une poignée ou languette discrète et facilement accessible au bord gauche.
- Prévoir une ouverture et une fermeture fluides, sans perturber la position de lecture ; accès rapide aux chapitres et repérage de la section active.
- Préserver l'accès clavier, un état ouvert/fermé explicite, une cible tactile confortable et la préférence de réduction des animations. Le comportement précis sur mobile et le choix entre superposition et déplacement du contenu seront à valider.

Statut : implémenté. Le tiroir se superpose au livre et conserve la largeur du texte. Vérification navigateur et tests clavier/tactiles à réaliser.

## À venir — simulateur de création de personnage

Statut : à concevoir après la rédaction des règles de création ; aucune implémentation demandée pour l'instant.

- Proposer un parcours interactif sur le site : identité et concept, trois étiquettes libres définies avec le MJ, répartition des attributs, ressources calculées, puis équipement initial.
- Attributs personnalisables : base 40 %, minimum 30 %, maximum 80 % à la création ; capital de 140 points à répartir, avec récupération des points retirés sous 40 % (total 380). Chance initiale 50 %, hors répartition ; plafond effectif en jeu 95 %. Confirmer le capital avant publication définitive des règles.
- Ressources initiales : 4 PC, 3 PD, PV selon la formule de Vitalité du VTT au niveau 1 (25 + partie entière(Vitalité / 10)).
- Équipement : une arme initiale à choisir dans un catalogue, puis six points de préparation. Pas d'aptitude supplémentaire achetable avec ces points. Catalogue et coûts détaillés des objets à définir ; ne pas inventer de valeurs définitives.
- Afficher les points restants, contrôler les limites et signaler les répartitions incomplètes ; reprendre les glyphes RPG Awesome, les losanges et la charte du site.
- Prévoir un récapitulatif lisible du personnage. Export, sauvegarde locale ou intégration Foundry VTT : options à discuter, non validées.

### Retouche graphique ultérieure

- Revoir la présentation des tableaux et illustrations de règles : le concepteur n'apprécie pas leur rendu actuel. Privilégier une présentation de livre de jeu de rôle ; ne pas modifier la mise en page avant validation.
