programa
{
	funcao inicio()
	{
    //informações e varíaveis
		inteiro caminhoes
		real receita_total, custo_total, lucro

		//entrada de dados
		escreva("Digite o número de caminhões: ")
		leia(caminhoes)

		//processamento
		receita_total = caminhoes * 50 * 90.0
		custo_total = caminhoes * 450.0
		lucro = receita_total - custo_total

		//saída
		escreva("Lucro da temporada: R$ ")
    escreva(lucro)
	}
}