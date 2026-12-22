// https://github.com/Patrolin/justice
run:
  python -m http.server 3000
debug:
  python ./scrape_steam.py debug
scrape-all:
  python ./scrape_steam.py