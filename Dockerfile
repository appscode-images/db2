# IBM Db2 Community Edition, republished under ghcr.io/appscode-images/db2 for KubeDB.
# Upstream 12.x images are only published at icr.io/db2_community/db2 (amd64, s390x).
ARG DB2_VERSION=12.1.6.0
FROM icr.io/db2_community/db2:${DB2_VERSION}
