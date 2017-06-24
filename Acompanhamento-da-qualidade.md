## Como gerenciamos qualidade?

A dinâmica da gerência de qualidade ocorreu de uma forma bem orgânica entre o grupo. Prezamos por comunicação, presença e falta de hierarquias, reforçando isso frequentemente. Regras? Basicamente algumas:

- Jamais usar a master diretamente!
- Para entender a branch, use UpperCamelCase em seu nome, e seja objetivo!
- Sempre usar PR, e se você está envolvido no PR, não pode aceitá-lo.
- Todo PR precisa ser revisado e dúvidas comentadas.
- Diariamente diga o que fez.
- Integração continua falhou? Métricas ruins? Discuta com os coleguinhas o porque antes de aceitar o PR.
- A revisão humana vale mais do que o que qualquer ferramenta possa dizer!
- ~~Nunca diga nunca~~ (Ops, essa não é nossa...)

Dessa forma, qualidade se tornou um foco evolutivo dentro do projeto, delegamos isso a constante avaliação do que era bom e ruim, relatado nos resultados da Sprints. Abaixo vamos ver alguns parâmetros que usamos para essas avaliações.

## Ferramentas

| Ferramenta   | Descrição |
|:------------:|:----------|
| Code Climate | Verifica cobertura, complexidade e duplicação de código. |
| RSpec        | Possibilita a utilização de testes unitários e funcionais em ambientes Ruby on Rails |
| Jest         | Possibilita a utilização de testes unitários e funcionais em ambientes React, além de gerar cobertura de código |
| Simplecov    | Ferramenta de analise de cobertura de código para Ruby on Rails. |
| Coveralls    | Analisador de cobertura de código integrado ao ambiente de integração continua |
| Travis       | Ferramenta de integração contínua que executa todos os testes da aplicação a fim de garantir que novas adições não provoquem uma falha na aplicação. |
| Github       | Forge utilizado para manter o controle do desenvolvimento, por onde o Travis e o Coveralls estaram disponíbilizando feedback sobre o status das features em desenvolvimento. |

## Indicadores

* Grade Point Average (GPA): Medição sobre a qualidade do código dada pela ferramenta ***Code Climate*** cujo valor varia de 0.0 a 4.0, a nota é dada a todo o código do projeto como um todo, mas notas individuais de cada arquivo também são dadas pela ferramenta, variando de F a A. 

* Code Climate file grade: No caso das notas de cada arquivo, são somados todos os problemas do arquivo(churn, duplicação, complexidade, etc) e então aplicado uma média absoluta sobre eles uma nota de A a F é dada onde A é a melhor nota e F a pior. Ao longo das mudanças aplicadas sobre a aplicação o code climate indica quais arquivos pioraram e quais melhoraram e suas respectivas mudanças de notas.

* Complexidade Ciclomática: É uma métrica de complexidade, representa a média da complexidade ciclomática dos métodos, que é o número de caminhos linearmente independentes dentro dele. Um valor alto revela que os métodos estão sobrecarregados e são difíceis de compreender. 

* ~~Churn~~: Essa métrica não trouxe resultados na release 1 e retiramos ela da avaliação.

* Duplicação de Código: Partes idênticas, ou muito similares, de código identificadas em um mesmo arquivo ou arquivo diferente.

* Cobertura de Código: Representa a quantidade do código que foi testada por casos de teste.

## Em que momento?

Basicamente nosso momento qualidade acontecia em pontos específicos. Qualidade do processo era feito nas reuniões de planejamento das Sprints, o qual na retrospectiva era avaliado o que devia ser melhorado, com base principalmente na nossa produtividade, acompanhada pelo Burndown e EVM principalmente.

Qualidade do produto era avaliada pelos `Pull Requests`, onde eram analisadas e discutidas as métricas ditas acima e de acordo com um consenso eram aceitas as mudanças. Nos resultados de cada Sprint é possível ver algumas conclusões nesse aspecto também.

## It's possible?

Os resultados da equipe só foram possíveis devido a uma constante interação entre os membros. A ferramenta de comunicação foi o Slack e a disponibilidade de todos ao longo das Sprints foi um fator importante para dinâmica de revisões.

![](images/slack-uso.png)

Como mostra imagem acima, o Daily Meeting foi executado sempre remotamente e não houve problemas quanto a isso. Algumas vezes um ou outro membro não participava. Através das retrospectivas foram todos sendo convencidos da importância dessa prática, sendo ela utilizada predominantemente no projeto. Perceba, (:+1:) sinaliza que a mensagem foi vista!


