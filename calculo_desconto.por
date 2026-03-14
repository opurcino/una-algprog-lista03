programa
{
    funcao inicio()
    {
        real valor
        real desconto
        real valorDesconto
        real precoFinal

        escreva("Digite o valor do produto: ")
        leia(valor)

        escreva("Digite o percentual de desconto: ")
        leia(desconto)

        valorDesconto = valor * (desconto / 100)
        precoFinal = valor - valorDesconto

        escreva("Valor do desconto: ", valorDesconto)
        escreva("\nPreço final com desconto: ", precoFinal)
    }
}
