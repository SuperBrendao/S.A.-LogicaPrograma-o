Algoritmo "programa(V4)"
Var

   //PROCEDIMENTOS PRE
procedimento desconto()
var
   ran:inteiro//conter nº sorteado
   categ: inteiro//se for 2 entao e carro. se for 5 e moto
   x,y,i,j:inteiro
inicio
   se (dec_car=verdadeiro)ou(dec_moto=verdadeiro)entao//se geral
      se dec_car=verdadeiro entao//se car
         categ<-2
      fimse//fimse car

      se dec_moto=verdadeiro entao //se moto
         se categ=0 entao//se nao tem carro
            categ<-5
         senao//se tover carro
            categ<-categ*5
         fimse//fimse senao tem carro
      fimse//fimse da moto

      se categ%2=0 entao//sorte carro
         repita//estra estrutura serve p/ pegar todos os carros
            ran<-randi(999)
            se ran>=500 entao//caso o nº sortia do seja maior que 500
               desc[0,i]<-1//indicar que o carro 0i dever ter o desconto
            fimse//fimse do caso o nº...
            i<-i+1//determinar o proxima matriz
         ate i>=5//comdição para fim do loop
         i<-0//reset
      fimse//fimse do sorteio do carro

      se categ%5=0 entao//sorte carro
         repita//estra estrutura serve p/ pegar todos as motos
            ran<-randi(999)
            se ran>=500 entao//caso o nº sortia do seja maior que 500
               desc[1,i]<-(1)//indicar que o carro 0i dever ter o desconto
            fimse//fimse do caso o nº...
            i<-i+1//determinar o proxima matriz
         ate i>=5//comdição para fim do loop
         i<-0//reset
      fimse//fimse do sorteio da moto
   fimse//se geral
fimprocedimento



procedimento pre_menu()//procedimento pre-menu
var
   mais,maiss,confimar,nloop,loop99:logico
   a,b,tercnh:caracter
   J,JJ:INTEIRO
inicio
   repita//repita geral
      limpatela
      tercnh<-""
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

      se idade>17 entao
         enquanto mais=falso faca//enqunato01

            limpatela
            se idade>17 entao// o usuario e +17
               escreval("Você possui CNH? [Y,N]")//perguntar se ele possui cnh
               escreval("")
               escreva("/ ")
               leia(a)//ler dado
               escreval("")

               se (a="y")ou(a="Y")ou(a="N")ou(a="n")entao//caso o usuario(se0)
                  //digite o que foi pedido
                  mais<-verdadeiro//sair do loop
                  se (a="y")ou(a="Y") entao
                     tercnh<-"sim"
                  fimse

               senao//caso o usuario faça graça indicar mensagem de erro (se0)
                  erro//chamar procedimento de erro
               fimse//se0

            fimse
         fimenquanto//enqunato01
      fimse

      mais<-falso//reset
      //se idade for igual ou mair que 18 entao o usuario
      se nao(idade<18)e(a="y")ou(a="Y")entao
         //deverar fornecer cnh

         repita//zz
            limpatela
            escreval("[DIGITE] sua o nº da CNH:")
            escrevaL("OBS!! a CNH possui 9 digitos")
            escrevaL("")
            escreva("\ ")
            leia(ncnh) //pedir p/ o usuario fornecer o nº da CNG
            escrevaL("")
            se (ncnh>99999999)e(ncnh<1000000000)entao//se 021
               //se o usuario forneça um valor que possui
               //exclusivamente 9 algarismos
               mais<-verdadeiro
               limpatela
            senao//caso contrario
               mais<-falso
               erro
            fimse//se 021
         ate mais=verdadeiro//zz
         mais<-falso//reset

         repita//bbb
            repita//aa
               limpatela
               a<-""

               se j<=5 entao
                  escreval("[DIGITE]em maiúsculo a categoria da CNH:")
                  escrevaL("[A],[B],[C],[D],[E] e [AB]")
                  escrevaL("")
                  escreva("\ ")
                  leia(a)//pedir p/ o usuario fornecer a categoria da cnh
                  escreva("")
               fimse

               //verificar se a categoria da cnh e valida
               se (a="A")ou(a="B")ou(a="C")ou(a="D")ou(a="E")ou(a="AB")entao
                  mais<-verdadeiro//nao fazer o loop
                  loop99<-falso

                  enquanto loop99=falso faca
                     se (J<=5)e(a<>cnh[0])e(a<>cnh[1])e(a<>cnh[2])e(a<>cnh[3])e(a<>cnh[4])e(a<>cnh[5]) entao//seab
                        cnh[j]<-a
                        J<-J+1
                        loop99<-verdadeiro
                        se (a="A") entao//e de moto, se sim
                           alu_moto<-verdadeiro// dar a opição de alugar
                           dec_moto<-verdadeiro// dar desconto em pelo menos um
                        senao
                           se(a="B") entao// e carro
                              alu_car<-verdadeiro//dar a opção de aligar
                              dec_car<-verdadeiro// dar desconto em pelo nemos um
                           fimse//CARRO
                        fimse//MOTO

                     senao//seab

                        limpatela


                        se (j<=5)entao//SE22
                           loop99<-verdadeiro
                           J<-J-1
                           escrevaL("Você ja possui esta CNH")
                           escreval("digite <ENTER> p/ continuar")
                           leia(a)
                        SENAO
                           escreval("Você ja possui todas as CNH's das lista")
                           escreval("digite <ENTER> p/ continuar")
                           leia(a)
                           loop99<-verdadeiro
                           MAIS<-VERDADEIRO
                        FIMSE//SE22


                        j<-j+1
                     fimse//SEAB

                     limpatela
                  fimenquanto
                  loop99<-falso
               SENAO

                  SE J>5 ENTAO
                  mais<-verdadeiro
                  SENAO
                     ERRO
                  FIMSE

               fimse//seab
               //  senao

               limpatela
               // fimse


            ate mais=verdadeiro//aa
            mais<-falso//reset

            se (j<=5)entao
               REPITA
                  limpatela
                  escreval("Você possui outra CNH: [Y/N]")
                  escreval("")
                  escreva("/ ")
                  leia(B)
                  escreval("")
                  se(B="y")ou(B="Y")ou(B="N")ou(B="n")entao
                     nloop<-verdadeiro
                  senao
                     erro
                  fimse
               ATE NLOOP=verdadeiro
            SENAO
               B<-"N"
            fimse
            nloop<-falso

            se(B="y")ou(B="Y")ou(B="N")ou(B="n")entao
               se(B="y")ou(B="Y")entao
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



      //  repita//repete2
      enquanto nloop=falso faca//tt

         enquanto mais=falso faca//yy
            J<-0//RESET

            escrevaL("-------------------------------------------------")
            escreval("nome: ",nome)
            escrevaL("idade: ", idade)
            se (idade>=18)e(tercnh="sim") entao//caso o usuario tenha +17 e tenha cnh(se99)
               escreva("Categoria CNH: ")
               REPITA
                  escreva(cnh[j]," ")
                  j<-j+1
               ate j>=6
               escreval("")
               escreval("Nº CNH: ", ncnh)
            fimse//se99
            escrevaL("-------------------------------------------------")
            escreval("Estes são seus dados ? [Y/N]")
            escreval("")
            escreva("/ ")
            leia(a)
            escreval("")

            se (a="y")ou(a="Y")ou(a="N")ou(a="n")entao//se1
               mais<-verdadeiro//nao fazer loop yy
               nloop<-verdadeiro//nao fazer loop tt
               se(a="y")ou(a="Y")entao//se2
                  confimar<-verdadeiro//finalizar procedimento pre_menu
               senao//se2

                  //reset valores
                  alu_car<-falso//dar a opção de aligar
                  dec_car<-falso// dar desconto em pelo nemos um
                  alu_moto<-falso//dar a opção de aligar
                  dec_moto<-falso// dar desconto em pelo nemos um
                  A<-""
                  B<-""

                  J<-0
                  REPITA
                     CNH[J]<-""
                     J<-J+1
                  ATE J>=6
                  J<-0

               fimse//se2
            senao//se1
               erro//chamar procedimeneto erro
            fimse//se1
         fimenquanto//yy
         mais<-falso//reser
      fimenquanto//tt
      nloop<-falso//reset

   ate confimar=verdadeiro//repita geral
