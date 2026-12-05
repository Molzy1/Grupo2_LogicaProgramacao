//Feito por Bruna Pontes Leal

// Questão 17 - Média de Altura de Homens e Mulheres
// •	Descrição: Faça um programa que leia a altura e o sexo de 5 pessoas e calcule a
// média da altura das mulheres e dos homens separadamente. O programa deve encerrar 
//quando o usuário digitar uma altura negativa.

programa
{
    funcao real calcularMedia(real soma, inteiro quantidade)
    {
        se (quantidade > 0)
        {
            retorne soma / quantidade
        }
        senao
        {
            retorne 0.0
        }
    }

    funcao inicio()
    {
        real altura, somaHomens = 0.0, somaMulheres = 0.0
        inteiro homens = 0, mulheres = 0
        cadeia sexo

        para (inteiro i = 1; i <= 5; i++)
        {
            escreva("\nDigite as informacoes da ", i, " pessoa:\n")

            escreva("Altura: ")
            leia(altura)

            se (altura < 0)
            {
                pare
            }

            escreva("Sexo (M/F): ")
            leia(sexo)

            se (sexo == "M" ou sexo == "m")
            {
                somaHomens = somaHomens + altura
                homens++
            }
            senao se (sexo == "F" ou sexo == "f")
            {
                somaMulheres = somaMulheres + altura
                mulheres++
            }
            senao
            {
                escreva("Sexo invalido!\n")
                i--
            }
        }

        escreva("\nMedia de altura dos homens: ", calcularMedia(somaHomens, homens))
        escreva("\nMedia de altura das mulheres: ", calcularMedia(somaMulheres, mulheres))
    }
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 657; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */