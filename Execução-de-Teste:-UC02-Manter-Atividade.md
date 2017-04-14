| Casos de Teste | Entrada | Resultado Esperado | Resultado Obtido | Status |
| :-------------:|:-------:|:-------------------|:-----------------|:------:|
| TC 01 - Atividade Criada com Sucesso| Inserção de um título válido  | Atividade criada com sucesso |  | OK | 
| TC 02 - Falha na Criação da Atividade| Inserção de um título inválido ou não preenchimento do campo de título| Falha na criação de atividade |  | OK | 
| TC 03 - Dados Editados com Sucesso| Inserção de um novo título válido | Título alterado com sucesso |  | OK | 
| TC 04 - Falha em Editar Dados| Inserção de um novo título inválido | Não alteração do título de atividade |  | OK | 
| TC 05 - Atividade Excluída com Sucesso| A opção de excluir atividade é acionada | Exclusão da atividade selecionada |  | OK | 
| TC 06 - Falha ao Excluir Atividade| A opção de excluir atividade é acionada em uma atividade que não existe | Apresentação de mensagem de erro |  | OK | 