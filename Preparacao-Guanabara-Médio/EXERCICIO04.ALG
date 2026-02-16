algoritmo "Exercicio04"
var
   v:vetor[1..8]de inteiro
   nP:vetor[1..8]de inteiro
   nI:vetor[1..8]de inteiro
   c,grandes:inteiro
   pares,impares:inteiro
inicio

     para c<-1 ate 8 faca
          escreva("Digite o ",c,"o. numero: ")
          leia(v[c])
          se(v[c]%2=0)entao
             pares<-pares+1
             nP[c]<- v[c]
          senao
             impares<-impares+1
             nI[c]<-v[c]
          fimse
          
          se(v[c]>100)entao
             grandes<-grandes+1
          fimse
     fimpara

     limpatela
     escreval("-------------------------------------------------------")

     escreval("A quantidade de numeros pares foi ",pares," sao eles: ")
     para c<-1 ate 8 faca
        se(nP[c]=0)entao
          escreva()
        senao
          escreva(nP[c])
        fimse
     fimpara
     
     escreval()
     escreval("-------------------------------------------------------")
     
     escreval("A quantidade de numeros impares foi ",impares," sao eles: ")
     para c<-1 ate 8 faca
        se(nI[c]=0)entao
          escreva()
        senao
          escreva(nI[c])
        fimse
     fimpara
     
     escreval()
     escreval("-------------------------------------------------------")
     
     
     se(grandes>1) entao
       escreval("A quantidade de numeros maiores que 100 foram: ",grandes)
     senao
       escreval("A quantidade de numeros maiores que 100 foi: ",grandes)
     fimse
     
fimalgoritmo