Algoritmo "pre_menu(v2)"
Var
   //GLOBAIS
   nome,cnh:caracter
   idade,ncnh:inteiro
   alu_moto,alu_car,dec_moto,dec_car:logico

   //PROCEDIMENTOS
procedimento pre_menu()//procedimento pre-menu
var
   mais,maiss,confimar:logico
   a,b:caracter

inicio
 repita//repita geral
 
   limpatela
   escreval("[DIGITE] seu nome: ")
   escreval("")
   escreva("\ ")
   leia(nome)//pedir p/ o usuario fornecer seu nome
   escreval("")
   limpatela//limpar tela

      escrevaL("[DIGITE] sua idade: ")
      escreval("")
      escreva("\ ")
      leia(idade)//pedir p/ o usuario fornecer sua idade
      escreval("")


   se nao(idade<18) entao//se idade for igual ou mair que 18 entao o usuario
   //deverar fornecer cnh
   repita
   limpatela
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
         leia(a)
         limpatela
      fimse
   ate mais=verdadeiro
   mais<-falso


   repita//bbb
   repita//aa
   limpatela
      a<-""
      escreval("[DIGITE] a categoria da CNH:")
      escrevaL("[A],[B],[C],[D],[E] e [AB]")
      escrevaL("")
      escreva("\ ")
      leia(a)//pedir p/ o usuario fornecer a categoria da cnh
      escreva("")
      cnh<-a+(" ")+ cnh


      //verificar se a categoria da cnh e valida
      se (a="A")ou(a="B")ou(a="C")ou(a="D")ou(a="E")ou(a="AB")ou(a="ab")ou(a="a")ou(a="b")ou(a="c")ou(cnh="d")ou(cnh="e")entao
         mais<-verdadeiro//nao fazer o loop

         se a<>b entao//seab
         b<-a
           
         se (a="A")ou(a="a")entao//e de moto, se sim
            alu_moto<-verdadeiro// dar a opição de alugar
            dec_moto<-verdadeiro// dar desconto em pelo menos um
         senao
            se(a="B")ou(a="b")entao// e carro
               alu_car<-verdadeiro//dar a opção de aligar
               dec_car<-verdadeiro// dar desconto em pelo nemos um
            fimse
         fimse

        senao//seab
        limpatela
        escrevaL("Você ja possui esta CNH")
        escreval("digite <ENTER> p/ continuar")
        leia(a)
        limpatela

        fimse//seab
      senao
         limpatela
         escreva(" Digite <ENTER> p/ voltar a pagina anterior")
         leia(a)
         limpatela
      fimse
   ate mais=verdadeiro//aa
   mais<-falso
   limpatela
   escreval("Você possui possou outra CNH: [Y/N]")
   escreval("")
   escreva("/ ")
   leia(a)
   escreval("")

   se(a="y")ou(a="Y")ou(a="N")ou(a="n")entao
   se(a="y")ou(a="Y")entao
   maiss<-falso
   senao
   maiss<-verdadeiro
   fimse
   senao
   erro
   fimse
   ate maiss=verdadeiro//bb
   maiss<-falso

   fimse
   limpatela
   escrevaL("-------------------------------------------------")
   escreval("nome:", nome)
   escrevaL("idade: ", idade)
   se idade>=18 entao
   escreval("Categoria CNH: ", CNH)
   escreval("Nº CNH: ", ncnh)
   fimse
   escrevaL("-------------------------------------------------")
   escreval("Estes são seus dados ? [Y/N]")
   escreval("")
   escreva("/ ")
   leia(a)
   escreval("")
   
   repita
   se (a="y")ou(a="Y")ou(a="N")ou(a="n")entao
    mais<-verdadeiro
   se(a="y")ou(a="Y")entao
   confimar<-verdadeiro
   senao
   
   //reset valores
  alu_car<-falso//dar a opção de aligar
  dec_car<-falso// dar desconto em pelo nemos um
   alu_moto<-falso//dar a opção de aligar
  dec_moto<-falso// dar desconto em pelo nemos um
  
   fimse
   senao
   erro
   fimse
   ate mais=verdadeiro
   mais<-falso
   
ate confimar=verdadeiro//repita geral
fimprocedimento//fim do procedimento


Inicio

   pre_menu

Fimalgoritmo