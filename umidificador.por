programa
{
    funcao inicio()
    {
        real umidade

        escreva("Digite a umidade relativa do ar (%): ")
        leia(umidade)

        se (umidade < 30)
        {
            escreva("ar seco")
        }
        senao se (umidade <= 60)
        {
            escreva("umidade ideal")
        }
        senao
        {
            escreva("ar umido")
        }
    }
}
