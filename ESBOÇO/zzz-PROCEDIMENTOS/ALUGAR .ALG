Algoritmo "ALUGAR "
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 14/11/2024
Var
// Seção de Declarações das variáveis 
       PROCEDIMENTO ALUGUEL
    var
   pp:caracter
   nu,i,aa:inteiro
   nloop,nloop2:logico
   al_car,al_mot:real
   a,b,SEM:real
inicio
   repita//loop geral
      escreval("..............................................")
      escreval(".p/ ir ao menu dos carros, digite(1)         .")
      escreval(".p/ ir ao menu das motos, digite(2)          .")
      escreval(".p/ retornar ao aba 'veiculos', digite(3)    .")
      escreval("..............................................")
      escreval("")
      escreva("/ ")
      leia(nu)
      escreval("")

      se(nu=1)ou(nu=2)ou(nu=3)entao//se geral

         limpatela
         se(nu=1)ou(nu=2)entao//caso o usuario queira continiar nesta parte(se1)
            nu<-nu-1//determinar o valor da linha da matriz
// NA ESCOLHA DE VALOR 1 REMETE A MATRIZ E O VALOR DIRECIONA AO CARRO
// DE POSIÇÃO [0,I] OU SEJA A OPÇAO 1 VIRA VALOR 0 DA MATRIZ.
// DA MESMA MANEIRA A MOTO NA ESCOLHA DE 2 O VALOR VIRA [1,I] REFERENTE A MOTO.

            repita//loop2

               escreval("---------------------------------------------------------------------------")

               repita//repita nº+1



                  escreval("digite(",i+1," ), p/ ver as informações do [ ",nickcar[nu,i]," ]",pp)
                  i<-i+1
                  ate i>=5//fimserepita n°+1
                   i<-0//reset p/ evitar erro, caso o suario sai e retorne p/
                       //os 'veiculos'

               escreval("")
               escreval("p/ voltar a paginar anterior, digite (6)")
               escreval("---------------------------------------------------------------------------")
               escreval("")
               escreva("/ ")
               leia(aa)
               escreval("")

               se (aa>0)e(aa<7)entao//se o usuario digital o nº que foi pedido(se2)
                  limpatela

                  se(aa>0)e(aa<6)entao//caso o usuario queira que o programa
                  //mostra um veiculo (se3)
                     aa<-aa-1

                     se nu=0 entao//se nu=0 vai o sistema vai chamar um carro(se4)
                        sprit_carro(aa)//chamar uma carro que esta na possição 'aa'
                     senao//caso o contrario irar chamer uma moto
                        sprit_moto(aa)//chamar uma moto que esta na possição 'aa'
                     fimse//fim(se4)

                     escreval("--------------------------------------------------------------------------------------------------------------------------")
                     escreval("NOME DO VEICULO: ",nickcar[nu,aa])
                     escreval("FABRICANTE: ",marc[nu,aa])
                     escreval("--------------------------------------------------------------------------------------------------------------------------")
                     se DESC[nu,aa]=1 entao//se o carro tiver um desconto(se5)
                        escreval("PREÇO COM DESCONTO: ",preco[nu,aa]*0.8," R$")
                     senao//se nao tiver(se5)
                        escreval("PREÇO: ",preco[nu,aa]," R$")
                     fimse//se5
                     escreval("COR: ",cor[nu,aa])
                     escreval("ANO: ",anofavr[nu,aa])
                     escreval("QUILOMETRAGEM: ",kms[nu,aa]," KM")
                     escreval("--------------------------------------------------------------------------------------------------------------------------")

                     a<-300
                     b<-200

                     escreval(" QUANTAS SEMANA DESEJA ALUGAR O SEU VEICULO?")
                     LEIA(SEM)
                     se (nu = 0) entao
                     al_mot <- B * SEM
                     ESCREVAL(" O VALOR DE ALUGUEL DO VEICULO É R$",AL_MOT)
                     SENAO
                     SE(NU = 1)ENTAO
                     AL_CAR <- A * SEM
                    ESCREVAL(" O VALOR DE ALUGUEL DO VEICULO É R$",AL_CAR)
                    FIMSE
                    FIMSE

                     TAXA[NU,AA]<-1

                  senao//caso o usuario queira voltar p/ 'veiculos'(se3)
                     nloop2<-verdadeiro
                  fimse//se3

               senao//caso o usuario nao digite o que foi pedino(se2)
                  erro//chamar procedimneto
               fimse//fim(se2)

            ate nloop2=verdadeiro//loop2
               nloop2<-falso//reset

         senao//o usuario que retornar ao menu 2º(se1)
            nloop<-verdadeiro
            limpatela
         fimse//fim se1

      senao//caso o usuario digita algo diferente do que foi pedido
         erro//chamar procedimento
      fimse//fimse regal
   ate nloop=verdadeiro//fim loop geral
   nloop<-falso//reset



fimprocedimento

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 


Fimalgoritmo