fimprocedimento//fim do procedimento premenu

procedimento atribuir()
//procedimento p/ conter as inforações
//pre-determinadas em seus respequitivas 'casas'
inicio
   //carro00
   nickcar[0,0]<-"YARIS"
   preco[0,0]<-89990
   cor[0,0]<-"branco"
   anofavr[0,0]<-"2022/23"
   kms[0,0]<-"24646"
   marc[0,0]<-"TOYOTA"
   //carro01
   nickcar[0,1]<-"HILUX"
   preco[0,1]<-269990
   cor[0,1]<-"Preta"
   anofavr[0,1]<-"2022/2022"
   kms[0,1]<-"68.827"
   marc[0,1]<-"TOYOTA"
   //carro02
   nickcar[0,2]<-"KICKS"
   preco[0,2]<-137990
   cor[0,2]<-"Cinza"
   anofavr[0,2]<-"2023/2024"
   kms[0,2]<-"0"
   marc[0,2]<-"NISSAN"
   //carro03
   nickcar[0,3]<-"320i"
   preco[0,3]<-219080
   cor[0,3]<-cor[0,2]
   anofavr[0,3]<-"2020/2021"
   kms[0,3]<-"46.894"
   marc[0,3]<-"BMW"
   //carro04
   nickcar[0,4]<-"X6"
   preco[0,4]<-919900
   cor[0,4]<-"Azul"
   anofavr[0,4]<-"2024/2025"
   kms[0,4]<-"200"
   marc[0,4]<-"BMW"
   //moto10
   nickcar[1,0]<-"NMAX 160 ABS"
   preco[1,0]<-15900
   cor[1,0]<-cor[0,4]
   anofavr[1,0]<-"2022/23"
   kms[1,0]<-"38.000"
   marc[1,0]<-"YAMAHA"
   //moto11
   nickcar[1,1]<-"CB 600F HORNET"
   preco[1,1]<-29000
   cor[1,1]<-cor[0,1]
   anofavr[1,1]<-"2010/2010"
   kms[1,1]<-"54.000"
   marc[1,1]<-"HONDA"
   //moto12
   nickcar[1,2]<-"SPORTSTER IRON 883"
   preco[1,2]<-48200
   cor[1,2]<-"Marrom"
   anofavr[1,2]<-"2019/2019"
   kms[1,2]<-"16.500"
   marc[1,2]<-"HARLEY-DAVIDSON"
   //moto13
   nickcar[1,3]<-"CRF 1100L AFRICA TWIN"
   preco[1,3]<-92000
   cor[1,3]<-cor[0,0]
   anofavr[1,3]<-"2023/2024"
   kms[1,3] <-"4.000"
   marc[1,3] <-"HONDA"
   //moto14
   nickcar[1,4]<-"R 1250 GS ADVENTURE PREMIUM"
   preco[1,4]<-124900
   cor[1,4]<-cor[1,3]
   anofavr[1,4]<-"2023/2023"
   kms[1,4] <-"1.900"
   marc[1,4] <-"BMW"
fimprocedimento

procedimento sprit_carro(pp:inteiro)
inicio
   escolha pp//chamar sprit do veiculo
   caso 0
      carro00
   caso 1
      carro01
   caso 2
      carro02
   caso 3
      carro03
   caso 4
      carro04
   fimescolha
fimprocedimento//fim do sprit_carro


procedimento sprit_moto(pp:inteiro)

inicio
   escolha pp //chamar sprit do veiculo
   caso 0
      moto10
   caso 1
      moto11
   caso 2
      moto12
   caso 3
      moto13
   caso 4
      moto14
   fimescolha
fimprocedimento//fim do sprit_moto

procedimento carro00()
inicio
   escreval("                                             --++mmmmMMMMMMMMMM@@@@@@@@@@MM  ##MMMM##mm++##MM                        ")
   escreval("                                          ++mmmmmmmmMM@@@@@@@@############  @@MMMM++mm@@++++++::::                   ")
   escreval("                                        mmMMmmMMMMMM@@##@@@@############  ##mmmmmm++mm@@++mm++++##::                 ")
   escreval("                                    ++mmmmmmMMMMMM######################  mmmmmmmmmmmm##MMmm++++++++--               ")
   escreval("                                ..++mmmmmmMMMM@@@@####################  ##mm      mmmm++@@mmmm++@@                   ")
   escreval("                              @@####################################    ##MM    ::mm##@@              ##@@           ")
   escreval("                                                                      ########                          ##           ")
   escreval("                                                                                                  ::                 ")
   escreval("                                                            mm::                        ::                           ")
   escreval("                                                  --::##++  ..                                                       ")
   escreval("              ++@@--@@                ..##@@@@@@@@@@##::++                                            ####           ")
   escreval("                @@######  --    ########..++++++MM##MM                                              MM####           ")
   escreval("            --  ########    MM##########                        ..######          ..............    ##++##           ")
   escreval("            ..  ########################        ::##            ::@@######  ..............--    ....##--##           ")
   escreval("              ##########################..          mm##        ####mm####............    ..........####MM           ")
   escreval("              ############################          ..##      ..##MM..####....        ..--::----..####MM##           ")
   escreval("              ##############################        ..##--....####mm::@@##......----::::--::++########MM##           ")
   escreval("            mm##############################--......######....####@@@@++##--::  ::++mm@@MMmm++::########             ")
   escreval("           ##################################..      ##mm....##@@##++mm##mm############################::..          ")
   escreval("                @@::--      ......--::MM########::----::++++++##MM++@@--######################MM++::--..             ")
   escreval("                    ##########++MM################################mmMM################MM++::--....                   ")
   escreval("              ..--::@@########################################################MMmm::::--..                           ")
   escreval("          --++MM########################################################mm++::--..                                   ")
   escreval("            ..::++MM@@##########################################@@++::--..                                           ")
fimprocedimento


procedimento carro01()
inicio
   escreval("                                                      ..")
   escreval("                                             ++mmmmMMMMMM@@MMmmmm::--::mm@@MM@@..                              ")
   escreval("                                         ++mmMM@@@@##############::mmmmMMmmmmmmmm                              ")
   escreval("                                       mmMM@@@@################mm++mmmmmmMMmmmmMM                              ")
   escreval("                                   @@MMMM@@####################--MM##MM++MMmm++mm                              ")
   escreval("                                   mm@@@@@@##################++++######mm@@MMmm--  --....                      ")
   escreval("                                             ..--::--mm::::--..++                ++    ------..--              ")
   escreval("                           --------::--::--++::::::::++--..--::          ##..--::++++  ..++mmMMMM              ")
   escreval("                       --######@@########@@##@@mm++----++..    --::++mmmmMMMMMMMMMMMM--mm@@MM@@mm              ")
   escreval("                       ::######MM########--@@++MM::::##    ..::++mmMMMM@@@@@@@@@@@@@@::######@@@@              ")
   escreval("                     --####################..      ..    ::####MMMM@@@@@@@@@@@@@@@@MM++##MM######..            ")
   escreval("                     @@####################MM----::##--::########MMMMmmmmmm++++++++mmMM@@########              ")
   escreval("                     ####++mmmmMMMM@@MMMM@@@@++++@@##::mm####@@##@@++::mm@@@@@@####@@########--                ")
   escreval("                     ########      ####    ::..######++####################@@################--                ")
   escreval("                     ########      ##@@::    ::::::++@@##################################@@##..                ")
   escreval("                       ################################################MM..        ######MM::                  ")
   escreval("                       @@##################################mm##############################--                  ")
   escreval("                         ##########            ::@@##########MM##################MM::..                        ")
fimprocedimento


