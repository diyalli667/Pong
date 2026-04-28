/// @desc Fazendo o gol

//Destroi a bola ao tocar no gol
instance_destroy(other);

//Ao destruir a bola o alarme é chamado
alarm[0] = 120;