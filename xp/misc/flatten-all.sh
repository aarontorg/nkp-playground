nkp get kubeconfig --cluster-name ws-0-workload-1 -n workspace-0 > ~/.kube/ws-0-workload-1.conf
KUBECONFIG=~/.kube/config:~/.kube/ws-0-workload-1.conf kubectl config view --flatten > ~/.kube/merged-config
mv ~/.kube/merged-config ~/.kube/config
chmod 600 ~/.kube/config