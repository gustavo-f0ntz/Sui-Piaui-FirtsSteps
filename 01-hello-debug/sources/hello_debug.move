/// Módulo: Hello Debug - Seu primeiro código em Move!
/// Objetivo: Ver seu primeiro "Hello World" funcionando
module hello_debug::pratica_sui {
    use std::debug::print;
    use std::string::utf8;

    // TODO: Crie uma função chamada 'pratica' que imprime "Hello, Piaui!"
    // Dica: use print(&utf8(b"sua mensagem aqui"));
    
    // fun pratica() {
    //     ???
    // }

    #[test]
    fun teste() {
        pratica();
    }
}
