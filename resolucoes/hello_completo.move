
module hello_sui::hello {
    // ===== Imports =====
    use std::string::String;

    // ===== Structs =====
    public struct HelloMessage has key, store {
        id: UID,
        text: String,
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
        let message = HelloMessage {
            id: object::new(ctx),
            text: text,
        };

        // Transfere o objeto para quem chamou a função
        transfer::transfer(message, tx_context::sender(ctx));
    }
    
    /// Retorna o texto da mensagem
    public fun get_text(message: &HelloMessage): String {
        message.text
    }
}
