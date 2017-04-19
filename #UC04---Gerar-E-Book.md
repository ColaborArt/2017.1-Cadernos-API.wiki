# UC04 - Gerar Ebook

## Índice analítico

1. UC 01 Manter Usuário
    1. Breve Descrição     
2. Fluxo de Eventos
    1. Fluxo Básico
    2. Fluxos alternativos
        1. Editar Usuário
    3. Fluxo de exceção
        1. Campos preenchidos incorretamente
3. Condições prévias
    1. Condições prévias do fluxo básico
    2. Condições prévias do fluxo alternativo
4. Condições posteriores
    1. Condição posterior ao fluxo básico
5. Mensagens
6. Regras do negócio

# Especificação de caso de uso - Gerar E-Book

## 1.0 Breve descrição 
Este caso de uso permitirá o usuário gerar um arquivo virtual que contém, em ordem cronológica, as atividades realizadas no caderno.

# 2.0 Fluxo de Eventos
## 2.1 Fluxo básico
1. O sistema apresenta a seguinte opção:
    1. Gerar Ebook
2. O usuário faz a solicitação para gerar o Ebook. [FE01]
3. O sistema faz uma coleção das atividades contidas no caderno em ordem cronológica.
4. O sistema apresenta mensagem notificando o sucesso da operação. [ME01]
5. O caso de uso é encerrado.

## 2.2 Fluxo de exceção
### 2.2.1 Atividades inexistentes no caderno [FE01]
Esse fluxo de exceção é iniciado pelo passo 2 do fluxo básico.
1. O sistema identifica a solicitação de formação de Ebook.
2. O sistema apresenta mensagem de erro notificando o usuário. [ME02]
3. O caso de uso é encerrado.

# 3.0 Condições prévias
## 3.1 Condições prévias do fluxo básico
O usuário deve estar cadastrado e em sessão ativa. Além disso, deve existir um caderno.

# 4.0 Condições posteriores
## 4.1 Condição posterior ao fluxo básico
1. Deve haver um arquivo contendo o Ebook

# 5.0 Mensagens
  * [ME01] - "Caderno gerado com sucesso"
  * [ME02] - "Não há atividades no caderno"


