## 1 Indicadores de Qualidade do Processo

### 1.1 Fechamento da Sprint

A sprint teve seu fechamento no dia 22/05 conforme planejado na cerimônia de de finalização/review de sprint. Nessa cerimônia ocorreu remotamente via Discord (aplicativo de chamada de voz similar ao Hangouts e Skype, porém com um maior suporte de usuários por chamada).

### 1.2 _Burndown_

![](./images/burndown2.png)

### 1.3 _Velocity_

![](./images/velocity2.png)

### 1.4 Retrospectiva
* **Bom**                              

  * Renatinho conseguiu entrar alguma coisa
  * Amadurecimento da equipe
  * Conseguiu entregar uma storie na sexta
  * Flux e Redux foram entendidos por alguns
  * Contornar reuniões q nao ocorreram
  * Codamo muito!
  * Ajudaram os colegas em histórias
  * Aprendemos teste
  * Fabão
                                                                                 
* **Ruim**                                                                            
  * Demorou começar o desenvolvimento
  * Falta de compreensão de algumas partes técnicas
  * Sprint ficou muito off
  * Comprometimento
  * Não participação tão ativa no pareamento
  * Falta de comprometimento nas reuniões
  * Wiki largada as traças
  * Flood no grupo
  * Não reunimos no domingo

* **A Melhorar**

  * Distribuir as tarefas diariamente
  * Conhecimento
  * Criar o habito de fazer as tasks
  * Falar mais no grupo
  * Maior comunicação
  * Maior participação do Waysman e Wener
  * GPP pode ser mais compromedidos
  * GPP ser críticos
  * GPP os papéis estão sendo pouco seguidos

### 1.5 Quadro de Conhecimento

![](./images/conhecimento2.png)

### 1.6 Análise do _Scrum Master_

Com a análise do _burndown_, pode-se perceber novamente um atraso no inicio e consequentemente na entrega das histórias o que acarretou na não entrega de uma história. Outro ponto que deve ser levado em consideração é que mais uma vez por se tratar de houve uma dificuldade de conciliar horários para reuniões. 

Com a análise da review, temos que grande parte da equipe e sentiu um pouco desmotivada pelo fato do baixo comprometimento de alguns membros em certa parte da sprint.

Por fim, a dificuldade em desenvolver testes funcionais na plataforma react native foi minimamente contornada uma vez que alguns membros conseguiram obter domínio da ferramenta de testes, possibilitando uma melhor passagem de conhecimento para outros membros. O conceito de pronto das histórias foi alterado em dose homeopáticas, onde na sprint passada o critério de aceitação era que a hitória estivesse funcionando, e nessa a cobrança já aumentou pedindo testes, porém ignorando as métricas de código, que é o grande alvo da Sprint 3.

## 2 Indicadores de Qualidade do Código

### 2.1 Métricas

#### GPA

![](./images/gpa2.png)

#### Complexidade Ciclomática
 
![](./images/complexidade-ciclomatica2.png)

#### Churn

![](./images/churn2.png)

#### Duplicação

Não foram identificados casos de duplicação de código

#### Cobertura de Testes

![](./images/cobertura-testes2.png)

### 2.2 Análise do _Scrum Master_

O valor do GPA ficou em 4 de uma média máxima de 4. O GPA nada mais é do que um conjunto de métricas, oque significa que uma vez que o mesmo apresente um valor agradável, as outras métricas estão também com bons resultados. Há um total de 78 arquivos. Isso quer dizer que a nota de cada arquivo foi A. Essa nota se baseia na nota do numero de linhas, churn e issues dentro de cada página. Uma vez que estamos utilizando um framework em JS que está em uma de suas versões iniciais, há uma dificuldade em encontrar bons exemplos de código há uma dificuldade por exemplo de diminuir a complexidade ciclomática. Os testes tem sido outro gargalo encontrado visto que há pouca documentação para criação dos mesmos. Os testes até então gerados são espelhados no react web, sendo que estamos usando o native.

## 3 EVM

![](./images/custos2.png)
![](./images/evm2-1.png)
![](./images/evm2-2.png)
![](./images/evm2-3.png)

### 3.1 Análise do _Scrum Master_
Essa sprint se mostrou de certa forma positiva no que tange os custos devido a equipe conseguir entregar muito daquilo que foi planejado, pela não entrega de uma história, sabe-se que a sprint poderia ser melhor ainda, uma vez que essa não entrega impactou diretamente nos custos do projeto.

O valor agregado e o planejado não se igualaram justamente pela não finalização de uma história, o custo real por sua vez foi maior que o esperado, o que em um contexto real significaria um prejuízo dentro do projeto, pois houve um esforço e o mesmo não se traduziu em funcionalidade entregue.

Quanto aos índices de variação, novamente poderiam ser melhor uma vez que o CV (cost variance) foi negativo já que o valor agregado (EV) foi inferior ao custo real (AC) e o _Schedule Variance_ (SV) foi negativo uma vez que o planejado foi superior ao que de fato foi entregue.

Já o CPI (Cost Performance Index) e o SPI (Schedule Performance Index) foram negativos pelo fato de que o valor agregado foi inferior ao custo real e a não entrega de uma história ocasionou um atraso no cronograma.

Esses dados mostram que na próxima sprint acredita-se que o caminho a ser tomado é um pouco mais cauteloso, visto que decidiu-se por fazer uma sprint com uma pontuação maior pelo sucesso da sprint passada, onde acreditava-se que a equipe estava pronta para dar um passo a frente, porém percebeu-se que essa decisão foi relativamente equivocada e o passo foi maior que o que a equipe estava de fato preparada.