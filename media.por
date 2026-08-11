programa
{
	inclua biblioteca Matematica
	inclua biblioteca Teclado
	
	funcao inicio()
	{
		real nota1, nota2, nota3, media

		escreva("Digite a primeira nota: \n")
		leia(nota1)

		escreva("Digite a segunda nota: \n")
		leia(nota2)

		escreva("Digite a terceira nota: \n")
		leia(nota3)

		media = (nota1 + nota2 + nota3) / 3

		escreva("Média: ", media, "\n")

		se (media >= 7.0) {
			escreva("APROVADO! \n")
		}senao se (media >= 5.0){
			escreva("EM RECUPERAÇÃO! \n")
		}senao {
			escreva("REPROVADO!")
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 387; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */