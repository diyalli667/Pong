///@desc Chegando a pontuação máxima e reiniciando a partida
//Se os gols do player 1 ou do player 2 forem maior que máximo de pontos...
if(global.goal_p1 >= global.max_points || global.goal_p2 >= global.max_points) {
	
	//Zerando os pontos da partida
	global.goal_p1 = 0;
	global.goal_p2 = 0;
	
	//A partida volta pro menu
	room_goto_previous()
	
	//Zerando a velocidade da bola
	global.vball = 0;

}