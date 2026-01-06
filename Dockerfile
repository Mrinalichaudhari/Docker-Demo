FROM alpine
COPY env.sh /env.sh
CMD ["sh","/env.sh"]

