FROM node:22.23.4-bookworm@sha256:63538dfe497cc29dfafdda25ada09b46db68a3f4cc205abf1f5d6bf0913f3384

WORKDIR /var/www

COPY package.json package.json
COPY package-lock.json package-lock.json
RUN npm ci --only=production

COPY . .

EXPOSE 4040

CMD [ "npm", "run", "server" ]
