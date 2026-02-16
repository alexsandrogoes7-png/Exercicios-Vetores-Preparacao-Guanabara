algoritmo "Exercicio03"
var
   v:vetor[1..5]de inteiro
   c,maior:inteiro
inicio
    para c<-1 ate 5 faca
         escreva("Digite o ",c,"o. numero: ")
         leia(v[c])
    fimpara
    
    para c<-1 ate 5 faca
        se(v[c]>maior)entao
            maior<-v[c]
        fimse
    fimpara
    
    escreval("----------------------------")
    escreval("O maior numero e: ",maior)
fimalgoritmo