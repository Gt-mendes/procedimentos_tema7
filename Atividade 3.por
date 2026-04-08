programa
{
 inteiro contador = 0

 funcao vazio incrementar()
 {
 contador = contador + 5
 escreva("Contador agora é: ", contador, "\n")
 }
 funcao vazio contadorZerar()
 {
  escreva("Contador Zerado!")
 }

 funcao inicio()
 {
 escreva("Valor inicial: ", contador, "\n")
 incrementar()
 incrementar()
 incrementar()
 contadorZerar()
 }
}