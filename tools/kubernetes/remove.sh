kubeadm reset
apt purge kubeadm kubectl kubelet kubernetes-cni kube*   
apt autoremove  
rm -rf ~/.kube