## Histórico de Revisão

 | Data       | Versão | Modificação             | Autor          |
 | :---------:|:------:|:------------------------|:---------------| 
 | 23/03/2017 | 0.0.1  | Criação do documento    | Fábio Teixeira |
 | 23/03/2017 | 0.0.2  | Introdução e Gerenciamento de Configuração | Fábio Teixeira |

***

## Sumário
1. [Introdução](#introdução)
2. [Gerenciamento de Configuração de Software](#gerenciamento-de-configuração-de-software)
    1. [Organização, Responsabilidades e Interfaces](#organização-responsabilidades-e-interfaces)
    2. [Ferramentas, Ambiente e Infra-estrutura](#ferramentas-ambiente-e-infra-estrutura)


## Introdução

Este documento visa detalhar a configuração necessária para as tecnologias que serão utilizadas durante o desenvolvimento do projeto.

## Gerenciamento de Configuração de Software

### Organização, Responsabilidades e Interfaces

O time de GPP será responsável por manter o ambiente de desenvolvimento de todos os membros do time.

### Ferramentas, Ambiente e Infra-estrutura

Nosso ambiente de desenvolvimento irá utilizar da ferramentas virtualbox e vagrant para manter um ambiente conciso entre todos os membros.

Uma box vagrant será criada por GPP para distribuir entre todos os membros um ambiente pronto para uso e de fácil gerenciamento. Essa box será armazenada em uma nuvem de de boxes vagrant, a [atlas.hashicorp.com](https://atlas.hashicorp.com/boxes/search).

O nosso ambiente de homologação será lançado na plataforma [heroku](https://www.heroku.com).

Durante o desenvolvimento, iremos utilizar de uma ferramente de integração contínua, o [Travis CI](https://travis-ci.org/)

