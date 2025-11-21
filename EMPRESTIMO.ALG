algoritmo "emprestimo"
var
   X, J, P, valor_p: Real
inicio
      escreva("Qual valor deseja pegar no seu empréstimo? ")
      leia(X)
      J <- X + (X*20)/100
      escreval("O valor do seu empréstimo total fica de ", J)
      escreval("Deseja parcelar em quantas vezes? ")
      leia(P)
      valor_p <- J/P
      escreva("Você irá pagar: ", valor_p:10:2)
fimalgoritmo