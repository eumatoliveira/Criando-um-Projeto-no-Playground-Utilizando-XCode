# Projeto Swift Básico

Este projeto demonstra alguns conceitos fundamentais da linguagem de programação Swift, incluindo a declaração de constantes e variáveis, o uso de tipos opcionais e o operador de coalescência nula.

## O Código

O arquivo `meuprimeiro.swift` contém o seguinte código:

```swift
// Fundamentos de Swift e IOS

//DESAFIO

let primeiroNome = "Steve"
var segundoNome: String? = "Jobs"

print("\(primeiroNome) \(segundoNome ?? "Wozniak")")

if let nomeDesembrulhado = segundoNome {
    print("\(primeiroNome) \(nomeDesembrulhado)")
}
```

### Descrição

1.  **`let primeiroNome = "Steve"`**: Declara uma constante `primeiroNome` com o valor "Steve".
2.  **`var segundoNome: String? = "Jobs"`**: Declara uma variável `segundoNome` do tipo `String?` (String opcional), inicializada com o valor "Jobs". Isso significa que `segundoNome` pode conter uma string ou ser `nil`.
3.  **`print("\(primeiroNome) \(segundoNome ?? "Wozniak")")`**: Imprime o nome completo. O operador de coalescência nula (`??`) é usado aqui. Se `segundoNome` não for `nil`, seu valor é usado. Caso contrário, o valor "Wozniak" é usado como padrão.
4.  **`if let nomeDesembrulhado = segundoNome { ... }`**: Este é um exemplo de "optional binding". Se `segundoNome` contiver um valor, ele é "desembrulhado" e atribuído à constante `nomeDesembrulhado`, que pode ser usada com segurança dentro do bloco `if`.

## Saída Esperada

Ao executar o código, a saída será:

```
Steve Jobs
Steve Jobs
```