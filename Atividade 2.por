programa
{
   funcao vazio saudacaoPersonalizada(cadeia nome, inteiro idade)
  {
    escreva("Olá, ", nome, "! Então você tem ", idade," anos, Seja Bem-Vindo!\n")
  }
  funcao vazio verificarIdade(inteiro idade)
  {
    se (idade >= 18)
    {
      escreva("Então você é maior de Idade\n")
    }senao
    {
      escreva("Então você é menor de idade\n")
    }
  }
    funcao inicio()
  {
    cadeia nome
    inteiro idade

    escreva("Digite seu nome: ")
    leia(nome)
    escreva("Digite sua idade: ")
    leia(idade)
    saudacaoPersonalizada(nome, idade)
    verificarIdade(idade)


 }
}