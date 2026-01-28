Algoritmo "COMPRA A VISTA E PARCELADO V.2"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 14/11/2024
Var

procedimento compra()
var
b:inteiro
inicio
escreval("Para comprar um carro digite 1")
escreval("Para comprar uma moto digite 2")
escreval("Para voltar para aba veiculos digite 3")
leia(b)                      //opções para o usuario
escolha b
caso 1
   comprecarro() //se escolher carro vai para o menu dos carros
caso 2
   compremoto()  //se escolher moto vai para o menu das motos
   caso 3
   MENU_SECUNDARIO()//retorna ao menu secundario
outrocaso
   escreval("Opção invalida...")
fimescolha
fimprocedimento


procedimento comprecarro()
var
c,p,par,vpar:inteiro  //variaveis desse procedimento
jfinal:real
f:caractere
escreval("Qual carro gostaria de comprar?")
escreval(" 1- TOYOTA YARIS")
escreval(" 2- TOYOTA HILUX")
escreval(" 3- NISSAN KICKS")
escreval(" 4- BMW 320i")
escreval(" 5- BMW X6")
escreval(" 6- Deseja voltar para o menu?")
leia(c)          //opções para o usuario
escolha c
caso 1
escreval(" TOYOTA YARIS")   //informações para o usuario
escreval("Preço: 89990 R$")
escreval("Cor: Branco")
se desc[x,i]=1 entao
desc[x,i]=1 preco[x,i]*0.8 //desconto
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
escreval("Preço de cada parcela: ", preco[0,0]/par)

taxa[x,i]=2 //parcelado
jfinal<-(preco[0,0]+((preco[0,0]/par)*0.03)*par)      //parcela
escreval()
escreval("Valor do juros: ",((preco[0,0]/par)*0.03)," R$")
escreval("Valor total com juros: ", jfinal," R$")
escreval("Gostaria de fnalizar a compra? Y/N")
leia(f)
fimse
se (f="Y") ou (f="y") entao
escreval("Compra aprovada, faça um agendamento para buscar seu veiculo!")
escreval("Contato para agendamento: 123@gmail.com")
senao se (f="N") ou (f="n") entao
escreval("Retornando ao menu de compra")
compra()
senao
escreval("Opção invalida..retornando ao menu de compra")
compra()
fimse
fimse

caso 2

escreval(" TOYOTA HILUX")
escreval("Preço: 269990 R$")
escreval("Cor: PRETA")
se desc[x,i]=1 entao
desc[x,i]=1 preco[x,i]*0.8//desconto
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
escreval("Preço de cada parcela: ", preco[0,1]/par)

taxa[x,i]=2 //parcelado
jfinal<-(preco[0,1]+((preco[0,1]/par)*0.03)*par)
escreval()
escreval("Valor do juros: ",((preco[0,1]/par)*0.03)," R$")
escreval("Valor total com juros: ", jfinal," R$")
escreval("Gostaria de fnalizar a compra? Y/N")
leia(f)
fimse
se (f="Y") ou (f="y") entao
escreval("Compra aprovada, faça um agendamento para buscar seu veiculo!")
escreval("Contato para agendamento: 123@gmail.com")
senao se (f="N") ou (f="n") entao
escreval("Retornando ao menu de compra")
compra()
senao
escreval("Opção invalida..retornando ao menu de compra")
compra()
fimse
fimse

caso 3

escreval(" NISSAN KICKS")
escreval("Preço: 137990 R$")
escreval("Cor: Cinza")
se desc[x,i]=1 entao
desc[x,i]=1 preco[x,i]*0.8 //desconto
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
escreval("Preço de cada parcela: ", preco[0,2]/par)

