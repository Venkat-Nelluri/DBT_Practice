{% set apples = [apples, oranges, bananas, pears] %}
{% for i in apples %}
  {{ i }}
{% endfor %}