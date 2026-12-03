FROM docker.io/elastic/elasticsearch:9.4.10@sha256:401a04e427e2e12465fd2f2ef9cd0f75f42418a9455ad5214602d7b66f187a0c

RUN /usr/share/elasticsearch/bin/elasticsearch-plugin install --batch analysis-kuromoji
RUN /usr/share/elasticsearch/bin/elasticsearch-plugin install --batch analysis-smartcn
RUN /usr/share/elasticsearch/bin/elasticsearch-plugin install --batch analysis-icu