taxa[x,i]=2 //parcelado
jfinal<-(preco[0,2]+((preco[0,2]/par)*0.03)*par)
escreval()
escreval("Valor do juros: ",((preco[0,2]/par)*0.03)," R$")
escreval("Valor total com juros: ", jfinal," R$")
escreval("Gostaria de fnalizar a compra? Y/N")
leia(f)
fimse
se (f="Y") ou (f="y") entao
escreval("Compra aprovada, faça um agendamento para buscar seu veiculo!")
escreval("Contato para agendamento: 123@gmail.com")
senao se (f="N") ou (f="n") entao
escreval("Retornando ao menu de compra")
compra()
senao
escreval("Opção invalida..retornando ao menu de compra")
compra()
fimse
fimse

caso 4

escreval(" BMW 320i")
escreval("Preço: 219080 R$")
escreval("Cor: Cinza")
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
escreval("Preço de cada parcela: ", preco[0,3]/par)

taxa[x,i]=2 //parcelado
jfinal<-(preco[0,3]+((preco[0,3]/par)*0.03)*par)
escreval()
escreval("Valor do juros: ",((preco[0,3]/par)*0.03)," R$")
escreval("Valor total com juros: ", jfinal," R$")
escreval("Gostaria de fnalizar a compra? Y/N")
leia(f)
fimse
se (f="Y") ou (f="y") entao
escreval("Compra aprovada, faça um agendamento para buscar seu veiculo!")
escreval("Contato para agendamento: 123@gmail.com")
senao se (f="N") ou (f="n") entao
escreval("Retornando ao menu de compra")
compra()
senao
escreval("Opção invalida..retornando ao menu de compra")
compra()
fimse
fimse

caso 5

escreval(" BMW X6")
escreval("Preço: 919900 R$")
escreval("Cor: Azul")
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
escreval("Preço de cada parcela: ", preco[0,4]/par)

taxa[x,i]=2 //parcelado
jfinal<-(preco[0,4]+((preco[0,4]/par)*0.03)*par)
escreval()
escreval("Valor do juros: ",((preco[0,4]/par)*0.03)," R$")
escreval("Valor total com juros: ", jfinal," R$")
escreval("Gostaria de fnalizar a compra? Y/N")
leia(f)
fimse
se (f="Y") ou (f="y") entao
escreval("Compra aprovada, faça um agendamento para buscar seu veiculo!")
escreval("Contato para agendamento: 123@gmail.com")
senao se (f="N") ou (f="n") entao
escreval("Retornando ao menu de compra")
compra()
senao
escreval("Opção invalida..retornando ao menu de compra")
compra()
fimse
fimse

caso 6
MENU_SECUNDARIO()
outrocaso
escreval("Opção invalida...")
fimescolha
fimprocedimento

procedimento compremoto()
var
a,p,par:inteiro  //variaveis desse procedimento
jfinal:real
f:caractere
inicio
escreval("Qual moto gostaria de comprar?")
escreval(" 1- YAMAHA MAX 160 ABS")
escreval(" 2- HONDA CB 600F HORNET")
escreval(" 3- HARLEY-DAVIDSON SPORTSTER IRON 883")
escreval(" 4- HONDA CRF 1100L AFRICA TWIN")
escreval(" 5- BMW R 1250 GS ADVENTURE PREMIUM")
escreval(" 6_ Deseja voltar para o menu?")
leia(a)
escolha a
caso 1

escreval(" YAMAHA MAX 160 ABS")
escreval("Preço: 15900 R$")
escreval("Cor: Azul")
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
escreval("Preço de cada parcela: ", preco[1,0]/par)

taxa[x,i]=2 //parcelado
jfinal<-(preco[1,0]+((preco[1,0]/par)*0.03)*par)
escreval()
escreval("Valor do juros: ",((preco[1,0]/par)*0.03)," R$")
escreval("Valor total com juros: ", jfinal," R$")
escreval("Gostaria de fnalizar a compra? Y/N")
leia(f)
fimse
se (f="Y") ou (f="y") entao
escreval("Compra aprovada, faça um agendamento para buscar seu veiculo!")
escreval("Contato para agendamento: 123@gmail.com")
senao se (f="N") ou (f="n") entao
escreval("Retornando ao menu de compra")
compra()
senao
escreval("Opção invalida..retornando ao menu de compra")
compra()
fimse
fimse

caso 2

