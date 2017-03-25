## Histórico de Revisão

| Data       | Versão |           Modificação           | Autor          |
| :---------:|:------:|:--------------------------------|:---------------|
| 20/03/2017 | 0.0.1  |        Criação do documento     | Eduardo Castro |

## 1. Objetivo

O objetivo desse artefato é documentar os riscos associados ao projeto, bem como as ações a serem tomadas para que os mesmos sejam mitigados ou contornados.

## 2. Introdução

Segundo Vargas (2014) o Plano de Gerenciamento de Riscos possibilita que a equipe compreenda melhor a natureza do projeto e seja capaz de identificar seus riscos e oportunidades, especialmente em relação a tempo, qualidade e custo, pontos críticos de todo projeto de software. Segundo o PMBOK 5a edição os processos associados ao Gerenciamento de Riscos e que serão seguidos para esse documento são os seguintes: 

![](http://i.imgur.com/gosEZ9H.png)

## 3. Identificar os riscos

### 3.1 Estrutura Analítica de Riscos (EAR)

![](http://i.imgur.com/09epNRI.png)

### 3.2 Qualificação dos riscos

#### 3.2.1 Glossário

##### 3.2.1.1 Impacto

| Tipo | Descrição | 
| :---------:|:----------:|
| Muito baixo | O impacto do risco é quase irrelevante para o projeto em termos de custo, prazo e qualidade |
| Baixo | O impacto do risco pode ter alguma relevância para o projeto em termos de custo, prazo e qualidade| 
| Médio | O impacto do risco é relevante para o projeto, podendo prejudica-lo |
| Alto | O impacto do risco é extremamente relevante para o projeto, podendo comprometê-lo |
| Muito alto | O impacto do risco é fatal para o projeto |

##### 3.2.1.2 Probabilidade

| Tipo | Descrição | 
| :---------:|:----------:|
| Muito baixo | A probabilidade de ocorrência do risco é quase irrelevante |
| Baixo | A probabilidade de ocorrência do risco é baixa. | 
| Médio | A probabilidade de ocorrência do risco é razoável (algo entre 20 e 60%) |
| Alto | A probabilidade de ocorrência do risco é alta (algo acima de 60%) |
| Muito alto | A probabilidade de occorência do risco é quase certa (algo acima de 90%) |


### 3.2.2 Riscos internos

#### 3.2.2.1 Riscos técnicos

| Risco | Descrição | Causa | Ação Preventiva | Ação reativa | Impacto | Probabilidade |
| :---------:|:----------:|:---------------|:----------------|--------------|---------|---------------|
| RT1 | Baixo domínio do stack de tecnologias do projeto | Falta de treinamento  | Treinamentos períodicos | Realizar treinamentos com foco nas dificuldades do time, se necessário buscar ajuda dos coaches ou de outros alunos mais experientes | Alto | Médio |
| RT2 | Dificuldade de escalabilidade e manutenção de infraestrutura | A complexidade do projeto e o tamanho dos arquivos que devem ser armazenados | Alinhamento constante de expectativas com a cliente e redução do escopo | Alinhamento imediato com o cliente | Muito alto | Muito alto |
| RT3 | Projeto se mostrar mais complexo do que a capacidade de entrega do time |  Alinhamento prévio fraco | Alinhamento de expectativas e avaliação de resultados constante com os clientes | Alinhamento imediado com o cliente | Muito alto | Alto |
| RT4 | Time priorizar as demandas erradas | Falta de alinhamento com os clientes e mal entendimento do escopo do projeto | Alinhamentos constantes com os clientes |  Alinhamento imediado com o cliente | Alto | Médio |
| RT5 | Usabilidade não satisfatória | Software não é bem ulilizável para com os clientes | Aproximação de designers para o time, construção de protótipos e feedacks constantes dos clientes | Ir em busca de designers para modelar a experiência do usuário | Alto | Alto | 
| RT6 | Falta de domínio na padronização de documentos, códigos, etc, podendo causar atraso e problemas de qualidade, etc | Falta de treinamento e estabelecimento de padrões disponíveis de forma acessível | Treinamento e criação de documentação específica e bem detalhada | Time se junta para refatoração | Médio | Médio |  
| RT7 | Problemas de integração de módulos | Falta de comunicação entre o time, falta de padronização de código, falta de testes e de práticas de integração contínua e testes |  Padronização, integração contínua, testes, comunicação forte entre time | Membros envolvidos se juntam para refatorar e integrar módulos conflitantes e aplicar os padrões pré-estabelecidos | Muito alto | Alto |

#### 3.2.2.2 Riscos Não Técnicos
 
| Risco | Descrição | Causa | Ação Preventiva | Ação reativa | Impacto | Probabilidade |
| :---------:|:----------:|:---------------|:----------------|--------------|---------|---------------|
| RNT1 | Baixa comunicação e engajamento entre o time | Incompatibilidade de horários, falta de espaço para encontros, pouca sensação de "accomplishment" e de avanço, pouca sinergia e amizade entre o time, abandonos da disciplina | GPP sempre fomentando a comunicação no Slack, definição de um propósito comum do time, definição de local, dias e horários pré-definidos para encontros regulares, aproximação do cliente e definição de pequenos entregáveis com comemoração conjunta desses entregáveis, momentos de happy hour e integração, pessoas do time preocupados com seus "peers" de forma proativa, etc | Intervenção com reunião de grupo para reorganizar tarefas, identificar pontos de falha e definição em grupo de ações a serem realizadas. Ao identificar conflitos no time GPP deve tomar a liderança | Alto | Alto |
| RNT2 | Falha no planejamento | Má definição de escopo, planejamento e cronograma | Definições minuciosa dos planos de projeto e documentos iniciais validadas por time e cliente e revisitadas/revisadas com frequência | Reconstrução imediata de artefatos com o time e cliente | Alto | Alto |
| RNT3 | Estrapolar custo, sobrecarregar equipe e atrasar entregas | Mal planejamento e priorização de tarefas erradas | Reconhecimento e mensuração da capacidade de desenvolvimento do time, criação de cronogramas realistas e validados por todo o time e clientes, controle de horas de trabalho constantes por parte de GPP e ações proativas de forma a manter o ritmo ideal, questionamentos constantes com a equipe sobre satisfação dos mesmos com o projeto, sua performance, se está tudo dentro do planejado, etc | Reunião da equipe e replanejamento | Alto | Alto |

### 3.2.3 Riscos Externos

| Risco | Descrição | Causa | Ação Preventiva | Ação reativa | Impacto | Probabilidade |
| :---------:|:----------:|:---------------|:----------------|--------------|---------|---------------|
| RE1 | Paralização da disciplina de MDS/GPP | Greve na universidade | | Decisão conjunta da equipe quanto a continuar ou paralizar o projeto | Alto | Baixo |
| RE2 | Falha de comunicação e engajamento com o cliente | Incompatibilidade de horários e falta de interesse | Reuniões periódicas com o cliente, dar tarefas para os mesmos e fazê-los se sentir parte do processo de construção do software e entregáveis que os agradem e motivem, de forma que verão resultados | Intervenção e reunião com os clientes para reaproximação e definição de metas conjuntas, possivelmente começar a trabalhar junto com eles | Alto | Médio |
| RE3 | Professores e monitores insatisfeitos | Falha de comunicação e desenvolvimento abaixo do nível esperado | Planejamento e evoluções transparentes e engajamento da equipe | Reunião do time e replanejamento | Alto | Médio |
| RE4 | Clientes insatisfeitos | Entregáveis de baixa qualidade ou fora do esperado | Comunicação constante com os clientes, validação de artefatos, cronograma, escopo e entregáveis de forma conjunta, comunicação constante e entregáveis de qualidade e frequentes | Reunião da equipe para replanejamento e alinhamento com o cliente | Alto | Alto |

### 3.3 Gráfico de probabilidade x impacto

![](blob:http://imgur.com/7ffb7aee-a3af-4ba6-a1bc-6e0a5d96e0f5)

## Frequência de avaliação dos riscos

Os riscos devem ser acompanhamentos semanalmente e toda a equipe deve ser notificada quanto ao status do acompanhamento. Se necessária reavaliação do plano de gerenciamento de riscos toda a equipe deve ser convocada para uma reunião de emergência para que os novos riscos sejam adicionados e relações de Impacto X Probabilidade calculadas.

## Responsável pelo plano

Eduardo de Oliveira Castro.
