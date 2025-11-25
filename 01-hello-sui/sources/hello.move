/// Módulo: Hello Sui - Primeiro Smart Contract
/// Este é seu primeiro contrato na Sui! 
/// Objetivo: Criar um objeto simples que armazena uma mensagem
module hello_sui::hello {
    // ===== Imports =====
    use std::string::String;

    // ===== Structs =====
    
    /// Representa uma mensagem "Hello" na blockchain
    /// - key: permite que seja um objeto na Sui
    /// - store: permite que seja transferido/armazenado
    public struct HelloMessage has key, store {
        id: UID,
        // TODO: Adicione um campo chamado 'text' do tipo String
        // text: ???,
    }

    // ===== Entry Functions =====
    
    /// Cria uma nova mensagem e transfere para quem chamou a função
    /// 
    /// Parâmetros:
    /// - text: A mensagem que será armazenada
    /// - ctx: Contexto da transação (fornece informações como o endereço de quem chamou)
    public entry fun create_message(
        text: String, 
        ctx: &mut TxContext
    ) {
        // TODO: Crie um novo objeto HelloMessage
        // Dica: use object::new(ctx) para criar o UID
        
        // let message = HelloMessage {
        //     id: ???,
        //     text: ???,
        // };

        // TODO: Transfira o objeto para quem chamou a função
        // Dica: use transfer::transfer(objeto, endereco)
        // Dica: para pegar o endereço de quem chamou, use tx_context::sender(ctx)
        
        // transfer::transfer(???, ???);
    }

    // ===== Funções de Leitura (View Functions) =====
    
    /// Retorna o texto da mensagem
    public fun get_text(message: &HelloMessage): String {
        // TODO: Retorne o campo text do objeto message
        // message.???
        message.text
    }
}
