algoritmo "Exercicio01"
var
   v:vetor[1..5]de inteiro
   c:inteiro
inicio
      para c<-1 ate 5 faca
           escreva("Digite o ",c,"o. numero: ")
           leia(v[c])
      fimpara
      
      
      escreval("---------------------------")
      
      para c<-1 ate 5 faca
          se(c<5)entao
            escreva(v[c],",")
          senao
            escreva(v[c],".")
          fimse
      fimpara
fimalgoritmo