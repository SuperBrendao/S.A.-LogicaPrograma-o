Algoritmo "pre_menu"
Var
//GLOBAIS
nome,cnh:caracter
idade,ncnh:inteiro
alu_moto,alu_car,dec_moto,dec_car:logico

//PROCEDIMENTOS
procedimento pre_menu()//procedimento pre-menu
var
mais:logico
inicio
escreval("[DIGITE] seu nome: ")
escreval("")
escreva("\ ")
leia(nome)//pedir p/ o usuario fornecer seu nome
escreval("")
limpatela

repita
escrevaL("[DIGITE] sua idade: ")
escreval("")
escreva("\ ")
leia(idade)//pedir p/ o usuario fornecer sua idade
escreval("")
se idade>=18 entao
mais<-verdadeiro
senao
limpatela
escreval("<< INFELISMENTE VOCÊ NÂO PODE ACESSAR O SISTEMA >>")
escreva(" Digite <ENTER> p/ voltar a pagina anterior")
leia(idade)
fimse
limpatela
ATE mais=verdadeiro
mais<-falso

repita
escreval("[DIGITE] sua o nº da CNH:")
escrevaL("OBS!! a CNH possui 9 digitos")
escrevaL("")
escreva("\ ")
leia(ncnh) //pedir p/ o usuario fornecer o nº da CNG
escrevaL("")
se (ncnh>99999999)e(ncnh<1000000000)entao
mais<-verdadeiro
limpatela
senao
limpatela
mais<-falso
escreva(" Digite <ENTER> p/ voltar a pagina anterior")
leia(ncnh)
limpatela
fimse
ate mais=verdadeiro
mais<-falso
 
repita
escreval("[DIGITE] a categoria da CNH:")
escrevaL("[A],[B],[C],[D],[E] e [AB]")
escrevaL("")
escreva("\ ")
leia(cnh)//pedir p/ o usuario fornecer a categoria da cnh
escreva("")

//verificar se a categoria da cnh e valida
se (cnh="A")ou(cnh="B")ou(cnh="C")ou(cnh="D")ou(cnh="E")ou(cnh="AB")ou(cnh="ab")ou(cnh="a")ou(cnh="b")ou(cnh="c")ou(cnh="d")ou(cnh="e")entao
mais<-verdadeiro//nao fazer o loop
se (cnh="A")ou(cnh="a")entao//e de moto, se sim
alu_moto<-verdadeiro// dar a opição de alugar
dec_moto<-verdadeiro// dar desconto em pelo menos um
senao
se(cnh="B")ou(cnh="b")entao// e carro
alu_car<-verdadeiro//dar a opção de aligar
dec_car<-verdadeiro// dar desconto em pelo nemos um

fimse
fimse
senao
limpatela
escreva(" Digite <ENTER> p/ voltar a pagina anterior")
leia(cnh)
limpatela
fimse
ate mais=verdadeiro
fimprocedimento//fim do procedimento


Inicio

pre_menu

Fimalgoritmo