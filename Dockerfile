# Use Unique’s official HTTP proxy image
FROM uniquenetwork/substrate-proxy-http-proxy:master

# Railway discovers the port from this
ENV PORT=3000
EXPOSE 3000
