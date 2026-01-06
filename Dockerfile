FROM alpine
<<<<<<< HEAD
COPY app.sh /app.sh
CMD [ "sh", "/app.sh"]
=======
RUN mkdir /app
COPY log.sh /log.sh
RUN chmod +x /log.sh
CMD ["/log.sh"]


>>>>>>> 9e5d5ed (docker volume project completed)
