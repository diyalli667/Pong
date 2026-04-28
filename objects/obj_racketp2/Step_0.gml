/// @desc Funcionamento da IA

//Saindo do código se eu tiver no modo 2 jogadores
if(global.modo) exit;

//Seguindo a velocidade da bola
vspeed = global.vball;

//Limitando a raquete na hora de descer
if(vspeed >= vel_ia) vspeed = vel_ia;

//Limitando a raquete na hora de descer
if(vspeed <= -vel_ia) vspeed = -vel_ia;