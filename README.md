![Lucro do Dia](documentacao/imagens/capa.png)

# Lucro do Dia

Anote o que entrou e o que saiu, e veja na hora se o mês está no lucro. Serve para o comércio e para as contas de casa.

| | |
| :-- | :-- |
| Aparelho | Android |
| Internet | Não precisa. Só é usada para procurar versão nova |
| Seus dados | Ficam no celular |
| Feito com | Flutter e SQLite |
| Licença | [MIT](LICENSE) |

### [Baixar o aplicativo](https://github.com/caducosilva/lucro-dia/releases/latest)

Na dúvida sobre qual arquivo baixar, escolha o que termina em `arm64-v8a.apk`.

<p>
  <img src="documentacao/imagens/tela-1.png" width="250" alt="Resumo do mês">
  <img src="documentacao/imagens/tela-2.png" width="250" alt="Registros do mês">
</p>

## Usar

1. Na primeira vez, escolha **Comércio** ou **Finanças pessoais**.
2. Toque em **Registrar** e informe o valor.
3. O resultado do mês aparece na tela inicial.

No **Histórico**, toque em um registro para corrigir ou segure para excluir.

## Como funciona

```text
 registrar venda ou compra
        |
        v
 banco de dados no celular
        |
        v
 entradas do mês - saídas do mês = resultado
        |
        +---- positivo: lucro
        +---- negativo: prejuízo
```

## Compilar

Precisa do Flutter 3.44 ou mais novo.

```bash
git clone https://github.com/caducosilva/lucro-dia.git
cd lucro-dia
flutter pub get
flutter test
flutter build apk
```

## Privacidade

A versão deste repositório não tem propaganda. O texto completo está em [PRIVACIDADE.md](PRIVACIDADE.md).

## Histórico

| Versão | Data | Mudança |
| :-- | :-- | :-- |
| 1.1.0 | 26/12/2026 | Visual novo em tema escuro |
| 1.0.2 | 01/07/2026 | Ajustes |

## Apoie

Se ajudou, um Pix é bem-vindo: `f74458dc-2a36-49bd-9250-1cef4365ebb8`

Feito por [Carlos Eduardo](https://github.com/caducosilva), sob licença [MIT](LICENSE).