escreval(" HONDA CB 600F HORNET")
escreval("Preço: 29000 R$")
escreval("Cor: Preta")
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
escreval("Preço de cada parcela: ", preco[1,1]/par)

taxa[x,i]=2 //parcelado
jfinal<-(preco[1,1]+((preco[1,1]/par)*0.03)*par)
escreval()
escreval("Valor do juros: ",((preco[1,1]/par)*0.03)," R$")
escreval("Valor total com juros: ", jfinal," R$")
escreval("Gostaria de fnalizar a compra? Y/N")
leia(f)
fimse
se (f="Y") ou (f="y") entao
escreval("Compra aprovada, faça um agendamento para buscar seu veiculo!")
escreval("Contato para agendamento: 123@gmail.com")
senao se (f="N") ou (f="n") entao
escreval("Retornando ao menu de compra")
compra()
senao
escreval("Opção invalida..retornando ao menu de compra")
compra()
fimse
fimse

caso 3

escreval(" SPORTSTER IRON 883")
escreval("Preço: 48200 R$")
escreval("Cor: Marrom")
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
escreval("Preço de cada parcela: ", preco[1,2]/par)

taxa[x,i]=2 //parcelado
jfinal<-(preco[1,2]+((preco[1,2]/par)*0.03)*par)
escreval()
escreval("Valor do juros: ",((preco[1,2]/par)*0.03)," R$")
escreval("Valor total com juros: ", jfinal," R$")
escreval("Gostaria de fnalizar a compra? Y/N")
leia(f)
fimse
se (f="Y") ou (f="y") entao
escreval("Compra aprovada, faça um agendamento para buscar seu veiculo!")
escreval("Contato para agendamento: 123@gmail.com")
senao se (f="N") ou (f="n") entao
escreval("Retornando ao menu de compra")
compra()
senao
escreval("Opção invalida..retornando ao menu de compra")
compra()
fimse
fimse

caso 4

escreval(" CRF 1100L AFRICA TWIN")
escreval("Preço: 92000 R$")
escreval("Cor: Branco")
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
escreval("Preço de cada parcela: ", preco[1,3]/par)

taxa[x,i]=2 //parcelado
jfinal<-(preco[1,3]+((preco[1,3]/par)*0.03)*par)
escreval()
escreval("Valor do juros: ",((preco[1,3]/par)*0.03)," R$")
escreval("Valor total com juros: ", jfinal," R$")
escreval("Gostaria de fnalizar a compra? Y/N")
leia(f)
fimse
se (f="Y") ou (f="y") entao
escreval("Compra aprovada, faça um agendamento para buscar seu veiculo!")
escreval("Contato para agendamento: 123@gmail.com")
senao se (f="N") ou (f="n") entao
escreval("Retornando ao menu de compra")
compra()
senao
escreval("Opção invalida..retornando ao menu de compra")
compra()
fimse
fimse

caso 5

escreval(" R 1250 GS ADVENTURE PREMIUM")
escreval("Preço: 124900 R$")
escreval("Cor: Branco")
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
escreval("Preço de cada parcela: ", preco[1,4]/par)

taxa[x,i]=2 //parcelado
jfinal<-(preco[1,4]+((preco[1,4]/par)*0.03)*par)
escreval()
escreval("Valor do juros: ",((preco[1,4]/par)*0.03)," R$")
escreval("Valor total com juros: ", jfinal," R$")
escreval("Gostaria de fnalizar a compra? Y/N")
leia(f)
fimse
se (f="Y") ou (f="y") entao
escreval("Compra aprovada, faça um agendamento para buscar seu veiculo!")
escreval("Contato para agendamento: 123@gmail.com")
senao se (f="N") ou (f="n") entao
escreval("Retornando ao menu de compra")
compra()
senao
escreval("Opção invalida..retornando ao menu de compra")
compra()
fimse
fimse

caso 6

MENU_SECUNDARIO()
outrocaso
escreval("Opção invalida...")
fimescolha
fimprocedimento



Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...


Fimalgoritmo