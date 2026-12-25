---
title: "DEVLOG — Journal de développement"
layout: astral-page
permalink: /devlog/
nav_exclude: true
search_exclude: true
---

# Journal de bord

Ce journal rassemble les petits travaux réalisés sur Evensong au fil du temps. Il complète le livre de règles sans en faire partie : les règles de référence restent dans le [livre de règles]({{ '/' | relative_url }}).

{% assign published_entries = site.devlog | where_exp: "entry", "entry.published == true" | sort: "date" | reverse %}
{% if published_entries.size > 0 %}
{% for entry in published_entries %}
## {{ entry.title | escape }}

<p><time datetime="{{ entry.date | date_to_xmlschema }}">{{ entry.date | date: "%d/%m/%Y" }}</time></p>

{{ entry.content }}
{% endfor %}
{% else %}
*Aucune entrée publiée pour le moment.*
{% endif %}
