#!/bin/bash
#-*- coding: utf-8 -*-

# Coletando o usuário e email para o git
while true; do
  read -p "Entre com o nome do usuário no git: " user_git
  read -p "Entre com o seu email: " user_email

  echo "Usuário: $user_git"
  echo "Email: $user_email"

  read -p "Estes dados estão certos ?(S/N): " yn

  case $yn in
    [Ss]* ) break;;
    [Nn]* ) clear;;
    * ) clear;;
  esac
done


# Instalando pacotes necessarios
sudo apt-get update --fix-missing
sudo apt-get install -y git-core curl zlib1g-dev build-essential libssl-dev libreadline-dev libyaml-dev libsqlite3-dev sqlite3 libxml2-dev libxslt1-dev libcurl4-openssl-dev python-software-properties libffi-dev

# Habilitando a coloração no Git
git config --global color.ui true

# Configurando o usuário do git
git config --global user.name "$user_git"
git config --global user.email "$user_email"

# Gerando chave ssh
printf "\n\n\tGERANDO A SUA CHAVE SSH, APENAS PRESCIONE ENTER PARA QUALER PERGUNTA\n"
ssh-keygen -t rsa -b 4096 -C "$user_email"


# Instalando rbenv
cd
git clone https://github.com/rbenv/rbenv.git ~/.rbenv
echo 'export PATH="$HOME/.rbenv/bin:$PATH"' >> ~/.bashrc
echo 'eval "$(rbenv init -)"' >> ~/.bashrc
#exec $SHELL
git clone https://github.com/rbenv/ruby-build.git ~/.rbenv/plugins/ruby-build
echo 'export PATH="$HOME/.rbenv/plugins/ruby-build/bin:$PATH"' >> ~/.bashrc

printf "\n\n\t POR FAVOR PROCEDA PARA A INSTALACAO DO RAILS\n"
exec $SHELL
