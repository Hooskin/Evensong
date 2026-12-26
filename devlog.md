---
title: "DEVLOG — Journal de développement"
layout: devlog
permalink: /devlog/
nav_exclude: true
search_exclude: true
devlog_index: true
---

# Journal de bord

Ce journal rassemble les petits travaux réalisés sur Evensong au fil du temps. Il complète le livre de règles sans en faire partie : les règles de référence restent dans le [livre de règles]({{ '/' | relative_url }}).

{% if page.devlog_entries.size > 0 %}
{% for entry in page.devlog_entries %}
<article data-devlog-entry>
<h2 id="{{ entry.devlog_anchor }}" data-book-index>{{ entry.title | escape }}</h2>

<p><time datetime="{{ entry.date | date_to_xmlschema }}">{{ entry.date | date: "%d/%m/%Y" }}</time></p>

{{ entry.content }}
</article>
{% endfor %}
{% else %}
*Aucune entrée publiée pour le moment.*
{% endif %}

{% if page.devlog_total_pages > 1 %}
<nav class="ev-devlog-pagination" aria-label="Navigation entre les pages du DEVLOG">
  {% if page.devlog_previous_url %}<a href="{{ page.devlog_previous_url | relative_url }}">← Notes plus récentes</a>{% endif %}
  <span>Page {{ page.devlog_page_number }} sur {{ page.devlog_total_pages }}</span>
  {% if page.devlog_next_url %}<a href="{{ page.devlog_next_url | relative_url }}">Notes plus anciennes →</a>{% endif %}
</nav>
{% endif %}
