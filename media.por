programa
{
    funcao inicio()
    {
        inteiro n, i, acima
        real temperatura, soma, media

        soma = 0
        acima = 0

        escreva("Quantas leituras serao feitas? ")
        leia(n)

        para (i = 1; i <= n; i++)
        {
            escreva("Digite a temperatura: ")
            leia(temperatura)

            soma = soma + temperatura

            se (temperatura > 26)
            {
                acima = acima + 1
            }
        }

        media = soma / n

        escreva("Media: ", media)
        escreva("\nLeituras acima de 26: ", acima)
    }
}