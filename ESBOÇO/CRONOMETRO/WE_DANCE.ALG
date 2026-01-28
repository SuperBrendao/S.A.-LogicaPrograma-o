Algoritmo "WE_DANCE"
Var

 h,min,seg,tem,b:inteiro
   //h = horas
   //min = minuto
   //seg = segundo
   //tem = temporizador manual

procedimento temmpo()//procedimento temmpo
inicio
      repita
         repita//seg


           // informação p/ ser mostrada p/ o usuario
           inf//chamar procedimento p/ mostrar a imformação na tema


          
            enquanto tem<=220 faca//temporizador p/ apagar a imagem da tela
            tem<-tem+1//fazer a contagem
            fimenquanto//fim do temporizador
            limpatela//apagar toda a informação da tela
            tem<-0//rest do temporizador manual


            seg<-seg+1// add +1min
         ate seg>=2//ate que seg seja igual a 60
         seg<-0 //reset dos segundos
      ate seg=-1
fimprocedimento

procedimento inf()//procedimeto p/ mostra a informação p/ o usuario
//este procedimento esta dentro do 'procedimento temmpo'
var
c:inteiro
inicio

se b=0 entao
escreval("o(^^o)          (b^o^)b")
senao
se (b=1)ou(b=-1) entao
escreval(" (o^^o)        (/^o^\)")
senao
escreval("  (o^^)o      d(^o^d)")
b<-(-2)
fimse
fimse
b<-b+1


fimprocedimento

Inicio

   temmpo//chamar procedimento

Fimalgoritmo