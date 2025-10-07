# Sử dụng image Nginx chính thức từ Docker Hub
FROM nginx:alpine

# Copy file HTML vào thư mục web root của Nginx
COPY index.html /usr/share/nginx/html/index.html

# Expose port 80
EXPOSE 80

# Khởi động Nginx
CMD ["nginx", "-g", "daemon off;"]