procedimento carro02()
inicio
   escreval("                                                          ..----------::--")
   escreval("                                               ++@@##@@@@@@@@##############@@@@######MM                        ")
   escreval("                                             --mm--  @@@@--mm@@##########MMmmmmmmmmmm++mmMM                     ")
   escreval("                                        ..--++    ++mmMMmm....@@########      ++@@    ::::::                   ")
   escreval("                                        ++::--  ..  MM@@  ..####@@######MM++++  --++      ..++--                ")
   escreval("                                    ##mm++        --mm##..++############::######--mm::    ....--MM              ")
   escreval("                                    ++++      ..--MMMMMM@@@@####################::MMmm##MMmm@@####++           ")
   escreval("                                      ............::::::mm@@##################mm::mmMMmmmmmmmm##::##           ")
   escreval("                            mmmmmmmmmmmmmmmm++MM####################mm++mmMMmmmmmm++MMmm####mmmm@@mm           ")
   escreval("                          ############################@@@@@@MMmm####mm..++::::::mm##@@######::::::@@           ")
   escreval("                    ..::########################@@mmmmMM..MMMM########--++..####################mm@@##         ")
   escreval("                      ++++####MM@@##########  ##MM++  --##@@++::@@MMMM##############################MM         ")
   escreval("                  ::MM##########::MMMM####++++++##########::..##@@####@@######################@@::++##         ")
   escreval("                  ++########################..################@@MMMM@@################::..::####MM++##         ")
   escreval("                  ++######################++####################MM++##mm########mm..MM########@@@@++##         ")
   escreval("                  ++######..--....  ############################mm################@@##@@@@######--mm--         ")
   escreval("                  ::############################++MM##########@@####mm++########################++mm           ")
   escreval("                  ############################++##################MM##--##############      ####MM@@           ")
   escreval("                    @@@@@@MM++------::mm@@##################mm##..mm##::@@++++++::::--..    ####MMMM           ")
   escreval("                      ##############          --  --..######mmmm@@##++@@######################@@++             ")
   escreval("                        ##########    ..::MM@@################@@++++@@########MM++..                           ")
   escreval("                        ::@@####################################@@##@@::                                       ")
   escreval("                            ..::++mm@@@@############@@@@MMmmmm--                                    ")
fimprocedimento

procedimento carro03()
inicio
   escrevaL("                                                             ..                  ......                                  ")
   escrevaL("                                                   ++##mmmmMMMM@@@@@@######mm..######@@MM######mm                        ")
   escrevaL("                                               ##@@++mm  @@@@@@        ##MM--##      ##MM      ##@@##                    ")
   escrevaL("                                             ##::++      @@@@MM  @@####  ::############MM          ####mm                ")
   escrevaL("                                         ##MM++          ####  @@@@@@mm++####mmMM######@@##  ####    ####                ")
   escrevaL("                                     ++##@@++          ######  ##@@##@@--::--::++MM########################              ")
   escrevaL("                                                               ..::MM++############@@MMMM++--                            ")
   escrevaL("                     ..  ........                    ........--......----++++::----....        ..--::--@@mm++++++::      ")
   escrevaL("               ..  ..              ..      ----....::------------------........++++++++@@##mmmmmmmm++--            ++    ")
   escrevaL("           ....          ......----..::::----++++++::::----....    --++++mmmmmmmmmmmmmmmmmmmm++++++++++++mmmmmm++mmmm    ")
   escrevaL("         --    ....--MMMMMM::++++++++++++##mmmm@@++++::++MM++  ++mmmmmmmmmmmmmmmmmmMMMMMMMM@@@@@@@@@@@@@@@@####@@MMMM    ")
   escrevaL("         @@##++..MMMM  MMmm####..  MM  ::@@mm++@@::--@@######@@mmMMMMMMMM@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@##--####MMMM    ")
   escrevaL("       ..####################################::..  @@##########@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@++##++##@@@@    ")
   escrevaL("         ..--####  ########MMmmmmmmmmmmmmmm::..mm@@##############@@@@@@######@@@@@@@@@@@@@@@@@@@@@@@@@@####@@@@##@@@@    ")
   escrevaL("     ++####@@::++mmMM@@@@MMmm++::::------::++MM@@######@@####@@##@@@@@@@@@@@@@@@@@@@@@@MMMMMMMM@@####@@####@@####@@@@    ")
   escrevaL("       ####mm++@@@@mm@@########..  --######@@@@@@##  ##mmmm######@@@@@@@@@@@@MMMMMMMMMMMM##################mm++####      ")
   escrevaL("       ####################################@@@@@@##@@##############@@@@@@@@@@############@@MMmm--..MM@@##++..####        ")
   escrevaL("       ######################################@@@@####mm::MM##::##########@@MMmm--....::##################MM####          ")
   escrevaL("     @@MM################################mm############..####mm##@@                                                      ")
   escrevaL("                                              ")
   escrevaL("               ############################################++######                                                      ")
   escrevaL("                     ####  ######  ######  ############@@####                                                            ")
   escrevaL("                                                   ######                            ")
fimprocedimento

procedimento carro04()
inicio
   escrevaL("                                                    --::##mm##@@##@@##########MM  ##MMMM@@@@MMMMMM..                    ")
   escrevaL("                                                  ++..@@..  ..####--::::..MM####  --MMMMMMMM##..--MMMM@@--                ")
   escrevaL("                                                --::MM      ####----@@@@mm##++##  @@MM@@MM@@##@@MM::MMMM++::             ")
   escrevaL("                                            ::..mm--      ::####  ####@@######  --MM@@MMMM@@####@@@@MMMM##..             ")
   escrevaL("                                          mm::MM::--::++++##################MM  ##++      @@@@##@@@@mm                   ")
   escrevaL("                                                  ....--++++MMMM@@########@@    ##mm::----MM++                           ")
   escrevaL("                                                                              ####@@::                                   ")
   escrevaL("")
   escrevaL("")
   escrevaL("                                                                                                              ##::        ")
   escrevaL("                ..                                                                                          ##@@@@        ")
   escrevaL("              @@####--  ......++            --##@@mm--..mm++                                              --MM@@@@        ")
   escrevaL("              @@######MM########++  ..  MMMM..####mmMMmmMM..                                              ######MM::      ")
   escrevaL("              @@######++######@@##MMmm  ::##MM######::mm          ######::  ..                            ######@@        ")
   escrevaL("          ##++..######MM##########++          ..::..          --##########--  ::                        ..##@@##@@        ")
   escrevaL("          ##::  ..mm::  ########mm                            ########@@##mm                          mm###               ")
   escrevaL("          --++####++        ....      ++++++++..            ++++@@##++::@@MM                    ..######                  ")
   escrevaL("            ++####--mm@@@@##mm..    ##############          ######MM####@@MM              ..@@######                      ")
   escrevaL("            mm####--::..MM########    ############..      ++##########@@MM@@          ####MMmm                            ")
   escrevaL("          ..MM########@@MM########@@  ..##########MM      ####MM####@@@@####    ####@@MM                                  ")
   escrevaL("            ##::--##################    mm##########      @@MM##########MM##@@@@mm                                        ")
   escrevaL("              ######..  ::##########MM    ++########      ##@@####@@####::##                                              ")
   escrevaL("                                                          ++##@@########mm@@                                              ")
   escrevaL("                    MM############@@##########MM@@    ..mm@@##MM####@@::##----....                                        ")
   escrevaL("                    ..--::@@##########MMmmmmMM############++@@@@##@@####::......                                          ")
   escrevaL("                        ......--++@@##########################MMMM####::..                                                ")
   escrevaL("                                ..........++MMMM@@##############MM..                                                      ")
fimprocedimento



