[webservers]
nginx_server ansible_host=${public_ip}

[webservers:vars]
ansible_user=ec2-user
ansible_ssh_private_key_file=../terra-config/ansible-key.pem
ansible_ssh_common_args='-o StrictHostKeyChecking=no'