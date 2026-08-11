#include <stdio.h>

int main() {
    float nota1, nota2, media;

    printf("Digite a primeira nota: ");
    scanf("%f", &nota1);

    printf("Digite a segunda nota: ");
    scanf("%f", &nota2);

    media = (nota1 + nota2) / 2.0;

    printf("Média: %.1f\n", media);

    if (media >= 7.0) {
        printf("APROVADO!\n");
    } else if (media >= 5.0) {
        printf("RECUPERAÇÃO\n");
    } else {
        printf("REPROVADO\n");
    }

    return 0;
}