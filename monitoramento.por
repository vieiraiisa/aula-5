programa
{
    funcao inicio()
    {
        real temperatura, maior, menor
        inteiro total

        total = 0

        escreva("Digite a temperatura (0 para encerrar): ")
        leia(temperatura)

        enquanto (temperatura != 0)
        {
            se (total == 0)
            {
                maior = temperatura
                menor = temperatura
            }
            senao
            {
                se (temperatura > maior)
                {
                    maior = temperatura
                }

                se (temperatura < menor)
                {
                    menor = temperatura
                }
            }

            se (temperatura > 26)
            {
                escreva("quente\n")
            }
            senao se (temperatura < 18)
            {
                escreva("frio\n")
            }
            senao
            {
                escreva("confortavel\n")
            }

            total = total + 1

            escreva("Digite a temperatura (0 para encerrar): ")
            leia(temperatura)
        }

        escreva("\nTotal de leituras validas: ", total)

        se (total > 0)
        {
            escreva("\nMaior temperatura: ", maior)
            escreva("\nMenor temperatura: ", menor)
        }
    }
}
