# 🧮 Cálculo do Delta em COBOL

Programa em COBOL que calcula o valor da **discriminante (Delta)** da equação do segundo grau:

\[
\Delta = b^2 - 4ac
\]

---

## 🎯 Objetivo

Exercitar os conceitos básicos da linguagem COBOL:

- `WORKING-STORAGE`
- `ACCEPT` e `DISPLAY`
- `COMPUTE`
- Uso de variáveis numéricas com casas decimais
- Controle de fluxo com `GO TO` (conforme ensinado em aula)

---

## 🧠 Lógica do Programa

O programa:

1. Solicita ao usuário os valores de **A**, **B** e **C**
2. Calcula o valor de **B²**
3. Calcula o valor do **Delta**
4. Exibe todos os valores na tela

---

## 📥 Entrada

O usuário informa:

- Valor de A
- Valor de B
- Valor de C

---

## 📤 Saída

O programa exibe:

- Valor da Discriminante (Delta)
- Valor de A
- Valor de B
- Valor de B²
- Valor de C

---

## 🗂️ Estrutura do Código

- `IDENTIFICATION DIVISION` — Identificação do programa
- `ENVIRONMENT DIVISION` — Configuração do ponto decimal com vírgula
- `DATA DIVISION` — Declaração das variáveis
- `PROCEDURE DIVISION` — Lógica do programa dividida em:
  - `RECEBE-CONTEUDO`
  - `MOSTRA-CONTEUDO`

---

## ▶️ Como Executar (GnuCOBOL)

```bash
cobc -x Determinante-Delta.cbl
./Determinante-Delta
```
---

## 📚 Conceitos praticados

- Tipos numéricos `PIC S9(5)V9(1)`
- Entrada e saída de dados no COBOL
- Operações matemáticas com `COMPUTE`
- Organização do programa em seções
- Fluxo com `GO TO`

---

## 👨‍🎓 Autor

**JP**  
Exercício acadêmico para prática de COBOL.

