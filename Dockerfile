FROM node:20-alpine

RUN apk add --no-cache ffmpeg python3
RUN npm install -g n8n

EXPOSE 5678
ENTRYPOINT ["n8n"]
CMD ["start"]
