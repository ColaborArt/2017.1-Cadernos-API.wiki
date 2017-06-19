## 1 Indicadores de Qualidade do Processo

### 1.1 Fechamento da Sprint

### 1.2 _Burndown_
![](images/Burndown-sp-5.png)

### 1.3 _Velocity_
![](images/Velocity-sp-5.png)

### 1.4 Retrospectiva

* BOM
  - Menos dependência do Fábio
  - Burndown escadinha \o/
  - Bom desenvolvimento
  - Boa organização

* RUIM
  - Falta de pareamento de verdade
  - Alguns membros com pouco commit
  - Cliente desanimado
  - Falta mais iniciativa do pessoal
  - USs mais dificeis ainda não implementadas

* MELHORAR
  - Mais pareamento
  - Mais iniciativa
  - Manter o ritmo
  - Mais commits em MDS

### 1.5 Quadro de Conhecimento

### 1.7 Análise do _Scrum Master_

## 2 Indicadores de Qualidade do Código

### 2.1 Métricas

#### GPA
* API
![](images/GPA-sp-5-api.png)
* APP
![](images/GPA-sp-5-app.png)

#### Complexidade Ciclomática
* API
  - Na API não problemas de complexidade.
* APP
![](images/comp-sp-5-app.png)
  - No APP há uma notificação de complexidade, sendo ela em relação a função render do react, onde o código é um JSX, ou seja, a complexidade se da ao fato do jslinter não gostar de XML... É só XML linter :expressionless:


#### Duplicação
* API
![](images/dup-sp-5-api.png)
  - O rblinter do codeclimate está dando código duplicado no arquivo schema.rb que é gerado automanticamente pelo rails. Há algumas outras notificações nos controllers, mas é coisa de 2 ou 3 linhas de código que se parecem por causa da estrutura REST, logo por não ser algo que vá impactar fortemente na qualidade do código, optamos por não mexer e manter simples.

* APP
![](images/dup-sp-5-app.png)
  - No app os problemas identificados são mais em relação ao uso de (==) e não (===) e callbacks to tipo void que logicamente não tem retorno :expressionless:, como JS não é tipado e não estamos usado o Flow(tipagem estatica do facebook para o react), não tem como o codeclimate saber que os callbacks não tem retorno.

#### Cobertura de Testes
* API
![](images/cobertura-sp-5-api.png)
  - Como a API é a parte mais iimportanete do nossa arquitetura, estamos mantendo sempre uma cobertura acima de 95%.

* APP
![](images/cobertura-sp-5-app.png)
  - Sobre a cobertura do aplicativo :cold_sweat: ... Estamos focando mais em actions, reducers e componentes. Mas dessa forma está ficando fora as requisições assíncronas, ou seja consirederamos que os dados foram requisitados com sucesso. Neste momento a cobertura está em 33%.

### 2.2 Análise do _Scrum Master_

## 3 EVM
### 3.1 Análise do _Scrum Master_
