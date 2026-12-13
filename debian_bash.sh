#!/bin/bash

# Atualização dos repositórios.
apt update

# Instalação de programas básicos.
apt install -y sudo curl vim jq

# Pacotes para analise de rede.
apt install -y nmap net-tools

# Contâiner
apt install -y podman

# Estatisticas do computador
apt install -y htop btop

# Visualização de estatisticas no proxmox.
apt install -y qemu-guest-agent

# Sub terminal
apt install -y tmux

# FFMPEG
apt install -y ffmpeg

# Instalação dos visualizador do sistema.
apt install -y fastfetch

# Cria letras grandes no sistema.
apt install -y figlet

# Automatizador de interfaces.
apt install -y resolvconf

# Visualiza o sistema.
fastfetch
