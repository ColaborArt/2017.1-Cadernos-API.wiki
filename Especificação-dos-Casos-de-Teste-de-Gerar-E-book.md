# Casos de Teste (TC) - Gerar E-book (UC04)

## TC01 - E-book gerado com sucesso
1. Descrição
    - Testa se o E-book foi gerado com sucesso.
2. Pré Condições
    - O usuário deve solicitar a criação de um E-book.
    - O usuário deve ser o criador do caderno.
3. Pós Condições
    - O E-book deve ser disponibilizado para o usuário.
4. Dados Necessários
    - ID do caderno que dará origem ao E-book.

## TC02 - Falha na Criação do E-book
1. Descrição
    - Testa se o E-book não foi criado.
2. Pré Condições
    - Deve ocorrer uma das condições a seguir:
        - O usuário não é o criador do caderno que dará origem ao E-book.
        - É solicitada a criação de um E-book de um caderno inexistente.
3. Pós Condições
    - O usuário deve ser notificado da falha na operação.
    - O E-book não deve ser criado.
4. Dados Necessários
    - ID do caderno que dará origem ao E-book.