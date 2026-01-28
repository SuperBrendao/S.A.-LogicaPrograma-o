Algoritmo "COMPRA A VISTA E PARCELADO"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 14/11/2024
Var
   // Seção de Declarações das variáveis
procedimento compra()
var
b:inteiro
inicio
escreval("Para comprar um carro digite 1")
escreval("Para comprar uma moto digite 2")
leia(b)
escolha b
caso 1
   comprecarro()
caso 2
   compremoto()
outrocaso
   escreval("Opção invalida...")
fimescolha
fimprocedimento


procedimento comprecarro()
var
c,p,par,vpar:inteiro
escreval("Qual carro gostaria de comprar?")
escreval(" 1- TOYOTA YARIS")
escreval(" 2- TOYOTA HILUX")
escreval(" 3- NISSAN KICKS")
escreval(" 4- BMW 320i")
escreval(" 5- BMW X6")
escreval(" 6- Deseja voltar para o menu?")
leia(c)
escolha c
caso 1
nickcar[0,0]
preco[0,0]
se desc[x,i]=1 entao
desc[x,i]=1 preco[x,i]*0.8
fimse
escreval(" 1- Gostario de pagar a vista?")
escreval(" 2- Gostaria de parcelar?")
leia(p)
se p=1 entao
taxa[x,i]=1 // comprado
escreval("Entre em contato para fazer o agendamento")
escreval("Contato: 123@gmail.com")
senao
escreval("Gostaria de parcelar em quantas vezes?")
leia(par)

taxa[x,i]=2 //parcelado
vpar<-(preco[0,0]+((preco[0,0]/par)*0.03)))


caso 2
nickcar[0,1]
preco[0,1]
se desc[x,i]=1 entao
desc[x,i]=1 preco[x,i]*0.8
fimse
escreval(" 1- Gostario de pagar a vista?")
escreval(" 2- Gostaria de parcelar?")
leia(p)
se p=1 entao
taxa[x,i]=1 // comprado
escreval("Entre em contato para fazer o agendamento")
escreval("Contato: 123@gmail.com")
senao
escreval("Gostaria de parcelar em quantas vezes?")
leia(par)

taxa[x,i]=2 //parcelado
vpar<-(preco[0,1]+((preco[0,1]/par)*0.03)))

caso 3
nickcar[0,2]
preco[0,2]
se desc[x,i]=1 entao
desc[x,i]=1 preco[x,i]*0.8
fimse
escreval(" 1- Gostario de pagar a vista?")
escreval(" 2- Gostaria de parcelar?")
leia(p)
se p=1 entao
taxa[x,i]=1 // comprado
escreval("Entre em contato para fazer o agendamento")
escreval("Contato: 123@gmail.com")
senao
escreval("Gostaria de parcelar em quantas vezes?")
leia(par)

taxa[x,i]=2 //parcelado
vpar<-(preco[0,2]+((preco[0,2]/par)*0.03)))

caso 4
nickcar[0,3]
preco[0,3]
se desc[x,i]=1 entao
desc[x,i]=1 preco[x,i]*0.8
fimse
escreval(" 1- Gostario de pagar a vista?")
escreval(" 2- Gostaria de parcelar?")
leia(p)
se p=1 entao
taxa[x,i]=1 // comprado
escreval("Entre em contato para fazer o agendamento")
escreval("Contato: 123@gmail.com")
senao
escreval("Gostaria de parcelar em quantas vezes?")
leia(par)

taxa[x,i]=2 //parcelado
vpar<-(preco[0,3]+((preco[0,3]/par)*0.03)))

caso 5
nickcar[0,4]
preco[0,4]
se desc[x,i]=1 entao
desc[x,i]=1 preco[x,i]*0.8
fimse
escreval(" 1- Gostario de pagar a vista?")
escreval(" 2- Gostaria de parcelar?")
leia(p)
se p=1 entao
taxa[x,i]=1 // comprado
escreval("Entre em contato para fazer o agendamento")
escreval("Contato: 123@gmail.com")
senao
escreval("Gostaria de parcelar em quantas vezes?")
leia(par)

