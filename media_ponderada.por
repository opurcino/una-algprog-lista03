programa
{
    funcao inicio()
    {
        real notaA
        real notaB
        real media

        escreva("Digite a nota da prova A: ")
        leia(notaA)

        escreva("Digite a nota da prova B: ")
        leia(notaB)

        media = ((notaA * 4) + (notaB * 6)) / 10

        escreva("A média do aluno é: ", media)
    }
}
