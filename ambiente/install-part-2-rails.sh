#!/bin/bash
#-*- coding: utf-8 -*-

# Instalando Ruby 2.4.0
rbenv install 2.4.0
rbenv global 2.4.0


# Desativando a instalação da documentação das gems do ruby
echo 'gem: --no-document' >> ~/.gemrc

# Instalando bundle
gem install bundler


# Instalando o Nodejs 7.x
curl -sL https://deb.nodesource.com/setup_7.x | sudo -E bash -
sudo apt-get install -y nodejs


# Instalando o rails 5.0.2
gem install rails -v 5.0.2

# Habilitando o executavel do rails no rbenv
rbenv rehash

printf "\n\n\tTUDO OK\n\n"
exit
