Algoritmo "cronometro_infinito"
Var

 h,min,seg,tem:inteiro
   //h = horas
   //min = minuto
   //seg = segundo
   //tem = temporizador manual

procedimento temmpo()//procedimento temmpo
inicio

   repita//hora

      repita//min

         repita//seg


           // informação p/ ser mostrada p/ o usuario
           inf//chamar procedimento p/ mostrar a imformação na tema


          
            enquanto tem<=550 faca//temporizador p/ apagar a imagem da tela
            tem<-tem+1//fazer a contagem
            fimenquanto//fim do temporizador
            limpatela//apagar toda a informação da tela
            tem<-0//rest do temporizador manual


            seg<-seg+1// add +1min
         ate seg>=60//ate que seg seja igual a 60
         seg<-0 //reset dos segundos

         min<-min+1// add +1min
      ate min>=60// ate que min seja igual a 60
      min<-0 //reset dos minutos

      h<-h+1// add +1h
   ate h=0//hora
fimprocedimento



procedimento inf()//procedimeto p/ mostra a informação p/ o usuario
//este procedimento esta dentro do 'procedimento temmpo'
inicio
escreval(h,"° ",min,"' ",seg,"'' ")//mostrar na tela
fimprocedimento

Inicio

   temmpo//chamar procedimento

Fimalgoritmo