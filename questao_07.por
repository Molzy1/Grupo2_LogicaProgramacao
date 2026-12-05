// Q7 - Verificar se um número é palíndromo
// Descrição: Crie um programa que leia uma cadeia e determine se ela é um palíndromo 
// (ou seja, se ela pode ser lida da mesma forma de trás para frente).
// Pedro Lucas Alcantara da Motta

programa
{
	inclua biblioteca Texto
	
	funcao logico e_palindromo(cadeia texto) {
		cadeia textoFormatado = Texto.caixa_baixa(texto)
		inteiro tamanho = Texto.numero_caracteres(textoFormatado)
		inteiro i

		 para (i = 0; i < tamanho / 2; i++) {
		 	caracter esquerda = Texto.obter_caracter(textoFormatado, i)
		 	caracter direita = Texto.obter_caracter(textoFormatado, tamanho - 1 - i)

		 	se (esquerda != direita) {
		 		retorne falso
		 	}
		 }
		 retorne verdadeiro
	}
	
	funcao inicio()
	{
		cadeia entrada

		faca 
		{

			escreva("Digite um número ou palavra: ")
			leia(entrada)

			se (Texto.numero_caracteres(entrada) == 0) {
				escreva("Entrada inválida, tente novamente")
				}
			} enquanto (Texto.numero_caracteres(entrada) == 0)
				se (e_palindromo(entrada)) 
			{
				escreva(entrada, " é um palindromo")
			} senao
			{
				escreva(entrada, " não é um palindromo")
		}
	}
}



/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 202; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */