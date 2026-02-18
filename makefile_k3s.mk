# makefile_k3s.mk
# K3s commands (all run inside Docker)
# NOTE: requires privileged Docker — won't work in rootless/restricted environments

.PHONY: k3s-shell k3s-kubectl k3s-nodes k3s-pods

k3s-shell:
	$(DC_BIN) exec k3s bash

k3s-kubectl:
	$(DC_BIN) exec k3s kubectl

k3s-nodes:
	$(DC_BIN) exec k3s kubectl get nodes

k3s-pods:
	$(DC_BIN) exec k3s kubectl get pods --all-namespaces
