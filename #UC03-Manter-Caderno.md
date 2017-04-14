# UC03 - Manter Caderno

## Índice analítico

1. UC 03 Manter Caderno
    1. Breve Descrição
    2. Atores
2. Fluxo de Eventos
    1. Fluxo Básico
    2. Fluxos alternativos
             1. Editar Caderno
             2. Editar Caderno
    3. Fluxo de exceção
        1. Fluxo de exceção do Fluxo Básico
        2. Falta de Permissão do Usuário ao Tentar Editar Caderno
        3. Caderno Inexistente em Caso de Exclusão
3. Condições prévias
    1. Condições prévias do fluxo básico
    2. Condições prévias do fluxo alternativo
        1. Condições Prévias do Fluxo Editar Caderno
        2. Condições Prévias do Fluxo Excluir Caderno
4. Condições posteriores
    1. Condições Posteriores do Fluxo Básico
    2. Condições Posteriores dos Fluxos Alternativos
        1. Condições Posteriores do Fluxo Editar Caderno
        2. Condições Posteriores do Fluxo Excluir Caderno
5. Mensagens

# Especificação de caso de uso - Manter Caderno

## 1.1 Breve Descrição
Este caso de uso permite ao usuário criar, deletar ou editar um caderno.

## 1.2 Atores
 * Usuário Padrão
 * Usuário Líder
 
# 2. Fluxo de Eventos
## 2.1 Fluxo Básico
1. O usuário acessa a página de criação de caderno.
2. O usuário solicita a criação de um caderno.
3. O usuário preenche os campos apresentados pelo sistema.
4. O usuário solicita o envio dos dados para o sistema.
5. O sistema valida os dados recebidos.
6. O sistema gera um caderno.
7. O sistema apresenta mensagem confirmando o sucesso da operação. [ME01]
8. O caso de uso é encerrado.

## 2.2 Fluxos Alternativos
### 2.2.1 Editar Caderno
1. O usuário acessa a página de edição de caderno.
2. O usuário solicita acesso à edição do caderno.
3. O sistema apresenta os campos para serem editados.
4. O usuário preenche os campos que devem ser editados.
5. O sistema apresenta possibilidade de envio dos dados.
6. O usuário solicita o envio dos dados.
7. O sistema valida os dados recebidos.
8. O sistema atualiza o caderno com os novos dados.
9. O sistema apresenta mensagem notificando o sucesso da operação.[ME02]
10. O caso de uso é encerrado

### 2.2.2 Excluir Caderno
1. O usuário acessa a página de exclusão de caderno.
2. O usuário solicita a exclusão do caderno.
3. O sistema solicita confirmação para exclusão do caderno.
4. O usuário confirma a exclusão do caderno.
5. O sistema exclui o caderno.
6. O sistema apresenta mensagem confirmando o sucesso da operação.[ME03]
6. O caso de uso é encerrado.

## 2.3 Fluxos de Exceção
### 2.3.1 Fluxo de Exceção do Fluxo Básico
1. O usuário acessa a página de criação de caderno.
2. O sistema apresenta mensagem de erro notificando o usuário.[ME04]
3. O caso de uso é encerrado.

### 2.3.2 Falta de Permissão do Usuário ao Tentar Editar Caderno
1. O usuário acessa a página de criação de caderno.
2. O sistema apresenta mensagem de erro notificando o usuário.[ME05]
3. O caso de uso é encerrado.

### 2.3.3 Caderno Inexistente em Caso de Exclusão
1. O usuário acessa a página de criação de caderno.
2. O sistema apresenta mensagem de erro notificando o usuário.[ME06]
3. O caso de uso é encerrado.

### 2.3.4 Caderno Não Gerado com Sucesso
1. O usuário acessa a página de criação de caderno.
2. O sistema apresenta mensagem de erro notificando o usuário.[ME07]
3. O caso de uso é encerrado.

### 2.3.5 Falha ao Editar Caderno
1. O usuário acessa a página de editar caderno.
2. O sistema apresenta mensagem de erro notificando o usuário.[ME08]
3. O caso de uso é encerrado.

### 2.3.6 Falha ao Excluir Caderno
1. O usuário acessa a página de caderno.
2. O sistema apresenta mensagem de erro notificando o usuário.[ME09]
3. O caso de uso é encerrado.


## 3. Condições Prévias
### 3.1 Condições Prévias do Fluxo Básico
1. O usuário deve estar cadastrado e em sessão ativa.

### 3.2 Condições Prévias dos Fluxos Alternativos
#### 3.2.1 Condições Prévias do Fluxo Editar Caderno
1. O usuário deve estar cadastrado e em sessão ativa. Além disso, o usuário deve possuir permissão para editar o caderno.

#### 3.2.2 Condições Prévias do Fluxo Editar Caderno
1. O usuário deve estar cadastrado e em sessão ativa. Além disso, o usuário deve ser o criador do caderno.

## 4. Condições Posteriores
### 4.1 Condições Posteriores do Fluxo Básico
1. Deve haver novo caderno no sistema.

### 4.2 Condições Posteriores dos Fluxos Alternativos
#### 4.2.1 Condições Posteriores do Fluxo Editar Caderno
1. O caderno editado deve estar atualizado no sistema.
#### 4.2.2 Condições Posteriores do Fluxo Excluir Caderno
1. O caderno excluído não deve existir no sistema.

## 5. Mensagens
1. [ME01] - “Caderno gerado com sucesso”.
2. [ME02] - “Caderno alterado com sucesso”.
3. [ME03] - “Caderno excluído com sucesso”.
4. [ME04] - “Acesso negado. Usuário não possui permissão”.
5. [ME05] - “Acesso negado. Usuário não possui permissão”.
6. [ME06] - “Caderno inexistente”.
7. [ME07] - “Caderno não foi gerado com sucesso”.
8. [ME08] - “Falha ao editar caderno”.
9. [ME09] - “Falha ao excluir caderno”.