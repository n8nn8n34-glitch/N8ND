FROM n8nio/n8n:latest

# تغيير المستخدم لصلاحيات الوصول الصحيحة
USER node
WORKDIR /home/node

# تشغيل التطبيق مباشرة من المسار الصحيح
CMD ["n8n", "start"]
