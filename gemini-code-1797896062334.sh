mkdir -p /tmp/pages-init && cd /tmp/pages-init
unzip -o /path/to/weather-pages-feed.zip
git init -b main
git add .
git commit -m "Initial weather visual feed"
git remote add origin https://github.com/CalebSaari/weather-pages-feed.git
git push -u origin main