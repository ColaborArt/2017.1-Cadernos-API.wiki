# UC01 - Visualizar Caderno

# Indice Analítico

1. Nome do Caso de Uso
    1. Breve descrição
2. Fluxo de eventos
    1. Fluxo Básico
    2. Fluxos Alternativos
        1. Fluxo Alternativo 1
        2. Fluxo Alternativo 2
3. Requisitos Especiais
    1. Primeiro Requisito Especial 
4. Condições Prévias   
    1. Condição Prévia Um 
5. Mensagens
   

# Especificação de Caso de Uso <Visualizar Caderno>

## 1. #UC2 - Visualizar Caderno

### 1.1               Breve Descrição

Descrição - Este caso de uso permite ao usuário visualizar os cadernos que foram criados no sistema. 

## 2.                  Fluxo de Eventos

### 2.1               Fluxo Básico
1. O fluxo básico começa quando o usuário acessa a plataforma e visualiza os cadernos já criados (#UC1 - Manter cadernos) por outros artistas.
    1. O usuário acessa o caderno [FE01]
    2. O sistema gera a visualização do caderno
    3. O usuário visualiza o caderno no formato de tópicos divididos.

### 2.2               Fluxos Alternativos
1. Fluxo Alternativo 01[FA01] -  Inicia-se quando o usuário quer visualizar o cronograma dos três tópicos unidos em ordem cronológica
    1. O usuário acessa o caderno. [FE01]
    2. O sistema apresenta duas opções de visualização:
        1. Visualização em tópicos divididos: Criação, teoria e experimento
        2. Visualização em ordem cronológico (os 3 tópicos unidos)
    3. O usuário seleciona uma das visualizações
    4. O sistema renderiza a visualização selecionada.
    
### 2.3               Fluxos de Exceção
1. Fluxo de Exceção 01[FE01]- Inicia-se quando o usuário tenta visualizar um caderno inexistente no sistema.
    1. O sistema envia uma mensagem de erro. [MES01]
    2. O sistema volta para a página anterior.

## 3.                  Requisitos Especiais
 - Nenhum requisito especial identificado.

## 4.                  Condições Prévias
 - Nenhuma condição prévia localizada.

## 5. Mensagens
[MES01] “Caderno Inexistente”.



 
 








  