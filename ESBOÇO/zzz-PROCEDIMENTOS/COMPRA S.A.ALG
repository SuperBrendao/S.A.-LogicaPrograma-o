Algoritmo "COMPRA S.A"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 13/11/2024
Var

// [0,i] == moto'i'
// [1,i] == carro'i'

i,a,aop:inteiro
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
var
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
var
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








//PARA FAZER ESSA PARTE DA COMPRA E DAR A INFORMAÇÃO PRECISOU DO PROCEDIMENTO ATRIBUIR E O DE MOSTRAR AS IMAGENS
procedimento compra()
var
a:inteiro
inicio

escreval("Você deseja continuar comprando ou voltar para o sub menu?")
escreval("Digite 1 para continuar comprando")
escreval("Digite 2 para voltar para o sub menu")
leia(a)

escolha (a)
caso 1
pedirnome
caso 2
sub_menu
outrocaso
escreval("Opção invalida")
fimescolha
fimprocedimento

procedimento pedirnome()
var
//n:caractere
n,opcao:caractere
encontrado:logico
AA,II:INTEIRO
inicio

repita
      escreval("Digite o veiculo que deseja buscar: ")
      leia(n)

      // Inicializando a variável de controle
      encontrado <- falso

      // Buscando o nome na matriz
      para a de 0 ate 1 faca
         para i de 0 ate 4 faca
            se nickcar[a, i] = n entao
            
            AA<-A
            II<-I
            
               encontrado <- verdadeiro
               escreval("Nome encontrado na posição [", a, ", ", i, "]")
               // Interrompendo o laço ao encontrar o nome

            
            fimse
         fimpara
      fimpara

      // Verificando se o nome não foi encontrado
      se nao encontrado entao
         escreval("Nome não encontrado.")
         //sub_menu()
      fimse
      escreval("Esse e o veiculo que deseja? (S/N)")
      leia(opcao)

   ate (opcao = "S") ou (opcao = "s")

ESCREVAL(PRECO[AA,II]," R$ ")
ESCREVAL(MARC[AA,II],"  ")
ESCREVAL(COR[AA,II],"  ")
ESCREVAL(KMS[AA,II],"KM  ")
ESCREVAL(ANOFAVR[AA,II],"  ")

se aa=0 entao
sprit_carro(ii)
senao
sprit_moto(II)
fimse

fimprocedimento
Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
atribuir
 pedirnome

Fimalgoritmo