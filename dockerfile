FROM rust:1.100-alpine

WORKDIR /usr/src/myapp
COPY . .

RUN cargo install --path .

CMD ["conduit"]

