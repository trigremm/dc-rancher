# dc-rancher

K3s (lightweight Kubernetes) on port 6444.

> **Note:** Requires privileged Docker mode. Won't work in rootless/restricted environments.
> Using K3s v1.29.4. Latest available: v1.32.12-k3s1.

## Quick start

```bash
make up
```

## Commands

### Lifecycle

```
make d          # deploy (git pull + recreate)
make r          # recreate (build + stop + up)
make up         # start
make stop       # stop
make down       # stop and remove
make ps         # status
make l          # follow logs
```

### K3s

```
make k3s-shell      # bash shell in k3s container
make k3s-kubectl    # run kubectl
make k3s-nodes      # list nodes
make k3s-pods       # list all pods
```
