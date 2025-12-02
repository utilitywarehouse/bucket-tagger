FROM alpine:3.22

RUN apk add --no-cache aws-cli bash coreutils jq

COPY bucket-tagger /

ENTRYPOINT ["/bucket-tagger"]
