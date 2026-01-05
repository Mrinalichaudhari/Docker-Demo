FROM alpine
COPY app.sh /app.sh
CMD [ "sh", "/app.sh"]
