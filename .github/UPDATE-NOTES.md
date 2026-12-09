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
