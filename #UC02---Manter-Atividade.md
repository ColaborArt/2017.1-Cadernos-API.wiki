# UC02 - Manter Atividade

# Indice Analitico

1. Nome do Caso de Uso
    1. Breve Descrição
2. Fluxo de Eventos
    1. Fluxo Básico 
    2. Fluxos Alternativos
        1. Fluxo Alternativo 1 
        2. Fluxo Alternativo 2 
3. Requesitos Especiais
    1. Primeiro Requesito Especial
4. Condições Prévias    
5. Condições Posteriores
6. Mensagens


# 1. UC02 - Manter Atividade (Adicionar, excluir, editar)
### 1.1 Breve Descrição
Este caso de uso permite ao usuário criar, deletar ou editar uma atividade que compõe o caderno. Cada atividade pertence a uma das seguintes categorias: teoria, experimento e criação.
### 1.2 Atores
* Usuário Padrão
* Usuário Líder
# 2. Fluxo de Eventos
### 2.1 Fluxo Básico
O fluxo básico se dá quando o usuário cria o projeto e tem o poder de mexer nos arquivos
1. O sistema apresenta a seguinte opção:
    1. Criar atividade
2. O usuário solicita a criação de atividade. [FE01]
3. O usuário preenche os campos apresentados pelo sistema.
4. O usuário solicita o envio dos dados.
5. O sistema realiza a validação dos dados enviados.
6. O sistema gera a atividade.
7. O sistema apresenta mensagem confirmando o sucesso da operação.[ME01]
8. O caso de uso é encerrado.
### 2.2 Fluxos Alternativos
#### 2.2.1 Fluxo Alternativo 01[FA01] 
Inicia-se com os usuários permitidos acessando a atividade para edição:
1. O usuário seleciona uma atividade.
2. O sistema apresenta a seguinte opção:
    1. Editar atividade.
3. O usuário com permissão solicita a edição da atividade.
4. O usuário com permissão edita os campos apresentados pelo sistema.
5. O usuário com permissão solicita o envio dos dados.
6. O sistema realiza a validação dos dados enviados.
7. O sistema edita a atividade.
8. O caso de uso é encerrado.
#### 2.2.2 Fluxo Alternativo 02[FA02]   
Inicia-se com os usuários permitidos excluindo as atividades 
1. O usuário seleciona uma atividade.
2. Os sistema apresenta a seguinte opção.
    1. Excluir atividade.
3. Os usuários com permissão solicita a exclusão da atividade.
4. O usuário com permissão exclui os campo apresentados pelo sistema.
5. O sistema faz a confirmação se realmente o usuário quer excluir.
6. O usuário faz a confirmação.
7. O sistema exclui a atividade.
8. O caso de uso é encerrado.
### 2.3 Fluxos de Exceção
#### 2.3.1 Fluxo de Exceção 01[FE01]
Inicia-se com o usuário tentando editar, excluir ou adicionar uma atividade que não lhe é permitido.
1. O usuário escolhe entre as opções : 
    1. Editar.
    2. Excluir.
    3. Alterar. 
2. O usuário é alertado sobre as suas permissões no sistema. [ME03]
3. O usuário é redirecionado à página anterior.
#### 2.3.2 Fluxo de Exceção 02[FE02]
Inicia-se com o usuário com permissão tentando editar ou excluir uma atividade no sistema, que não existe.
1. O usuário solicita a exclusão de uma atividade.
2. O sistema gera uma mensagem de erro. [ME02]
3. O usuário retorna à página anterior.
# 3. Requisitos Especiais
Nenhum requisito especial identificado.
# 4. Condições Prévias
* O usuário deve estar logado e em sessão ativa
* Possuir permissão para um projeto já criado.
# 5. Condições Posteriores
Uma mensagem de Adição/Exclusão/Atualização concluída com sucesso é mostrada ao usuário.
# 6. Mensagens

1.  [ME01] - “Atividade gerada com sucesso”.
2.  [ME02] - “Atividade inexistente”.
3.  [ME03] - "Acesso negado"




















    



