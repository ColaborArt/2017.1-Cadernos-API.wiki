## Ata da reunião com o cliente

### Presentes
* Gabriel Araújo - Gerência
* Filipe Ribeiro - Gerência
* Sonia Paiva - Cliente

### Data e local
Reunião realizada no intitudo de artes (IdA) da Universidadede Brasília no dia 30 de março de 2017 ás 19:00 horas.

## Mudança #1

### Solicitação de Mudança

Conforme especificado no primeiro escopo porposto com o cliente e a equipe de gerência, a ideia de que os projetos possuam subprojetos para cada área de atuação, isto é, cada projeto tenha subprojetos como iluminação, animação, cores dependendo do contexto do projeto não é mais válida. Cada subprojeto deve ser tratado com um projeto e relacionado com o projeto pelo qual teve origem. Assim será possivel criar um mapa de todos os projetos gerênciados pela plataforma.

### Relatório de Avaliação de Mudança

A mudança traz um impacto significativo na arquitetura proposta. Dessa maneira será necessario um alto relacionamento da entidade projeto. E a criação de um grafo para a visualização dos cardernos _linkados_.
Contudo, há a necessidade de se execultar dessa forma. Uma vez que é assim o funcionamento do processo do cliente.

### Detalhe da Mudança

* Projeto não teram mais subprojetos;
* Os subprojetos seram tratados como projeto;
* Entidade projeto téra um alto relacionamento;
* Há a necessidade de visualizar se um certo caderno deu origem a outro caderno através desse alto relacionamento;

## Mudança #2

### Solicitação de Mudança

A utilização do termo projeto não é relevante ao contexto do instituto de artes e ao foco do objetivo que é gerênciar os cadernos do IdA. A partir de agora utilizar o termo _Caderno_ para projetos e o termo _Ebook_ para o caderno gerado ao final do processo criativo.

### Relatório de Avaliação de Mudança

A mudança não traz impacto significativo no que já vem sendo desenvolvido, uma vez que trata apenas de mudança nos termos utilizados para trazer uma maior clareza no entendimento entre cliente e equipe de desenvolvimento.

### Detalhe da Mudança

* Utilizar o termo _Caderno_ para projetos;
* Utilizar o termo _Ebook_ para o caderno gerado;

## Mudança #3

### Solicitação de Mudança

Dentro de cada _Caderno_, antigo subprojeto(ver mudança [#2](https://github.com/fga-gpp-mds/2017.1-Cadernos-API/wiki/Relat%C3%B3rio-de-Mudan%C3%A7a#mudan%C3%A7a-2)), devem separar as atividades registrada em três principais categorias (Criação, Experimento, Teórico). Essa mudança se deve a forma como IdA funciona. Cada caderno é composto de experimentos, de referencias teóricas e de artefatos de criação. Também será necessario visualizar em ordem cronológica as atividades de cada categoria e na ordem cronológica de forma geral (misturando todas as categorias).

### Relatório de Avaliação de Mudança

A mudança traz um impactor não tão significativo. Será necessário adicionar uma nova entidade(categoria) e relacionar com a atividade cadastrada.
  
### Detalhe da Mudança

* Adicionar categoria para cada atividade do caderno;
* Cada caderno poderá adicionar atividades de três categorias, são elas: Criação, Experimento, Teórico.


