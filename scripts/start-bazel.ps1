podman machine start
podman run -u 1000:1000 -v c:/temp/cache:/data -p 9090:8080 -p 9092:9092 quay.io/bazel-remote/bazel-remote --max_size 5
