# 1. Võtame aluseks ametliku ja kerge veebiserveri (Nginx)
FROM nginx:alpiiiiiine-katki

# 2. Kopeerime oma index.html faili veebiserveri vaikekausta
COPY index.html /usr/share/nginx/html/

# 3. Ötleme Dockerile, et see konteiner kuulab porti 80
EXPOSE 80
