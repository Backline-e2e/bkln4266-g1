FROM python:3.12.16-slim-bookworm

COPY app.sh /app.sh
RUN chmod +x /app.sh

CMD ["/app.sh"]
