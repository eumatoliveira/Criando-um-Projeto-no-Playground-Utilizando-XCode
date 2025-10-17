// Fundamentos de Swift e IOS

//DESAFIO

let primeiroNome = "Steve"
var segundoNome: String? = "Jobs"

print("\(primeiroNome) \(segundoNome ?? "Wozniak")")

if let nomeDesembrulhado = segundoNome {
    print("\(primeiroNome) \(nomeDesembrulhado)")
}
```