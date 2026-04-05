# ---------- BUILD STAGE ----------
FROM node:20-alpine AS build

EXPOSE 8080
CMD ["node", "realtime.js"]