taxa[x,i]=2 //parcelado
vpar<-(preco[0,4]+((preco[0,4]/par)*0.03)))
caso 6
MENU_SECUNDARIO()
outrocaso
escreval("Opção invalida...")
fimescolha
fimprocedimento

procedimento compremoto()
var
m:inteiro
inicio
escreval("Qual moto gostaria de comprar?")
escreval(" 1- YAMAHA MAX 160 ABS")
escreval(" 2- HONDA CB 600F HORNET")
escreval(" 3- HARLEY-DAVIDSON SPORTSTER IRON 883")
escreval(" 4- HONDA CRF 1100L AFRICA TWIN")
escreval(" 5- BMW R 1250 GS ADVENTURE PREMIUM")
escreval(" 6_ Deseja voltar para o menu?")
leia(m)
escolha m
caso 1

nickcar[1,0]
preco[1,0]
se desc[x,i]=1 entao
desc[x,i]=1 preco[x,i]*0.8
fimse
escreval(" 1- Gostario de pagar a vista?")
escreval(" 2- Gostaria de parcelar?")
leia(p)
se p=1 entao
taxa[x,i]=1 // comprado
escreval("Entre em contato para fazer o agendamento")
escreval("Contato: 123@gmail.com")
senao
escreval("Gostaria de parcelar em quantas vezes?")
leia(par)

taxa[x,i]=2 //parcelado
vpar<-(preco[1,0]+((preco[1,0]/par)*0.03)))

caso 2
nickcar[1,1]
preco[1,1]
se desc[x,i]=1 entao
desc[x,i]=1 preco[x,i]*0.8
fimse
escreval(" 1- Gostario de pagar a vista?")
escreval(" 2- Gostaria de parcelar?")
leia(p)
se p=1 entao
taxa[x,i]=1 // comprado
escreval("Entre em contato para fazer o agendamento")
escreval("Contato: 123@gmail.com")
senao
escreval("Gostaria de parcelar em quantas vezes?")
leia(par)

taxa[x,i]=2 //parcelado
vpar<-(preco[1,1]+((preco[1,1]/par)*0.03)))

caso 3
nickcar[1,2]
preco[1,2]

se desc[x,i]=1 entao
desc[x,i]=1 preco[x,i]*0.8
fimse
escreval(" 1- Gostario de pagar a vista?")
escreval(" 2- Gostaria de parcelar?")
leia(p)
se p=1 entao
taxa[x,i]=1 // comprado
escreval("Entre em contato para fazer o agendamento")
escreval("Contato: 123@gmail.com")
senao
escreval("Gostaria de parcelar em quantas vezes?")
leia(par)

taxa[x,i]=2 //parcelado
vpar<-(preco[1,2]+((preco[1,2]/par)*0.03)))

caso 4
nickcar[1,3]
preco[1,3]

se desc[x,i]=1 entao
desc[x,i]=1 preco[x,i]*0.8
fimse
escreval(" 1- Gostario de pagar a vista?")
escreval(" 2- Gostaria de parcelar?")
leia(p)
se p=1 entao
taxa[x,i]=1 // comprado
escreval("Entre em contato para fazer o agendamento")
escreval("Contato: 123@gmail.com")
senao
escreval("Gostaria de parcelar em quantas vezes?")
leia(par)

taxa[x,i]=2 //parcelado
vpar<-(preco[1,3]+((preco[1,3]/par)*0.03)))

caso 5
nickcar[1,4]
preco[1,4]

se desc[x,i]=1 entao
desc[x,i]=1 preco[x,i]*0.8
fimse
escreval(" 1- Gostario de pagar a vista?")
escreval(" 2- Gostaria de parcelar?")
leia(p)
se p=1 entao
taxa[x,i]=1 // comprado
escreval("Entre em contato para fazer o agendamento")
escreval("Contato: 123@gmail.com")
senao
escreval("Gostaria de parcelar em quantas vezes?")
leia(par)

taxa[x,i]=2 //parcelado
vpar<-(preco[1,4]+((preco[1,4]/par)*0.03)))

caso 6
MENU_SECUNDARIO()
outrocaso
escreval("Opção invalida...")
fimescolha
fimprocedimento



Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...


Fimalgoritmo