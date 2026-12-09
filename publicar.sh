#!/bin/zsh
# publica o 41drones.com no GitHub Pages (repo juniordias41filmes/41drones-site)
cd "${0:A:h}" || exit 1
git add -A && git commit -qm "${1:-atualizacao}" && git pull -q --rebase origin main && git push -q origin main && echo "Publicado (leva ~1 min pra aparecer)"
