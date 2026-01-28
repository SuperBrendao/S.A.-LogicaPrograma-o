Algoritmo "sorteio"

Var

procedimento desconto()
var
   ran:inteiro//conter nº sorteado
   categ: inteiro//se for 2 entao e carro. se for 5 e moto
   x,y,i:inteiro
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

Inicio
.


Fimalgoritmo