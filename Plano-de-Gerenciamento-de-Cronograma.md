## Histórico de versões
| Versão| Data| Descrição| Ator|
|-------|---------|-----------|------------|
|0.1| 18/03/2017| Criação do documento| Phelipe Wener|

### 1. Introdução

Segundo o PMBOK, o plano de gerenciamento do cronograma identifica um método e uma ferramenta de cronograma, e estabelece o formato e critérios para o desenvolvimento e controle do cronograma do projeto (PMI, 2013, p142). Portanto, para qualquer atualização no cronograma do projeto, o envolvido deverá antes consultar este documento, afim de assim manter a integridade do cronograma.

O principal benefício deste processo é o fornecimento de orientação e instruções sobre como o cronograma do projeto será gerenciado ao longo de todo o projeto (PMI, 2013, 145). Todos os gerentes de projeto, bem como os envolvidos na gerência, devem estar a par desse documento, não somente para atualizar o cronograma, mas também para entender sua gerência, abordagem e organização. 

### 2. Gerenciamento do tempo de projeto

O PMBOK fornece uma visão geral dos processos de gerenciamento de tempo, suas ferramentas e técnicas associadas. Esses processos são:

1. Planejar o gerenciamento do cronograma
2. Definir as atividades
3. Sequenciar as atividades
4. Estimar os recursos das atividades
5. Estimar as durações das atividades
6. Desenvolver o cronograma
7. Controlar o cronograma

Abaixo serão discutidas e explicitadas escolhas feitas que afetam cada um desses processos, de forma que ao final seja possível ter um guia sobre como será gerenciado o cronograma no projeto.

### 3. Planejamento do gerenciamento do projeto

O cronograma será fomentado por atividades derivadas da EAP, ainda que outros artefatos de escopo do projeto e gerenciamento de projeto, como relativos a riscos e custos, também fazem parte do que o PMBOK cita por linha de base do escopo. Portanto para criação de cada atividade deve-se levar em conta a relação dessa com a linha de base do escopo.

#### 3.1. Metodologia de cronograma

Para a criação de qualquer cronograma, é necessário estimar quanto tempo será gasto em cada atividade. Tento assim um panorama geral de como o projeto será desenvolvido e os prazos de entrega de cada atividade. Para definir quanto tempo será gasto em determinada atividade, será utilizado a ferramenta [PERT](https://en.wikipedia.org/wiki/Program_evaluation_and_review_technique#cite_ref-1)(Program Evaluation and Review Techinique). O valor da estimativa, seguindo o PERT, é a média pondera de 3 possíveis durações de cada atividade, são elas: a estimativa otimista, a provável e a pessimista.

Para desenvolvimento do Cronograma faz-se necessária a estimativa das durações das atividade. Para tal será utilizada a ferramenta PERT (Program Evaluation and Review Techinique), que se baseia na média ponderada de 3 possíveis durações, sendo uma otimista, uma mais provável e uma pessimista. Sendo o cálculo do mesmo baseado na seguinte fórmula: (otimista + pessimista + 4 * provável) / 6.

#### 3.2. Ferramentas e técnicas de cronograma
Para controle de produção ao longo de intervalos de tempo, será utilizado a ferramenta [Gantter for Google Drive](https://www.smartapp.com/gantterforgoogledrive/) o qual será mantido o cronograma e também o diagrama de gantter para uma analise gráfica das relações de custo e tempo de cada atividade no projeto.

Apesar de a versão mais atualizada se encontrar na plataforma [Gantter for Google Drive](https://www.smartapp.com/gantterforgoogledrive/), a versão oficial deverá estar sempre na plataforma wiki do github.

#### 3.3. Unidade de medida
Basicamente temos uma medida temporal para estimar a duração de uma tarefa, que será mensurada apenas em dias, tal que as horas trabalhadas serão mantidas fora dele.

#### 3.5. Manutenção do cronograma
A manutenção do cronograma se dá por vários motivos, dentre eles a atualização do progresso do projeto, mudança de atividades ou recursos. Para tal os gerentes de projeto envolvidos devem continuamente verificar os desvios entre o planejado e o real afim de tomar ações corretivas, sempre informando as partes interessadas. Portanto, deve-se seguir as seguintes recomendações de acordo com os seguintes cenários:

1. Mudança de atividade
   a. Informar todos envolvidos
   b. Avaliar riscos e discutir impactos na linha de base dos custos
   c. Avaliar impacto na linha de base do cronograma
2. Mudança de recursos
   a. Notificar envolvidos na atividade correspondente
3. Atraso de prazos (está contida em 1 também)
   a. Repactuar novos prazos com todos interessados
   b. Revisitar riscos para possíveis atualizações
   c. Avaliar atualização no plano de gerenciamento de cronograma

A mudança de cronograma deve corresponder em sua maioria a esses pontos, ainda que caso algum cenário fuja disso, a solução deve ser abordada em reuniões tal que a equipe de gerentes decida juntamente qual ação tomar.

#### 3.7. Regras de medição

#### 3.7.1 Medição de progresso de atividade
Cada atividade terá como medida de progresso três estados: **Não iniciado**, **Em progresso** e **Concluído**. Para cada um desses estados atribuiremos um percentual correspondente: 0%, 50% e 100%, que será utilizado no cronograma para gerenciar o andamento das atividades. A granularidade escolhida é uma decisão que busca objetividade, não aceitando valores indiscretos e que precisam de parâmetros mais complexos, aumentando a complexidade da avaliação de progresso dentro de um projeto em que os recursos não são suficientes para tal.

#### 3.7.2 Medição de desempenho
Segundo o PMBOK, as medições de desempenho são usadas para avaliar a magnitude de variação à linha de base do cronograma original (PMI, 2013, p. 149). Para tal iremos utilizar o cálculo do Índice de desempenho de Custo(IDC), da Variação de Prazo(VPR) e o Índice de Desempenho de Prazo(IDP) que são calculados por:

<a href="https://www.codecogs.com/eqnedit.php?latex=\fn_jvn&space;IDC&space;=&space;\frac{VA}{CR}" target="_blank"><img src="https://latex.codecogs.com/gif.latex?\fn_jvn&space;IDC&space;=&space;\frac{VA}{CR}" title="IDC = \frac{VA}{CR}" /></a>

<a href="https://www.codecogs.com/eqnedit.php?latex=\fn_jvn&space;VPR&space;=&space;VA&space;-&space;VP" target="_blank"><img src="https://latex.codecogs.com/gif.latex?\fn_jvn&space;VPR&space;=&space;VA&space;-&space;VP" title="VPR = VA - VP" /></a>

<a href="https://www.codecogs.com/eqnedit.php?latex=\fn_jvn&space;IDP&space;=&space;\frac{VA}{VP}" target="_blank"><img src="https://latex.codecogs.com/gif.latex?\fn_jvn&space;IDP&space;=&space;\frac{VA}{VP}" title="IDP = \frac{VA}{VP}" /></a>

* VA trata-se de valor agregado
* VP trata-se de valor planejado
* CR trata-se de custo real

O IDC irá mostrar se em questão de custo, o projeto cumpriu com o orçamento. O cálculo do VPR mostra o estado do projeto em questão de prazos e o IDP mostra um índice que se pode extrair porcentagem de progresso, da relação prazo/taxa planejada.

### 4. Referências

PMI. Um guia do conhecimento em gerenciamento de projetos. Guia PMBOK 5a.ed. EUA: Project Management Institute, 2013.