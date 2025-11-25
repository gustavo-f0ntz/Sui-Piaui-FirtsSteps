/// Módulo: Hello Debug - Seu primeiro código em Move! (VERSÃO COMPLETA)
/// Objetivo: Ver seu primeiro "Hello World" funcionando
module hello_debug::pratica_sui {
    use std::debug::print;
    use std::string::utf8;

    fun pratica() {
        print(&utf8(b"Hello, Piaui!"));
    }

    #[test]
    fun teste() {
        pratica();
    }
}
