#!/bin/bash
# Ejecutar UNA VEZ en el servidor, dentro de /var/www/html
# Descarga las fotos placeholder. Para reemplazar por fotos reales despues:
# solo sobrescribe el archivo con el mismo nombre en la carpeta img/
set -e
mkdir -p img
cd img
curl -sL -o hero-motors.jpg      "https://images.unsplash.com/photo-1558980664-769d59546b3d?w=800&q=85&fm=jpg"
curl -sL -o hero-electronics.jpg "https://images.unsplash.com/photo-1498049794561-7780e7231661?w=700&q=85&fm=jpg"
curl -sL -o hero-realty.jpg      "https://images.unsplash.com/photo-1560518883-ce09059eeffa?w=700&q=85&fm=jpg"
curl -sL -o hero-beauty.jpg      "https://images.unsplash.com/photo-1571781926291-c477ebfd024b?w=700&q=85&fm=jpg"
curl -sL -o about.jpg            "https://images.unsplash.com/photo-1600880292203-757bb62b4baf?w=900&q=85&fm=jpg"
curl -sL -o div-motors.jpg       "https://images.unsplash.com/photo-1558980664-769d59546b3d?w=900&q=85&fm=jpg"
curl -sL -o div-electronics.jpg  "https://images.unsplash.com/photo-1593642632559-0c6d3fc62b89?w=900&q=85&fm=jpg"
curl -sL -o div-realty.jpg       "https://images.unsplash.com/photo-1486325212027-8081e485255e?w=900&q=85&fm=jpg"
curl -sL -o div-beauty.jpg       "https://images.unsplash.com/photo-1596462502278-27bfdc403348?w=900&q=85&fm=jpg"
curl -sL -o sec-motors.jpg       "https://images.unsplash.com/photo-1547549082-6bc09f2049ae?w=900&q=85&fm=jpg"
curl -sL -o sec-electronics.jpg  "https://images.unsplash.com/photo-1498049794561-7780e7231661?w=900&q=85&fm=jpg"
curl -sL -o sec-realty.jpg       "https://images.unsplash.com/photo-1560518883-ce09059eeffa?w=900&q=85&fm=jpg"
curl -sL -o sec-beauty.jpg       "https://images.unsplash.com/photo-1571781926291-c477ebfd024b?w=900&q=85&fm=jpg"
echo "Listo. $(ls -1 | wc -l) imagenes en $(pwd)"
