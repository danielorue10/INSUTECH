# 1. Crear repositorio
git init
git add .
git commit -m "INSUTECHpy - Servicio Técnico"

# 2. Subir a GitHub
gh repo create insutechpy --public --source=. --push

# 3. En Netlify: "New site from Git" → GitHub → insutechpy