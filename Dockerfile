# Use nginx as the base image
FROM nginx:latest

# Copy our HTML file into the nginx web folder
COPY index.html /usr/share/nginx/html/index.html

# Expose port 80 so the website is accessible
EXPOSE 80
