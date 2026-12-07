programa
{
    funcao inicio()

    // Questão 14 - Triangulo Retângulo de Altura N
    // Descrição: Desenvolva um algoritmo que solicite um valor inteiro N e imprima uma pirâmide numérica de altura N.
    // Breno Nunes
    
    {
		inteiro N
		inteiro linha
		inteiro coluna
		
		escreva("Qual o tamanho do triângulo? ")
		leia(N)
		
		para(linha = 1; linha <= N; linha++)
		{
			para(coluna = 1; coluna <= linha; coluna++)
			{
				escreva(coluna, "\t")
			}
		
			escreva("\n")
		}
    }
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 492; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */