#!/bin/bash

# Menu de opções
opcao=$(zenity --list --title="PROCESS MANAGER" --radiolist --text 'Selecione a opção desejada:' --width=550 --height=800 --column Item --column Resposta 1 'Mostrar processos em execução' 2 'Mostrar PID de um processo' 3 'Paralisar a execução de um processo pelo nome' 4 'Paralisar a execução de um processo pelo nome' 5 'Continuar a execução de um processo pelo nome' 6 'Continuar a execução de um processo pelo PID' 7 'Terminar a execução de um processo pelo nome' 8 'Terminar a execução de um processo pelo PID' 9 'Matar um processo pelo nome' 10 'Matar um processo pelo PID' 11 'Criar um processo com uma prioridade específica' 12 'Mudar prioridade de um processo' 13 'Mostrar a árvore criada a partir do PID de um processo' 14 'Mostrar a árvore de processos de um determinado usuário')

case $opcao in
	"Mostrar processos em execução" ) echo "$opcao";;
	"Mostrar processos em execução" ) echo "$opcao";;
	"Mostrar processos em execução" ) echo "$opcao";;
	"Mostrar processos em execução" ) echo "$opcao";;
	"Mostrar processos em execução" ) echo "$opcao";;
	"Mostrar processos em execução" ) echo "$opcao";;
	"Mostrar processos em execução" ) echo "$opcao";;
	"Mostrar processos em execução" ) echo "$opcao";;
	"Mostrar processos em execução" ) echo "$opcao";;
	
esac 
