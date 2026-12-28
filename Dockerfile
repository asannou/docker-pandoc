FROM pandoc/latex:3@sha256:b3ee4300cd88a639dc45c068ff065a6d7e438b3189e5f32b2a3f65caaa096595

RUN apk --update --no-cache add make perl fontconfig jq nodejs \
  && tlmgr update --self --all \
  && tlmgr install collection-langjapanese
