FROM nginx:alpine

# Copy all files (HTML + CSS + JS + videos) to nginx default directory
COPY . /usr/share/nginx/html/

# Expose port 80 (nginx default)
EXPOSE 80