procedimento moto10()
inicio
   escreval("                                                MMmm++                                                              ")
   escreval("                                                MMMMmm::                                                             ")
   escreval("                                                  MMMMmm..                        mmmm::                             ")
   escreval("                                                            ..                    MM++--                              ")
   escreval("                                                                                  ..----::--                          ")
   escreval("                                                                              ........::::::                          ")
   escreval("                                                          --::MM::::--  ..    ::    ..--::::--                       ")
   escreval("                                                  ::::++++@@##MM##MM::::::--  ++    ..--::::::                        ")
   escreval("                                                  ..  --++##@@##########mm++++++mm  ..----::::::                      ")
   escreval("                                                                  ::##@@++::::MM++mm  ..--::::::                      ")
   escreval("                                                                  ..--..      ::@@mm--  ..--::++++                     ")
   escreval("                    ..--..                                        ++::--....    --@@@@    ..::++++..                   ")
   escreval("                  mm  ++::--....  --                            --++++::----..    ..@@@@    ..::++++                    ")
   escreval("                  MM@@mm##mmmm++++++++::--                      ++::++++++::----      @@mm  ..--++++..                  ")
   escreval("                ..@@####++##MM++++++++::::..                    ::@@::::++++::::::..    @@..  ..::++++                  ")
   escreval("                --++mm@@######mm++++++::::--..                    mm++++::++mm++::::..    mm++..--::++                  ")
   escreval("                mmMMmm++--::mm##MM++++++::::--....                mm++::MM::::mmmm++++++++--  --##++++..                ")
   escreval("                  MMmm  ..  ------##++++++++++++++++++++--        ..mm##++::::--mmMMmm++  ##@@MM----++..                ")
   escreval("                  @@::++  mm::      ++MM::::::::::::::++++++        @@mmMMmm--++--mm@@MM##++##::####MM--                ")
   escreval("                  mmMMmm####@@mm..      ##++::::::::::::++++::      mm@@mmMM++--..--mm##MM##mm::@@@@mm--                ")
   escreval("              ..MM##@@####MM##@@MM::      MM##::::::::--++mmmm::      ##@@mm@@::--..--mm##MM##########++                ")
   escreval("                  @@######@@##@@##::MM      ..####MM++::++MMMMMM      ####@@####++------MM##mm##MM++mm++                ")
   escreval("                  ##########@@########::--------++####@@######@@      --####mm@@MMmm::::MM##@@######mm@@                ")
   escreval("      mm--..    MM########..  mmMM##@@            ..::++MM@@@@@@MM..    ######mm..@@++++##########MM@@##                ")
   escreval("      ++@@mmMM  ##############@@mmMMMM##..MM++    ..  ..++++++++::mmmmMM########@@..++mm################                ")
   escreval("      ++@@MMMM@@################MMmmMMmm##MM++::MM------    mm++++mm@@##@@##MMMM##--::@@################                ")
   escreval("      ####@@mmmm@@##############  mm++++mmmm++MMmm--##@@++--  ..@@##@@++mm##@@########################@@                ")
   escreval("        ####@@MMmmMM############::++MMMMmm++mmmmmmMMmm##@@@@++::  ::++++mm############@@##MM@@@@####MM                  ")
   escreval("          ####@@++mm@@##########@@::@@##########mmmmMMmm@@######@@::++++MM####mm@@##########++MM++++mm++                ")
   escreval("          --####@@++++@@############mm################MMmmMMmm@@mm++++++######mm@@############mmmm++::++mm              ")
   escreval("            --####@@++++############MMmmMM##################MMMMmmmm++######@@++##############@@MMMMmm::++mm            ")
   escreval("              --####@@mmMM##########@@++mmMM########################################################@@mm++mmMM          ")
   escreval("                @@@@##################@@MMmmmmMM##############################################mm############--          ")
   escreval("                ::##@@@@######MM@@######@@@@MM@@######################@@++mm##################  ##########@@@@          ")
   escreval("                  ####MMMM##@@@@MM##@@####@@@@@@MM@@################@@++++MM##################@@##::##@@######::        ")
   escreval("                  ######MMMM..@@@@@@MM@@##MM@@@@@@####MM@@########@@++++++######################@@mm##..########        ")
   escreval("                    ######mmmm..##########@@##@@MM@@MM@@########MM++++++++########################mm##@@mm######        ")
   escreval("                    ######################mm####@@MM@@MM++MMMMMM::++++++++########################mm####  ######        ")
   escreval("                      ##############@@                ..mmMMmmmm++++++++++MM############++########mm++    ######..      ")
   escreval("                      MM##########MM                          --mm@@MMmm++mm############++@@::####MM..    ######        ")
   escreval("                          MM####MM                                                ++####mm..----mmmmMM    ######        ")
   escreval("                                                                                    ######mm++::++MM    ########        ")
   escreval("                                                                                    ########++::..--    ########        ")
   escreval("                                                                                      ########++    MM########          ")
   escreval("                                                                                      ::####################MM          ")
   escreval("                                                                                        ::##@@##############            ")
   escreval("                                                                                          ::############--              ")
   escreval("                                                                                              ..::mm")
fimprocedimento


procedimento moto11()
inicio
   escreval("                                                              ##                                      ")
   escreval("                                                              ####                                    ")
   escreval("                                                                ..                                    ")
   escreval("                                                                                                      ")
   escreval("                                                              ::  MM                                  ")
   escreval("                                                                ####    ++                            ")
   escreval("                                                                  ##MM::####                          ")
   escreval("                ########@@mm                    mmmm  ::::::++####++::######                          ")
   escreval("            --    ##########MM              ++mmmmmmmm::  ..::++mm@@  ::++MM                          ")
   escreval("            ########MMMMmm  ..@@MM        mmmmmmmm++--..--  --mm@@MM####MM++                          ")
   escreval("          ######@@      @@++----@@##@@MMMMMM@@++::::++++--::++MM####MM  mmmmmm                        ")
   escreval("          ####              MM++..######@@MMMMmmmmmmmm####++@@######mm##mm####                        ")
   escreval("        ####                  MM######@@##@@@@@@@@MM@@##MMMM##########++                              ")
   escreval("      MM##                      ########@@@@@@@@##@@####mmMM####++##mm@@##                            ")
   escreval("        ..      ##########..      ######  ##@@####@@####mmmmMM##  ##    ::::..--                      ")
   escreval("            ++######mm  ##++++        ##MM  MM@@##mmMM@@mm@@####--##    ##mm@@++++##                  ")
   escreval("            ######  mm--  ##++..    MM@@    MM##..::##::##MM####++##  @@--++MM::######--              ")
   escreval("          ######..####mm....MM              @@##    ##++@@    ####  mm####mm++@@  @@####              ")
   escreval("          ####  mm++::::@@------..++          MM####@@++MM########  ####++######mmMM  ####            ")
   escreval("        --######MMmm++::----::::    ::mm      @@--######..@@####@@  ####MMMM@@##mm@@######            ")
   escreval("        ::####  mm++::::++  ::::mm  ####mm..  MM@@MMmm@@mm  ##MM    ####MM..####@@++@@####            ")
   escreval("          ####  MM::mmMM--  ####MM++####++##mm@@############@@      ######@@@@@@MM@@mm####            ")
   escreval("          ######  --::  ##..####    mm##::          ##--mm++        ####  ++++++mm--  ##@@            ")
   escreval("          ..######..    ::######                                    ++####    ::@@  ####@@            ")
   escreval("            ##MM##############                                        ########..########              ")
   escreval("              ++############                                            ##############                ")
fimprocedimento

