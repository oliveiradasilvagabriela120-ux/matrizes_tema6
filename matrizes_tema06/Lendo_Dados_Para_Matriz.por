programa
{
    funcao inicio()
    {
        cadeia selecoes[2][4]
        cadeia pausa
        
        // Lê a seleção
        para (inteiro i = 0; i < 2; i++) {
            escreva("\n=== digite as seleções do GRUPO ", i + 1, " ===\n")
            para (inteiro j = 0; j < 4; j++) {
                escreva("seleção ", j + 1, ": ")
                leia(selecoes[i][j])
            }
        }
        
        // Exibe seleções por grupo
        escreva("\n\n=== LISTA DE seleções ===\n")
        para (inteiro i = 0; i < 2; i++) {
            escreva("\nGRUPO ", i + 1, ":\n")
            para (inteiro j = 0; j < 4; j++) {
                escreva("  seleção ", j + 1, ": ", selecoes[i][j], "\n")
            }
        }
        
        escreva("\nPressione ENTER para finalizar...")
        leia(pausa)
    }
}