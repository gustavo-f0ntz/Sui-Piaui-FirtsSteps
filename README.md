# 🚀 SUI Workshop - Piauí

Bem-vindo ao workshop de introdução à Sui Blockchain! 

**Este é o seu ponto único de entrada.** Aqui está tudo o que você precisa para começar sua jornada na Sui.

---

## 🛠️ Ferramentas & Comandos

**📘 Antes de começar, mantenha este guia aberto:**

👉 **[Guia de Comandos Essenciais da SUI](https://github.com/gustavo-f0ntz/SUI-Comandos--Essenciais)**

Lá você encontra:
- ✅ Como instalar o Sui CLI
- ✅ Como configurar a Testnet/Devnet
- ✅ Como pedir tokens do Faucet
- ✅ Todos os comandos que vai usar hoje
- ✅ Soluções para problemas comuns

---

## 📚 Projetos de Hoje

### 🔥 Módulo 1: Hello Debug
**Seu primeiro código em Move!**

✅ Estrutura básica de um módulo  
✅ Manipulação de Strings  
✅ Testes com `debug::print()`  
✅ Compilar e rodar testes

📁 **Pasta:** `01-hello-debug/` | ⚡ **Comando:** `sui move test`

---

### ⚡ Módulo 2: Hello Sui (Objetos na Blockchain - 20 min)
**Seu primeiro smart contract de verdade!**

✅ Structs com abilities (`key`, `store`)  
✅ Entry functions  
✅ Transferência de objetos  
✅ Publicação na testnet

📁 **Pasta:** `01-hello-sui/` | 🌐 **Comando:** `sui client publish`

---

### 🎨 Módulo 3: Badge NFT (Seu primeiro NFT! - 30 min)
**Crie seu NFT completo com Display!**

✅ One-Time Witness (OTW)  
✅ Publisher e autoria  
✅ Display - a "vitrine" do NFT  
✅ Ver NFTs no Sui Explorer

📁 **Pasta:** `02-badge-nft/` | 🎯 **Comando:** `sui client publish`

---

## 🎯 Como Usar Este Repositório

> **💡 Dica:** Sempre consulte o [Guia de Comandos](https://github.com/gustavo-f0ntz/SUI-Comandos--Essenciais) quando tiver dúvidas!

### Módulo 1: Hello Debug (Comece aqui! 🚀)

1. **Entre na pasta:**
```bash
cd 01-hello-debug
```

2. **Complete os TODOs no código:**
Abra `sources/hello_debug.move` e implemente as partes marcadas

3. **Rode os testes:**
```bash
sui move test
```

Pronto! Você verá o output no terminal. Simples e rápido! ⚡

---

### Módulo 2: Hello Sui (Publicando na blockchain! 🌐)

1. **Entre na pasta:**
```bash
cd 01-hello-sui
```

2. **Complete os TODOs no código:**
Abra `sources/hello.move` e implemente as partes marcadas

3. **Compile seu código:**
```bash
sui move build
```

4. **Publique na testnet:**
```bash
sui client publish --gas-budget 100000000
```

5. **Teste sua função:**
```bash
sui client call --package <PACKAGE_ID> --module hello --function create_message --args "Hello Piaui!" --gas-budget 10000000
```

6. **Veja seu objeto criado:**
```bash
sui client objects
```

---

### Módulo 3: Badge NFT (Seu primeiro NFT! 🎨)

1. **Entre na pasta:**
```bash
cd 02-badge-nft
```

2. **Complete os TODOs no código:**
Abra `sources/badge.move` e implemente:
   - Função `init` (reivindicar autoria)
   - Função `mint` (criar o badge)
   - Função `create_display` (vitrine do NFT)

3. **Compile:**
```bash
sui move build
```

4. **Publique:**
```bash
sui client publish --gas-budget 100000000
```
**⚠️ IMPORTANTE:** Copie o `Package ID` e o `Publisher Object ID`!

5. **Crie o Display:**
```bash
sui client call --package <PACKAGE_ID> --module badge_nft --function create_display --args <PUBLISHER_ID> --gas-budget 10000000
```

6. **Crie seu primeiro Badge NFT:**
```bash
sui client call --package <PACKAGE_ID> --module badge_nft --function mint --args "Workshop Sui Piaui" "Participei do workshop de SUI em Parnaiba!" "https://via.placeholder.com/400x400/0099ff/ffffff?text=Piaui+Badge" --gas-budget 10000000
```

7. **Veja no Explorer:**
```bash
# Copie o Object ID do output e cole no explorer
# https://suiexplorer.com/?network=testnet
```

## 🆘 Precisa de Ajuda?

### Gabarito
Se você ficar travado, consulte a pasta **`resolucoes/`** que contém as implementações completas de todos os módulos!

### 📘 Comandos e Troubleshooting
Problemas com CLI, faucet, ou compilação? Acesse:
👉 **[Guia de Comandos Essenciais](https://github.com/gustavo-f0ntz/SUI-Comandos--Essenciais)**

---

## 📖 Recursos Adicionais

- 📚 [Documentação Oficial da Sui](https://docs.sui.io/)
- 📖 [Move Language Book](https://move-language.github.io/move/)
- 🔍 [Sui Explorer (Testnet)](https://suiexplorer.com/?network=testnet)
- 🛠️ [Guia de Comandos CLI](https://github.com/gustavo-f0ntz/SUI-Comandos--Essenciais)
- 🎨 [Repositório NFT Completo](https://github.com/gustavo-f0ntz/sui-nft-create)

---

## 🎓 Sobre o Workshop

**Instrutor:** Gustavo Fontz  
**Local:** Parnaíba - PI  
**Data:** Novembro 2025  
**Objetivo:** Introduzir desenvolvedores aos primeiros passos na Sui Blockchain através de projetos práticos e progressivos.

### 🌟 O que você vai aprender:
✅ Fundamentos da linguagem Move  
✅ Modelo de objetos da Sui  
✅ Publicação de smart contracts  
✅ Criação de NFTs com Display  
✅ Interação com a blockchain via CLI

---

**💙 Feito com dedicação para a comunidade Sui do Piauí**