procedimento moto12()
inicio
   escreval("                                              ####@@              ++                                  ")
   escreval("                                            --####::            ##mm                                  ")
   escreval("                                                  mm##..    mmmm                                      ")
   escreval("                                          --::MM######mm  ..########..                                ")
   escreval("                                                @@  ##@@MM####++  ++                                  ")
   escreval("                                                  ##MMmm##MM####  ::                                  ")
   escreval("                                              --@@############MM                                      ")
   escreval("                                            MM@@MM########@@mmmmMM--                                  ")
   escreval("                                          MMMM@@@@##########..##....                                  ")
   escreval("                                        ..####@@##############::  mm                                  ")
   escreval("                            ----      @@##############################                                ")
   escreval("                        mm##@@######@@############################::##mm                              ")
   escreval("                  ##@@##MM##MM##############@@##########@@########++::##                              ")
   escreval("                ##################################@@@@##############  ####@@mm--                      ")
   escreval("            ..########MM########--MM####..############..MM##mm##  ############mmMMMM                  ")
   escreval("                @@####mm########################################  ################@@mm                ")
   escreval("                ############################################################::########@@              ")
   escreval("              ::############################--@@##@@..########mm####mm######..  ########@@            ")
   escreval("              @@######--##++##################@@##mm++@@############++##  MMmmMM++  ######            ")
   escreval("              ####@@##################################@@######mm####--mm##mm####mm::++####++          ")
   escreval("              ########@@@@##################::@@##############  ####  --##@@####mm##--######          ")
   escreval("            ++##############################@@################..####  mm########@@--..####@@          ")
   escreval("          mm@@@@@@@@@@##@@##@@########################@@####++  ####    --########@@::####@@          ")
   escreval("                ################@@MM@@@@@@MM################--  ####      ######MM@@MM####@@          ")
   escreval("                  ####@@######@@@@@@@@@@####@@@@############    ######  ##--##++--::  ####@@          ")
   escreval("                  ::############      --++--++++..++MM::        ++####@@    ##..##  @@####mm          ")
   escreval("                      ######::                                    ######--  ::    MM######            ")
   escreval("                                                                    ########@@++########mm            ")
   escreval("                                                                      ################@@              ")
   escreval("                                                                      ..############::                ")
   escreval("                                                                            ..::--..                  ")


fimprocedimento

procedimento moto13()
inicio
   ESCREVAL("                                                @@              --                                      ")
   ESCREVAL("                                                 ####          --mm::")
   ESCREVAL("                                                               ##  ++.")
   ESCREVAL("                                                   ######        ##mm--.")
   ESCREVAL("                                               ::##########  ##  ::::##.")
   ESCREVAL("                         @@##--                          MMMM####  ####.")
   ESCREVAL("                           @@####@@++                ++mm####MM##::mm##.")
   ESCREVAL("                           ######@@######        ##MM##@@    --##@@@@##.")
   ESCREVAL("                         ######::mm########  ++@@++####  MM  mm####MM##.")
   ESCREVAL("                       ######  ##MM  ####mmMM@@mm########::##########.")
   ESCREVAL("                       ####@@@@  @@++mm####mmmmMMmm####mmMM@@########.")
   ESCREVAL("                       ##  ++  ######MM@@MM@@##########mmMM####mm##  ")
   ESCREVAL("                                  ######################MM######MM##########                 ")
   ESCREVAL("                         ####++  @@######mm##@@################mm##############               ")
   ESCREVAL("                         ####mmmmMM######mm@@mm##++##########::############@@##                ")
   ESCREVAL("                       @@##++##::##@@##MM############..##@@##mm##########--######              ")
   ESCREVAL("                       ++####++++########..@@######mmmm@@##############--##  ##@@              ")
   ESCREVAL("                         ###  +##@@########::####..##  @@mm++####@@++####++::  ##              ")
   ESCREVAL("                         ####MMmmmm####++####--  mm  MM        ##########MM##  ####            ")
   ESCREVAL("                           ##########                          ##@@########    ####            ")
   ESCREVAL("                            +######-                            ####--         ####             ")
   ESCREVAL("                                                                ####        ####                ")
   ESCREVAL("                                                               .##@@##@@@@####                  ")
   ESCREVAL("                                                                  -MM##@@####                   ")
fimprocedimento

procedimento moto14()
inicio
   escreval("                                  ..                                                                ")
   escreval("                                ....                                                                ")
   escreval("                              --..        ++                                                        ")
   escreval("                            ....##        ##                                                        ")
   escreval("                          ..@@##++      ##..                                                        ")
   escreval("                          @@mm####      ####                                                        ")
   escreval("                        mmMM##@@####MM####MM    --                                                  ")
   escreval("                        MM++########MM######++@@####                                                ")
   escreval("                        ##@@##@@######################                          MM@@@@    ..--MM    ")
   escreval("                      ##@@@@##@@##########@@######@@####                  ############..++--        ")
   escreval("                    MM############@@##########@@MMMMMM####          ..##########  ####@@  ::        ")
   escreval("                  @@########@@######mm##@@##@@MMMMMM@@########################++MM  ##mm##mm        ")
   escreval("                @@mm      ####MM++--MM##mm##@@@@@@####@@################@@##mm--##    --            ")
   escreval("                            --  ++--++####@@@@@@####@@@@##############  ++mm####mm##      ##        ")
   escreval("                  ##########MM::mm++########@@############@@################  ########mm....        ")
   escreval("                MM@@##########++::++######################++############@@############    ..        ")
   escreval("              @@##########@@####++..::::##########MM##################--@@########MM##::@@          ")
   escreval("            ######    ##  ##########mm####  ######MMMM############mm########@@    ##########        ")
   escreval("            ####    ::######..######++####--::########mm##############++####  ####::++######        ")
   escreval("          mm####  mm##  mm--##  ####  ########mm########++mm####mm####MM  ##--##++##########        ")
   escreval("          ####    ##mm::######  ####  mm########@@######::@@########################  ######        ")
   escreval("            ####  ####----  ##  ####  mm--++##MMMM####@@##mm@@##--  ############@@##  ######        ")
   escreval("            ####  mm@@####mm  ::##    ++@@MM    ##::::++@@--##@@++  ####--##MM####..  ####..        ")
   escreval("            ######    ++    ::####                          ..############mm--    mm@@####          ")
   escreval("              ########MM##@@@@##                                      ##########++######            ")
   escreval("                ##########@@##                                          ##############              ")
fimprocedimento

//FIMPROCEDIMENTOS PRE


// PROCEDIMENTO MENU_PRINCIAL
procedimento MENU_PRINCIPAL()//PROCEDIMENTO MENU PRINCIPAL
inicio
   escreval("MENU PRINCUMAL")
   escreval("-----------------------------------------------------------------")
   escreval("p/ acessar a aba dos veiculos, digite (1)                       ")
   escreval("p/ acessar a aba das duvidas, digite (2)                        ")
   escreval("p/ acessar a aba sobre, digite (3)                              ")
   escreval("p/ finalizar, digite (4)                                        ")
   escreval("-----------------------------------------------------------------")
   escreval("")
   escreva("\ ")
   leia(OP_MENU)
   escreval("")
   limpatela
fimprocedimento//FIMPROCEDIMENTO MENU PRINCIPAL

procedimento  MENU_SEGUNDARIO()//PROCEDIMENTO MENU SEGUNDARIO
inicio
   escreval("VEICULOS")
   escreval("-----------------------------------------------------------------")
   escreval("p/ acessar a aba da consultar, digite (1)                    ")
   escreval("p/ acessar a aba de efetuar comprar digite (2)                 ")
   SE (alu_moto=verdadeiro)ou(alu_car=verdadeiro)ENTAO
   escreval("p/ acessar a aba de alugueis, digite (3)                       ")
   fimse
   escreval("p/ retornar ao menu principal, digite (4)                      ")
   escreval("-----------------------------------------------------------------")
   escrevaL("")
   escreva("\ ")
   leia(OP_MENU)
   escreval("")
   limpatela
fimprocedimento//FIMPROCEDIMENTO MENU SEGUNDARIO

procedimento erro()//PROCEDIMENTO MESAGEM DE ERRO
var
   aa:inteiro
inicio
   limpatela
   escreval("<< Por favor, [digite] apenas o que foi pedido >>")
   escreval("")
   escreval("p/ retornar a aba anterior digite << ENTER >>")
   leia(aa)
   limpatela
fimprocedimento//FIMPROCEDIMENTO MESAGEM DE ERRO

procedimento duvidas()
// inicio do procedimento.
VAR
   DUV:inteiro
