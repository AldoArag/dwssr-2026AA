FROM node:18

WORKDIR /workspace

COPY . .

RUN npm install || true

CMD ["sleep", "infinity"]