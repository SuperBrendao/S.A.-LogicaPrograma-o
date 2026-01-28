Algoritmo "navegação do menu principal + menu sub-menu"

Var


procedimento MENU_PRINCIPAL()
inicio
escreval("MENU PRINCUMAL")
escreval("....................................................................")
escreval("....................................................................")
escreval("..p/ acessar a aba dos veiculos, digite (1)                       ..")
escreval("..p/ acessar a aba das duvidas, digite (2)                        ..")
escreval("..p/ acessar a aba das informaçôes da consecionaria, digite (3)   ..")
escreval("..p/ finalizar, digite (4)                                        ..")
escreval("....................................................................")
escreval("....................................................................")
escreval("")
escreva("\ ")
leia(OP_MENU)
escreval("")
limpatela
fimprocedimento

procedimento  MENU_SEGUNDARIO()
inicio
escreval("VEICULOS")
escreval("...................................................................")
escreval("...................................................................")
escreval("..p/ acessar a aba da consultar, digite (1).                     ..")
escreval("..p/ acessar a aba de efetuar comprar digite (2)                 ..")
escreval("..p/ acessar a aba de alugueis, digite (3)                       ..")
escreval("..p/ retornar ao menu principal, digite (4)                      ..")
escreval("...................................................................")
escreval("...................................................................")
escrevaL("")
escreva("\ ")
leia(OP_MENU)
escreval("")
limpatela
fimprocedimento


procedimento erro()
var
aa:inteiro

inicio
escreval("<< Por favor, [digite] apenas o que foi pedido >>")
escreval("")
escreval("p/ retornar a aba anterior digite << ENTER >>")
leia(aa)
fimprocedimento







   sair, volt, op_menu,sub: inteiro
Inicio
   REPITA//repita do sair
   repita//repita do sub-menu -> menu_principal
   volt<-0

   repita
   //MENU PRINCIPAL
      MENU_PRINCIPAL
      ESCOLHA OP_MENU
      CASO 1
      //sub-menu
         ESCREVAL("SUB-MENU")
         sub<-1
      CASO 2
      //duvudas freq.
         ESCREVAL("DUVIDAS FREQUNTES")
      CASO 3
      // sobre
         ESCREVAL("SOBRE")
      CASO 4
      // sair
         ESCREVAL("SAIR")
         sair<-1//positivo p/ sair
         outrocaso
         erro//chamar este procedimento quanto o usuario digitar algo diferente
      FIMESCOLHA
     ate (OP_MENU>0)e(OP_MENU<5)


      se SUB<>0 entao
         sub<-0
         repita
         //SUB-MENU
         MENU_SEGUNDARIO
         ESCOLHA OP_MENU
         caso 1
         escreval("consultar")
         caso 2
         escreval("comprar")
         caso 3
         escreval("alugar")
         caso 4
         escreval("voltar p/ 1º")
         volt<-1
         outrocaso
         erro
         fimescolha
         ate OP_menu=4
      fimse
      
   ate volt=0//retorno p/ o menu principal(menu 2º -> menu 1º)
   ate sair=1//finalizar programa




Fimalgoritmo