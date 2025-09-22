programa
{
	//variaveis globais
	inteiro topo=-1
	//vetor de 4 posicoes que guarda os numeros na pilha
	inteiro pilha[4]
	funcao inicio()
	{
		push(5)
		push(7)
		push(2)
		mostrar()
		pop()
		mostrar()
	}
	//adiciona este elemento na pilha
	funcao push(inteiro elemento){
		/*so adiciona elelmento se a pilha nao estiver cheia*/
		topo++
	     se(topo<=3){
	     	pilha[topo]=elemento
	     }senao{
	escreva("a pilha esta cheia")
	}
}
//remove ultimo elemento da pilha
funcao pop(){
	se(topo!=-1){
		topo--
	}senao{
		escreva("a pilha esta vazia")
	}
}
funcao mostrar(){
	se(topo!=-1){
		para(inteiro i=topo;i>=0;i--){
			escreva(pilha[i],"\n")
		}
		escreva("\n")
	}senao{
		escreva("a pilha esta vazia")
	}
   }
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 207; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {topo, 4, 9, 4}-{pilha, 6, 9, 5}-{elemento, 17, 21, 8};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */