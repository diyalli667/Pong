/// @description Controlando o texto do botão

//Se desenhando após iniciar o evendo draw
draw_self();

//Alinhando o texto horizontalmente
draw_set_halign(fa_center);

//Alinhando o texto verticalmente
draw_set_valign(fa_middle);

//Desenhando o texto do meu botão
draw_text(x, y, text);

//Qaulquer draw_set é definido para o jogo inteiro.
//Eu sempre preciso resetar o draw_set com o valor original
//Se eu não souber, uso o -1 e por padrão ele volta pra o valor original

//Resetando o draw_set do alinhamento horizontal
draw_set_halign(-1);

//Resetando o draw_set do alinhamento vertical
draw_set_valign(-1);

//draw_set É UMA VARIÁVEL GLOBAL