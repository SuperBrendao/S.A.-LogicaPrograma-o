Algoritmo "semnome"

var
procedimento duvidas()
// inicio do procedimento.

inicio
// exibe um painel onde informar o canal de contato email e telefone.
// Logo após exibe o painel de escolhas onde possui as duvidas mais frequentes.
   escreval(" Para duvidas entre em contato: VENDOCARRO@GMAIL.COM ou pelo tel:(31)9999-7777")
   escreval()
   escreval(" ESCOLHA ENTRE 1 A 6 ")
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
   LEIA (duv)// lê todas as informações do painel

   ESCOLHA DUV()
   // solicita a escolha.
   CASO 1
      ESCREVAL(" O PRIMEIRO PASSO E ENTRAR EM CONTATO CONOSCO PELO E-MAIL OU TELEFONE,")
      ESCREVAL(" APÓS O CONTATO IREMOS SOLICITAR AS INFORMAÇÕES DE QUAL VEICULO DESEJADO,")
      ESCREVAL(" SERÁ VERIFICADO TODA SUA DOCUMENTAÇÃO QUE DEVERA SER ENVIADA VIA WHATSAPP DE MANEIRA LEGIVEL.")
      // caso 1 informa a resposta ao usaurio da duvida correspondente a sua escolha.
   CASO 2
      ESCREVAL(" NÃO!! SOMENTE OS VEICULOS QUE ESTÁ NO ESTOQUE NA NOSSA CONCESSONARIA, NA ABA VEICULOS.")
      // caso 2 informa a resposta ao usaurio da duvida correspondente a sua escolha.
   CASO 3
      ESCREVAL(" SIM. CLARO, TODOS NOSSO VEICULOS SÃO FINANCIAVEIS, ")
      ESCREVAL(" APENAS TEM QUE SER VERIFICADO O VALOR DE ENTRADA E A APROVAÇÃO DO FINANCIAMENTO CONFORME O CPF DO SOLICITANTE.")
      // caso 3 informa a resposta ao usaurio da duvida correspondente a sua escolha.
   CASO 4
      ESCREVAL(" NOSSO VEICULOS SAO TODOS REVISADOS, EM AMBITO JUDICIAL TODOS NOSSO VEICULOS POSSUE DOCUMENTOS,")
      ESCREVAL("CASO POSSUA UMA SUSPEITA O SR.(SRA.) PODERÁ VERIFICAR TODAS AS INFORMAÇÕES A RESPEITO DO VEICULO.")
       // caso 4 informa a resposta ao usaurio da duvida correspondente a sua escolha.
   CASO 5
      ESCREVAL(" VEICULOS USADOS :Conforme estabelece Código de Defesa do Consumidor, mesmo sendo usado,")
      ESCREVAL("o veículo possui garantia legal de 90 dias para problemas aparentes.")
      ESCREVAL("Esta cobertura deve incluir a parte elétrica, suspensão, seus componentes, e qualquer problema que apareça durante o periodo de garantia.")
      ESCREVAL()
      escreval(" VEICULOS NOVOS : Nos somos uma das poucas concessonarias que oferece a veiculos novos 5 anos de garantia no seu veiculo novo.")
     // caso 5 informa a resposta ao usaurio da duvida correspondente a sua escolha.
      CASO 6
      ESCREVAL(" NÃO! CONFORME NOSSAS NORMAS SE CASO O SR. OU SRA. NÃO POSSUA CNH E IMPOSSIBILITADO DE ALUGAR UM VEICULO,"
      ESCREVAL(" OU SEJA O CLIENTE QUE TENHA IDADE INFERIOR A 18 ANOS E NÃO POSSUA  CNH ESTA IMPEDIDO DE ALUGAR UM VEICULO.")
      // caso 6 informa a resposta ao usaurio da duvida correspondente a sua escolha.
   fimescolha
   chama()
       // apos o fim da escolha o sistema traz as informações do procedimento abaixo.
fimprocedimento

procedimento chama()
       // procedimento ele exibe uma mensagem ao usuario indicativa para proximo passo.
var
   cm:inteiro

inicio
   escreval()
   escreval()
   escreval(" Digite << ENTER >> e volte ao menu.")
   // mensagem indicativa ao usuario.
   leia(cm)

fimprocedimento





Fimalgoritmo