/// @desc Fazendo o botão trocar o modo de jogo.

//Alterando o modo de jogo
if(global.modo) {

	//Se o modo for true ele vira false
	global.modo = false;
	//Alterando o texto do modo de acordo com o modo de jogo, se for false é 1 player
	text = "1 Player";

} else {

	//Se o modo for false ele vira true
	global.modo = true;
	//Alterando o texto do modo de acordo com o modo de jogo, se for false é 2 players
	text = "2 Players";

}