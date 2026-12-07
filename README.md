# db2

Wrapper image for [IBM Db2 Community Edition](https://www.ibm.com/docs/en/db2/12.1?topic=deployments-db2-community-edition-docker), republished as `ghcr.io/appscode-images/db2:<version>` for [KubeDB](https://kubedb.com).

Built by [appscode-images/builder](https://github.com/appscode-images/builder) (`build-db2` workflow):

```bash
docker build --build-arg DB2_VERSION=12.1.6.0 -t ghcr.io/appscode-images/db2:12.1.6.0 .
```

Upstream publishes linux/amd64 and linux/s390x only; this image is built for linux/amd64.