inicio
   // exibe um painel onde informar o canal de contato email e telefone.
   // Logo após exibe o painel de escolhas onde possui as duvidas mais frequentes.

   escreval("DUVIDAS FREQUENTES")
   escreval("------------------------------------------------------------------------------------")
   escreval(" Para duvidas entre em contato: VENDOCARRO@GMAIL.COM ou pelo tel:(31)9999-7777")
   repita
      escreval("------------------------------------------------------------------------------------")
      escreval(" ESCOLHA ENTRE 1 A 7 ")
      escreval()
      escreval("1- QUAL PASSO PARA COMPRAR UM VEICULO NA SUA CONCESSONARIA? ")
      escreval()
      ESCREVAL("2- VOCÊS TRABALHAM COM TODAS AS MARCAS E MODELOS DE VEICULOS?")
      escreval()
      ESCREVAL("3- POSSO FINANCIAR UM VEICULO?                              ")
      escreval()
      ESCREVAL("4- COMO SABER SE OS VEICULOS DISPONVEIS PARA COMPRA E CONFIAVEL?")
      escreval()
      ESCREVAL("5- COMO FUNCIONA A GARANTIA DO VEICULO?")
      escreval()
      escreval("6- MENOR DE IDADE PODE ALUGAR UM VEICULO EM SEU NOME?")
      escreval()
      escreval("p/ retornar ao menu, digite (7)")
      escreval("------------------------------------------------------------------------------------")
      escreval("")
      escreva ("/ ")
      LEIA(duv)// lê todas as informações do painel
      escreval("")
      ESCOLHA DUV()
         // solicita a escolha.
      CASO 1
         ESCREVAL(" O PRIMEIRO PASSO E ENTRAR EM CONTATO CONOSCO PELO E-MAIL OU TELEFONE,")
         ESCREVAL(" APÓS O CONTATO IREMOS SOLICITAR AS INFORMAÇÕES DE QUAL VEICULO DESEJADO,")
         ESCREVAL(" SERÁ VERIFICADO TODA SUA DOCUMENTAÇÃO QUE DEVERA SER ENVIADA ")
         escreval("VIA WHATSAPP DE MANEIRA LEGIVEL.")
         // caso 1 informa a resposta ao usaurio da duvida correspondente a sua escolha.
      CASO 2
         ESCREVAL(" NÃO!! SOMENTE OS VEICULOS QUE ESTÁ NO ESTOQUE NA NOSSA")
         escreval("CONCESSONARIA, NA ABA VEICULOS.")
         // caso 2 informa a resposta ao usaurio da duvida correspondente a sua escolha.
      CASO 3
         ESCREVAL(" SIM. CLARO, TODOS NOSSO VEICULOS SÃO FINANCIAVEIS, ")
         ESCREVAL(" APENAS TEM QUE SER VERIFICADO O VALOR DE ENTRADA E A APROVAÇÃO")
         escreval("DO FINANCIAMENTO CONFORME O CPF DO SOLICITANTE.")
         // caso 3 informa a resposta ao usaurio da duvida correspondente a sua escolha.
      CASO 4
         ESCREVAL(" NOSSO VEICULOS SAO TODOS REVISADOS, EM AMBITO JUDICIAL TODOS NOSSO")
         escreval("VEICULOS POSSUE DOCUMENTOS, CASO POSSUA UMA SUSPEITA O SR.(SRA.)")
         ESCREVAL("PODERÁ VERIFICAR TODAS AS INFORMAÇÕES A RESPEITO DO VEICULO.")
         // caso 4 informa a resposta ao usaurio da duvida correspondente a sua escolha.
      CASO 5
         ESCREVAL(" VEICULOS USADOS :Conforme estabelece Código de Defesa do Consumidor, mesmo")
         escreval("sendo usado o veículo possui garantia legal de, 90 dias para problemas")
         ESCREVAL("aparentes. Esta cobertura deve incluir a parte elétrica, suspensão,")
         ESCREVAL("seus componentes, e qualquer problema que apareça durante o periodo de garantia.")
         ESCREVAL()
         escreval(" VEICULOS NOVOS : Nos somos uma das poucas concessonarias que oferece")
         escreval("a veiculos novos 5 anos de garantia no seu veiculo novo.")
         // caso 5 informa a resposta ao usaurio da duvida correspondente a sua escolha.
      CASO 6
         ESCREVAL(" NÃO! CONFORME NOSSAS NORMAS SE CASO O SR. OU SRA. NÃO POSSUA CNH E")
         escreval("IMPOSSIBILITADO DE ALUGAR UM VEICULO, OU SEJA O CLIENTE QUE TENHA IDADE INFERIOR")
         ESCREVAL(" A 18 ANOS E NÃO POSSUA  CNH ESTA IMPEDIDO DE ALUGAR UM VEICULO.")
         // caso 6 informa a resposta ao usaurio da duvida correspondente a sua escolha.
      caso 7
      outrocaso
         erro//chamar procedimento
      fimescolha
      escrevaL("")
   ate duv=7
   limpatela
   //chama()
   // apos o fim da escolha o sistema traz as informações do procedimento abaixo.
fimprocedimento

procedimento sobre() //inicio do procedimento
var
   a:caracter
inicio     //Mensaagem que vai mostrar ao usuario
   escreval("Sobre a [impresa]")
   escreval("------------------------------------------------------------------------------------")
   escreval("Localiza Rent a Car, conhecida apenas como Localiza é uma rede")
   escreval("brasileira de lojas especializadas em aluguel e venda de carros, atuante nas")
   escreval("principais cidades e aeroportos do Brasil, México e também em")
   escreval("diversos países da América Latina, como Argentina, Paraguai, Colômbia, Equador")
   escreval("e Uruguai.")
   escreval("------------------------------------------------------------------------------------")
   escreval("p/ retornar ao menu principal, digite <ENTER>")
   leia(a)
   limpatela
fimprocedimento //fim do primeiro procedimento
// FIMPROCEDIMENTO MENU_PRINCIAL


//PROCEDIMENTO MENU_SECUNDARIO
procedimento consultar
var
   pp,veiculo:caracter
   nu,i,aa:inteiro
   nloop,nloop2,nloop3:logico
inicio
   repita//loop geral
      escreval("Consultar")
      escreval("-----------------------------------------------------------------")
      escreval("p/ ir ao menu dos carros, digite(1)         ")
      escreval("p/ ir ao menu das motos, digite(2)          ")
      escreval("p/ retornar ao aba 'veiculos', digite(3)    ")
      escreval("-----------------------------------------------------------------")
      escreval("")
      escreva("/ ")
      leia(nu)
      escreval("")

      se(nu=1)ou(nu=2)ou(nu=3)entao//se geral

         se nu=2 entao//caso o usuario que ira ver moto
            veiculo<-"MOTO"
         fimse

         se nu=1 entao//caso o usuario que ira ver carro
            veiculo<-"CARRO"
         fimse

         limpatela
         se(nu=1)ou(nu=2)entao//caso o usuario queira continiar nesta parte(se1)
            nu<-nu-1//determinar o valor da linha da matriz

            repita//loop2
               escreval("Consoltar ",veiculo)
               escreval("---------------------------------------------------------------------------")

               repita//repita nº+1

                  pp<-" "
                  se taxa[nu,i]=1 entao//se extiver alugado
                     pp<-"[ALUGADO]"
                  fimse
                  se taxa[nu,i]=2 entao//se for comprado avista
                     pp<-"[AVISTA]"
                  fimse
                  se taxa[nu,i]=3 entao// se for comprado com parcelas
                     pp<-"[PARCELADO]"
                  fimse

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

PROCEDIMENTO ALUGUEL
var
   pp,z,nn:caracter
   nu,i,aa:inteiro
   nloop,nloop2,nloop3:logico
   al_car,al_mot:real
   a,b,SEM:real
