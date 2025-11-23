# استفاده از ایمیج رسمی n8n
FROM n8nio/n8n:latest

# تنظیمات پایه (می‌تونی اینها را بعداً در Render به صورت ENV تعریف کنی)
ENV N8N_BASIC_AUTH_ACTIVE=true
ENV N8N_BASIC_AUTH_USER=admin
ENV N8N_BASIC_AUTH_PASSWORD=123456
ENV N8N_PORT=5678
ENV N8N_PUBLIC_URL=https://your-n8n-url.onrender.com
ENV NODE_ENV=production

EXPOSE 5678

CMD ["n8n", "start"]
