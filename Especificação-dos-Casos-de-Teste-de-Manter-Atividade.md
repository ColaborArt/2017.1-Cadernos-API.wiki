# Casos de Teste (TC) - Manter Atividade (UC02)

## TC01 - Atividade Criada com Sucesso
1. Descrição
    - Testa se a atividade foi criada com sucesso.
2. Pré Condições
    - Preencher os campos de forma válida.
    - Possuir permissão para criar atividades no caderno.
3. Pós Condições
    - A atividade criada deve ser existente no caderno.
4. Dados Necessários
    - Título e conteúdo da atividade.

## TC02 - Falha na Criação da Atividade
1. Descrição
    - Testa se a atividade não foi criada.
2. Pré Condições
    - Uma das condições abaixo:
        - Não preencher o campo de Título.
        - Não possuir permissão para criar atividade.
3. Pós Condições
    - O usuário deve ser notificado da falha na operação.
4. Dados Necessários
    - Caderno que manterá a atividade e título.

## TC03 - Dados Editados com Sucesso
1. Descrição
    - Testa se os dados inseridos estão substituindo os dados presentes anteriormente no sistema.
2. Pré Condições
    - Ser o criador da atividade a ser editada.
3. Pós Condições
    - Os dados inseridos devem estar substituindo os dados presentes anteriormente no sistema.
4. Dados Necessários
    - Título ou conteúdo e ID da atividade.

## TC04 - Falha em Editar Dados
1. Descrição
    - Testa se os dados presentes no sistema não foram alterados.
2. Pré Condições
    - Uma das condições abaixo:
        - Não possuir permissão para alterar os dados da atividade.
        - Inserir dados inválidos.
3. Pós Condições
    - O usuário deve ser notificado da falha na operação.
    - Os dados presentes anteriormente no sistema devem permanecer.
4. Dados Necessários
    - Título ou conteúdo da atividade inválidos, caso o teste esteja validando os dados inseridos.

## TC05 - Atividade Excluída com Sucesso
1. Descrição
    - Testa se a atividade foi excluída com sucesso.
2. Pré Condições
    - Solicitar a exclusão da atividade.
    - Ser o criador da atividade.
3. Pós Condições
    - O usuário deve ser notificado do sucesso da operação.
    - A atividade excluída não deve estar disponível no caderno.
4. Dados Necessários
    - Não há dados necessários.
    
## TC06 - Falha ao Excluir Atividade
1. Descrição
    - Testa se, após a solicitação de exclusão, a atividade permanece no caderno.
2. Pré Condições
    - Solicitar a exclusão da atividade.
    - Não possuir permissão para excluir a atividade.
3. Pós Condições
    - O usuário deve ser notificado da falha da operação.
    - A atividade em questão deve estar disponível no caderno.
4. Dados Necessários
    - Não há dados necessários.