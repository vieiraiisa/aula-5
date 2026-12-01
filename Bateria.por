programa
{
    funcao inicio()
    {
        real bateria
        inteiro leituras

        leituras = 0

        escreva("Digite a carga inicial da bateria (%): ")
        leia(bateria)

        enquanto (bateria >= 7)
        {
            bateria = bateria - 7
            leituras = leituras + 1

            escreva("Leitura ", leituras)
            escreva(" - Bateria restante: ", bateria, "%\n")
        }

        escreva("\nTotal de leituras: ", leituras)
        escreva("\nBateria restante: ", bateria, "%")
    }
}