inicio
   repita//loop geral
      escreval("alugar")
        escreval("-----------------------------------------------------------------")
      se alu_car=verdadeiro entao
      escreval("p/ ir ao menu dos carros, digite(1)         ")
      fimse
      se alu_moto=verdadeiro ENTAO
      escreval("p/ ir ao menu das motos, digite(2)          ")
      fimse
      escreval("p/ retornar ao aba 'veiculos', digite(3)   ")
         escreval("-----------------------------------------------------------------")
      escreval("")
      escreva("/ ")
      leia(nu)
      escreval("")

      se((nu=1)e(alu_car=verdadeiro))ou((nu=2)e(alu_moto=verdadeiro))ou(nu=3)entao//se geral

         limpatela
         se(nu=1)ou(nu=2)entao//caso o usuario queira continiar nesta parte(se1)
            nu<-nu-1//determinar o valor da linha da matriz
            // NA ESCOLHA DE VALOR 1 REMETE A MATRIZ E O VALOR DIRECIONA AO CARRO
            // DE POSIÇÃO [0,I] OU SEJA A OPÇAO 1 VIRA VALOR 0 DA MATRIZ.
            // DA MESMA MANEIRA A MOTO NA ESCOLHA DE 2 O VALOR VIRA [1,I] REFERENTE A MOTO.

            repita//loop2

               escreval("---------------------------------------------------------------------------")

               repita//repita nº+1


                  se taxa[nu,i]=0 entao
                  escreval("digite(",i+1," ), p/ ver as informações do [ ",nickcar[nu,i]," ]",pp)
                  fimse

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

               se (aa>0)e(aa<7) entao//se o usuario digital o nº que foi pedido(se2)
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
                     escreval("COR: ",cor[nu,aa])
                     escreval("ANO: ",anofavr[nu,aa])
                     escreval("QUILOMETRAGEM: ",kms[nu,aa]," KM")
                     escreval("--------------------------------------------------------------------------------------------------------------------------")

                     a<-300
                     b<-200

                     repita//rep22

                     escreval("DESEJA ALUGAR [Y/N]")
                     ESCREVAL("")
                     ESCREVA("/ ")
                     LEIA(nn)
                     ESCREVAL("")
                     limpatela

                     SE(nn="Y")ou(nn="y")ou(nn="N")ou(nn="n") ENTAO//O USUARIO digitou o que foi pedido(se88)
                     nloop3<-verdadeiro
                     SE(nn="Y")ou(nn="y")ENTAO//o usuario que alugar(se8)
                     TAXA[NU,AA]<-1
                     escreval(" QUANTAS SEMANA DESEJA ALUGAR O SEU VEICULO?")
                     ESCREVAL("")
                     ESCREVA("/ ")
                     LEIA(SEM)
                     ESCREVAL("")
                     SE SEM<>0 ENTAO
                     
                     se (nu = 0) entao
                       al_mot <- B * SEM
                        ESCREVAL(" O VALOR DE ALUGUEL DO VEICULO É R$",AL_MOT)
                     SENAO
                        SE(NU = 1)ENTAO
                           AL_CAR <- A * SEM
                           ESCREVAL(" O VALOR DE ALUGUEL DO VEICULO É R$",AL_CAR)
                        FIMSE
                     FIMSE

                     escreval()
                     escreval("Digite <ENTER> p/ voltar")
                     leia(z)
                     nloop2<-verdadeiro
                     limpatela
                      
                     SENAO
                     ESCREVAL("Não e possivel fazer o aluguel por zero semanas")
                     escreval("Digite <ENTER> p/ voltar")
                     leia(z)
                     limpatela
                     FIMSE

                     SENAO//se8
                     FIMSE//se8
                     
                     SENAO//se88
                     erro
                     FIMSE//se88
                     
                     ate nloop3=verdadeiro//rep22
                     nloop3<-falso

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


//FIMPROCEDIMENTO MENU_SECUNDARIO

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
   MENU_SEGUNDARIO//retorna ao menu secundario
outrocaso
   escreval("Opção invalida...")
fimescolha
fimprocedimento


procedimento comprecarro()
var
c,p,par,vpar:inteiro  //variaveis desse procedimento
jfinal:real
f:caractere
inicio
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
//se desc[x,i]=1 entao
//desc[x,i]=1 preco[x,i]*0.8 desconto
//fimse
escreval(" 1- Gostario de pagar a vista?")
escreval(" 2- Gostaria de parcelar?")
leia(p)
se p=1 entao
//taxa[x,i]=1 comprado
escreval("Entre em contato para fazer o agendamento para buscar seu veiculo")
escreval("Contato: 123@gmail.com")
escreval("Retornando ao menu principal")
MENU_SEGUNDARIO
senao
escreval("Gostaria de parcelar em quantas vezes?")
leia(par)
escreval("Preço de cada parcela: ", preco[0,0]/par)

//taxa[x,i]=2 parcelado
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
escreval("Retornando ao menu principal")
MENU_SEGUNDARIO
senao se (f="N") ou (f="n") entao
escreval("Retornando ao menu de compra")
compra
senao
escreval("Opção invalida..retornando ao menu de compra")
compra
fimse
fimse

caso 2

escreval(" TOYOTA HILUX")
escreval("Preço: 269990 R$")
escreval("Cor: PRETA")
//se desc[x,i]=1 entao
//desc[x,i]=1 preco[x,i]*0.8 desconto
//fimse
escreval(" 1- Gostaria de pagar a vista?")
escreval(" 2- Gostaria de parcelar?")
leia(p)
se p=1 entao
//taxa[x,i]=1  comprado
escreval("Entre em contato para fazer o agendamento")
escreval("Contato: 123@gmail.com")
escreval("Retornando ao menu principal")
MENU_SEGUNDARIO
senao
escreval("Gostaria de parcelar em quantas vezes?")
leia(par)
escreval("Preço de cada parcela: ", preco[0,1]/par)

//taxa[x,i]=2 parcelado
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
escreval("Retornando ao menu de compra")
MENU_SEGUNDARIO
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
//se desc[x,i]=1 entao
//desc[x,i]=1 preco[x,i]*0.8 desconto
//fimse
escreval(" 1- Gostaria de pagar a vista?")
escreval(" 2- Gostaria de parcelar?")
leia(p)
se p=1 entao
taxa[x,i]=1 // comprado
escreval("Entre em contato para fazer o agendamento")
escreval("Contato: 123@gmail.com")
escreval("retornando ao menu princiapal")
MENU_SEGUNDARIO
senao
escreval("Gostaria de parcelar em quantas vezes?")
leia(par)
escreval("Preço de cada parcela: ", preco[0,2]/par)

//taxa[x,i]=2 parcelado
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
escreval("Retornando ao menu principal")
MENU_SEGUNDARIO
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
//se desc[x,i]=1 entao
//desc[x,i]=1 preco[x,i]*0.8
//fimse
escreval(" 1- Gostaria de pagar a vista?")
escreval(" 2- Gostaria de parcelar?")
leia(p)
se p=1 entao
//taxa[x,i]=1  comprado
escreval("Entre em contato para fazer o agendamento")
escreval("Contato: 123@gmail.com")
escreval("Retornando ao menu principal")
MENU_SEGUNDARIO
senao
escreval("Gostaria de parcelar em quantas vezes?")
leia(par)
escreval("Preço de cada parcela: ", preco[0,3]/par)

//taxa[x,i]=2 parcelado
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
escreval("Retornando ao menu principal")
MENU_SEGUNDARIO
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
//se desc[x,i]=1 entao
//desc[x,i]=1 preco[x,i]*0.8
//fimse
escreval(" 1- Gostaria de pagar a vista?")
escreval(" 2- Gostaria de parcelar?")
leia(p)
se p=1 entao
//taxa[x,i]=1  comprado
escreval("Entre em contato para fazer o agendamento")
escreval("Contato: 123@gmail.com")
escreval("Retornando ao menu principal")
MENU_SEGUNDARIO
senao
escreval("Gostaria de parcelar em quantas vezes?")
leia(par)
escreval("Preço de cada parcela: ", preco[0,4]/par)

//taxa[x,i]=2 parcelado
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
escreval("Retornando ao menu principal")
MENU_SEGUNDARIO
senao se (f="N") ou (f="n") entao
escreval("Retornando ao menu de compra")
compra()
senao
escreval("Opção invalida..retornando ao menu de compra")
compra()
fimse
fimse
fimse
caso 6
MENU_SEGUNDARIO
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
escreval(" 6- Deseja voltar para o menu?")
leia(a)
escolha a
caso 1

