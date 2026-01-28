Algoritmo "SA"
var
   opcaoMenu:inteiro
   nome,carro:caractere
   nomeC,CATEG: caractere
   idade, CNH,vc,car: inteiro


procedimento telainicial()
Inicio

   escreval("=========================================")
   escreval(" Bem- Vindo ao S MOTORS ")
   escreval("=========================================")
   leia()

fimprocedimento


procedimento MenuPrincipal()

inicio

   escreval("==========================================")
   escreval("                    MENU PRINCIPAL")
   escreval("===========================================")
   escreval(" 1 - EFETUAR CADASTRO         ")
   escreval(" 2 - VENDA DE  CARRO                   ")
   escreval(" 3 - ALUGAR CARRO                  ")
   escreval(" 4 - FALE CONOSCO    ")
   escreval(" 5 - DÚVIDAS FREQUENTES                          ")
   ESCREVAL(" 6 - SOBRE  ")
   escreval(" 7 - SAIR  ")
   escreval("===========================================")
   escreval(" Escolha uma Opcão, apenas números de 1 ate 7.")
   leia(opcaoMenu)

fimprocedimento

procedimento CADASTRO()

inicio
   escreval("===========================================")
   escreval("                      Cadastro ")
   escreval("INSIRA SEU NOME: ")
   LEIA(NOMEC)
   ESCREVAL()
   escreval("INSIRA SUA IDADE: ")
   LEIA(IDADE)
   ESCREVAL()
   escreval("INSIRA O N° DA SUA CNH: ")
   LEIA(CNH)
   ESCREVAL()
   ESCREVAL(" QUAL A CATEGORIA DA SUA CNH?: ")
   LEIA(CATEG)
   ESCREVAL()
   ESCREVAL(" CADASTRO FINALIZADO ")
   escreval("============================================")

fimprocedimento

procedimento VENDECARRO()

inicio
   escreval("===========================================")
   escreval("                     Carros a venda :")
   escreval()
   escreval(" 1 . HRV 2024.")
   escreval()
   escreval(" 2 . Honda Civic 2018.")
   escreval()
   escreval(" 3 . Nissan 370Z. ")
   escreval()
   escreval("============================================")
   leia(vc)
   escolha vc
   caso 1
   escreval("O valor desse carro e de 100MIL")
   caso 2
   escreval("O valor desse carro e de 102MIL")
   caso 3
   escreval("O valor desse carro e de 80MIL")
   outrocaso
   escreval("Opção invalida")
   fimescolha
fimprocedimento

Procedimento ALUGARCARRO()

inicio


   escreval("Qual carro deseja alugar: ")
   escreval(" 1 . HRV 2024.")
   escreval(" 2 . Honda Civic 2018.")
   escreval(" 3 . Nissan 370Z. ")
   leia(car)
   escolha car()
   caso 1
   escreval("A diaria desse carro é 70 reais")
   caso 2
   escreval("A diaria desse carro é 90 reais")
   caso 3
   escreval("A diaria desse carro é 60 reais")
   fimescolha
   escreval(NOMEC, " alugou o carro: ",car )

fimprocedimento


PROCEDIMENTO faleconsco()
inicio

escreval("EMAIL DE CONTATO:VENDOCARRO@GMAIL.COM")
FIMPROCEDIMENTO

procedimento duvidas()

inicio
   escreval(" Para duvidas entre em contato: VENDOCARRO@GMAIL.COM")
fimprocedimento
procedimento sobre()
inicio
 escreval("Nos somos uma empresa recem formada de vendas veiculos")
fimprocedimento

inicio
    telainicial()
   repita
      MenuPrincipal()

      escolha opcaomenu
      caso 1
         CADASTRO()
      caso 2
         VENDECARRO()
      caso 3
         ALUGARCARRO()
      caso 4
         faleConosco()
      caso 5
         duvidas()
      caso 6
         sobre()
      caso 7
         escreval("Encerrando sistema...até logo!")
      outrocaso
         escreval("Opcao Invalida! Tente novamente.")
      fimescolha
   ate opcaoMenu = 7


Fimalgoritmo