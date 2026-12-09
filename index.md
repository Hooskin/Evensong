---
title: Accueil
layout: default
nav_order: 1
---

{% assign evensong_logo = site.static_files | where: "path", "/assets/images/evensong-logo.webp" | first %}
{% if evensong_logo %}
<img src="{{ '/assets/images/evensong-logo.webp' | relative_url }}" alt="Evensong" width="1200" height="651" style="width: 100%; max-width: 600px; height: auto; display: block; margin: 0 auto 1.5rem;">
{% endif %}

# Mon jeu de rôle

Bienvenue sur le site officiel de mon jeu de rôle.

## Présentation

Présentation de l'univers et du système de jeu.

## Documentation

Retrouvez ici l'ensemble des règles nécessaires
pour jouer et créer vos aventures.
