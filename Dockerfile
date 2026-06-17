FROM n8nio/n8n:latest

# تحديد المستخدم والمجلد
USER node
WORKDIR /home/node

# تشغيل n8n مع تحديد المنفذ
EXPOSE 5678
CMD ["n8n", "start"]