escreval(" YAMAHA MAX 160 ABS")
escreval("Preço: 15900 R$")
escreval("Cor: Azul")
//se desc[x,i]=1 entao
//desc[x,i]=1 preco[x,i]*0.8
//fimse
escreval(" 1- Gostaria de pagar a vista?")
escreval(" 2- Gostaria de parcelar?")
leia(p)
se p=1 entao
//taxa[x,i]=1  comprado
escreval("Entre em contato para fazer o agendamento")
escreval("Contato: 123@gmail.com")
escreval("Retornando ao menu principal")
MENU_SEGUNDARIO
senao
escreval("Gostaria de parcelar em quantas vezes?")
leia(par)
escreval("Preço de cada parcela: ", preco[1,0]/par)

//taxa[x,i]=2 parcelado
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
escreval("Retornando ao menu principal")
MENU_SEGUNDARIO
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
//se desc[x,i]=1 entao
//desc[x,i]=1 preco[x,i]*0.8
//fimse
escreval(" 1- Gostaria de pagar a vista?")
escreval(" 2- Gostaria de parcelar?")
leia(p)
se p=1 entao
//taxa[x,i]=1  comprado
escreval("Entre em contato para fazer o agendamento")
escreval("Contato: 123@gmail.com")
escreval("Retornando ao menu principal")
MENU_SEGUNDARIO
senao
escreval("Gostaria de parcelar em quantas vezes?")
leia(par)
escreval("Preço de cada parcela: ", preco[1,1]/par)

//taxa[x,i]=2 parcelado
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
escreval("Retornando ao menu principal")
MENU_SEGUNDARIO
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
//se desc[x,i]=1 entao
//desc[x,i]=1 preco[x,i]*0.8
//fimse
escreval(" 1- Gostaria de pagar a vista?")
escreval(" 2- Gostaria de parcelar?")
leia(p)
se p=1 entao
//taxa[x,i]=1  comprado
escreval("Entre em contato para fazer o agendamento")
escreval("Contato: 123@gmail.com")
escreval("Retornando ao menu principal")
MENU_SEGUNDARIO
senao
escreval("Gostaria de parcelar em quantas vezes?")
leia(par)
escreval("Preço de cada parcela: ", preco[1,2]/par)

//taxa[x,i]=2 parcelado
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
escreval("Retornando ao menu principal")
MENU_SEGUNDARIO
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
//se desc[x,i]=1 entao
//desc[x,i]=1 preco[x,i]*0.8
//fimse
escreval(" 1- Gostaria de pagar a vista?")
escreval(" 2- Gostaria de parcelar?")
leia(p)
se p=1 entao
//taxa[x,i]=1  comprado
escreval("Entre em contato para fazer o agendamento")
escreval("Contato: 123@gmail.com")
escreval("Retornando ao menu principal")
MENU_SEGUNDARIO
senao
escreval("Gostaria de parcelar em quantas vezes?")
leia(par)
escreval("Preço de cada parcela: ", preco[1,3]/par)

//taxa[x,i]=2 parcelado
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
escreval("Retornando ao menu principal")
MENU_SEGUNDARIO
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
//se desc[x,i]=1 entao
//desc[x,i]=1 preco[x,i]*0.8
//fimse
escreval(" 1- Gostaria de pagar a vista?")
escreval(" 2- Gostaria de parcelar?")
leia(p)
se p=1 entao
//taxa[x,i]=1  comprado
escreval("Entre em contato para fazer o agendamento")
escreval("Contato: 123@gmail.com")
escreval("Retornando ao menu principal")
MENU_SEGUNDARIO
senao
escreval("Gostaria de parcelar em quantas vezes?")
leia(par)
escreval("Preço de cada parcela: ", preco[1,4]/par)

//taxa[x,i]=2 parcelado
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
escreval("Retornando ao menu de principal")
MENU_SEGUNDARIO
senao se (f="N") ou (f="n") entao
escreval("Retornando ao menu de compra")
compra()
senao
escreval("Opção invalida..retornando ao menu de compra")
compra()
fimse
fimse

caso 6

MENU_SEGUNDARIO
outrocaso
escreval("Opção invalida...")
fimescolha
fimprocedimento

//VARIAVEIS GLOBAIS
sair,volt,op_menu,sub,idade,ncnh: inteiro
nome:caracter
cnh: vetor[0..5] de caracter
alu_moto,alu_car,dec_moto,dec_car:logico

// [0,i] == moto'i'
// [1,i] == carro'i'
nickcar: vetor[0..1,0..4] de caracter//nome do veiculo
taxa: vetor[0..1,0..4] de inteiro//serve p/ indicar o estado do veiculo:
//{
//taxa[i,ii] = 0 indica veiculo dispolivel;
//taxa[i,ii] = 1 indica veiculo alugado;
//taxa[i,ii] = 2 indica veiculo comprado avista,
//taxa[i,ii] = 3 indica veiculo comprado com parcelas
//}
desc: vetor[0..1,0..4] de inteiro// verdadeiro ou falso p/ desconto fixo
preco: vetor[0..1,0..4] de real//preço doveiculo
cor: vetor[0..1,0..4] de caracter//cor do veiculo
anofavr: vetor[0..1,0..4] de caracter// ano de fabricação do veiculo
kms : vetor[0..1,0..4] de caracter//kilimetragem do veiculo
marc: vetor[0..1,0..4] de caracter//marca do veiculo
//FIM DAS VARIAVEIS GLOBAIS


Inicio


    //alu_car<-verdadeiro

   atribuir
   //atribuir os balores na matriz
   Pre_menu
   //chamr procedimento, p/ o usuario fazer o login dos dados
   desconto
   //caso o usuario tenha a cnh A ou B. Este procedimento
   //dara de forma aleatia um desconto
   limpatela


   //INICIO DO EFETIVO DO PROGRAMA

   REPITA//repita do sair
      repita//repita do sub-menu -> menu_principal
         volt<-0

         repita

            //MENU PRINCIPAL
            MENU_PRINCIPAL//CHAMAR PROCEDIMENTO MENU 1°
            ESCOLHA OP_MENU//ESTE VARIAVEL ESTA LOCALIZADA NO MENU_PRINCIAL
            CASO 1
               //iniciar sub-menu
               sub<-1//possitivo p/ ir ao menu segundaro
            CASO 2
               //iniciar procedimento duvudas freq.
               duvidas
            CASO 3
               //iniciar procedimento sobre
               sobre
            CASO 4
               // finalizar programa
               ESCREVAL("SAIR")
               sair<-1//positivo p/ sair
            outrocaso//caso o usuario fazer algo fora do comun
               erro//chamar este procedimento quanto o usuario digitar algo diferente
            FIMESCOLHA
         ate (OP_MENU>0)e(OP_MENU<5)
         //FIMMENU PRINCIPAL

         //SUB-MENU
         se SUB<>0 entao//o usuario escolheu a opição '1' no menu 1º?
            sub<-0//{isso serve p/ evitar a seguinte situação: imagine uma situalção
            //onte esta linha de codigo nao exista, neste sentido, caso o usuario
            //tenha entrado no menu 2º e posteriormente retorna-se ao menu 1º e
            //quisesse finalizar o programa, ele nao iria consegui, pois toda
            //a vez que ele clicar '4' no menu 1º ele irar cair no menu 2º
            //}
            repita//retepir infinitamente ate o usuario escolher '4'

               //SUB-MENU
               MENU_SEGUNDARIO
               ESCOLHA OP_MENU
               caso 1
                  //chamar procedimento consultar
                  consultar
               caso 2
                  //chamar procedimento compra
                  //escreval("comprar")
                  compra()
               caso 3
                  //chamar procedimento alugar
                  SE (alu_moto=verdadeiro)ou(alu_car=verdadeiro)ENTAO
                  ALUGUEL
                  senao
                  erro
                  fimse
               caso 4
                  //retornar p/ menu_principal
                  volt<-1
               outrocaso//caso o usuario fazer algo fora do comum
                  erro
               fimescolha
            ate OP_menu=4
         fimse

      ate volt=0//se volt = 1 retorno p/ o menu principal(menu 2º -> menu 1º)
   ate sair=1//finalizar programa
   //FIMSUB-MENU
Fimalgoritmo