FROM node:22.24.0

RUN corepack enable

WORKDIR /app

RUN yarn --frozen-lockfile && yarn cache clean

EXPOSE 4000
CMD ["yarn", "run", "start"]
