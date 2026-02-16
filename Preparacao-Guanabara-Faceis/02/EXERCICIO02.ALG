algoritmo "Exercicio02"
var
   v:vetor[1..5]de inteiro
   c,soma:inteiro
inicio
   para c<-1 ate 5 faca
      escreva("Digite o ",c,"o. numero: ")
      leia(v[c])
   fimpara
   
   para c<-1 ate 5 faca
      soma<-soma+v[c]
   fimpara
   
   escreval("--------------------------")
   escreval("A soma de todos os numeros e: ",soma)
fimalgoritmo