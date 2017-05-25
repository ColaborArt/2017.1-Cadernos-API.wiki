# Telas do aplicativo para desenvolvimento na R2

As cores e a disposição geral dos elementos fica a cargo dos desenvolvedores, o mais importante é o
o que cada tela deve mostrar ao usuário e a ligação entre elas(qual tela esta ligada a outra e etc).

> Obs: Telas sujeitas e modificações tanto a nível de protótipo quanto de desenvolvimento.

## Home screen

O que mostrar:
* Os cadernos do usuário, criados e de colaboração.
* Em cada caderno, número de tarefas e colaboradores.
* Alguma forma de criar um novo caderno.
* Alguma forma de buscar de cadernos do usuário(ele pode ter vários)

Exceções:
* Quando o usuário for um visitante:
  * Mostrar todos os cadernos em ordem alfabética.
  * A tela não mostra o criar novo caderno.

![](./images/prototypes/01-home.png)

## Drawer

O que mostrar:
* Avatar do usuário
* Nome e profissão próximos ao avatar
* Link para cadernos do usuário
* Link para tarefas do usuário
* Link para convites do usuário
* Link para editar perfil do usuário
* Link para sair

Exceções:
* Quando o usuário for um visitante:
  * Não mostrar links: cadernos, tarefas, convites e dição
  * Imagem de avatar visitante
  * Nome "Visitante"
  * Profissão "Visitante"
  * Ter um link para o cadastro

![](./images/prototypes/02-drawer.png)