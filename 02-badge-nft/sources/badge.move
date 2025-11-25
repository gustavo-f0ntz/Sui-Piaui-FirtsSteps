/// Módulo: Badge NFT - Seu primeiro NFT de verdade!
/// Objetivo: Criar um badge (crachá) NFT com Display personalizado
module badge_nft::badge_nft {
    // ===== Imports =====
    use sui::display;
    use std::string::{Self, String};
    use sui::package::{Self, Publisher};

    // ===== Structs =====
    
    /// One-Time Witness (Testemunha Única)
    /// Este é nosso "selo especial" que prova que somos os criadores
    /// Só pode ser usado UMA vez, na função init
    public struct BADGE_NFT has drop {}

    /// A estrutura do nosso Badge NFT
    /// Representa um crachá digital na blockchain
    public struct BadgeNFT has key, store {
        id: UID,
        name: String,
        description: String,
        url: String,
    }

    // ===== Função de Inicialização =====
    
    /// Esta função roda AUTOMATICAMENTE quando publicamos o contrato
    /// Ela cria o Publisher (certificado de autoria)
    fun init(otw: BADGE_NFT, ctx: &mut TxContext) {
        // TODO: Use package::claim() para reivindicar a autoria
        // let publisher = package::claim(???, ???);
        
        // TODO: Transfira o publisher para quem está publicando
        // Dica: use transfer::public_transfer()
        // transfer::public_transfer(???, tx_context::sender(???));
    }

    // ===== Entry Functions =====
    
    /// Cria (minta) um novo Badge NFT
    /// Esta é a função que os usuários vão chamar para criar badges
    public entry fun mint(
        name: vector<u8>,
        description: vector<u8>, 
        url: vector<u8>,
        ctx: &mut TxContext
    ) {
        // TODO: Crie o objeto BadgeNFT
        // Dica: use object::new(ctx) para criar o UID
        // Dica: use string::utf8() para converter bytes em String
        
        // let badge = BadgeNFT {
        //     id: ???,
        //     name: ???,
        //     description: ???,
        //     url: ???,
        // };

        // TODO: Transfira o badge para quem chamou a função
        // transfer::public_transfer(???, ???);
    }

    /// Cria o Display - a "vitrine" do NFT
    /// Define como o badge vai aparecer nas carteiras
    public entry fun create_display(
        publisher: &Publisher,
        ctx: &mut TxContext
    ) {
        // TODO: Crie o display usando display::new_with_fields
        // Primeiro vetor: nomes dos campos que vão aparecer
        // Segundo vetor: de onde vem cada informação (usando {campo})
        
        // let mut display = display::new_with_fields<BadgeNFT>(
        //     publisher,
        //     vector[
        //         string::utf8(b"name"),
        //         // TODO: Adicione "description"
        //         // TODO: Adicione "image_url"
        //     ],
        //     vector[
        //         string::utf8(b"{name}"),
        //         // TODO: Adicione "{description}"
        //         // TODO: Adicione "{url}"
        //     ],
        //     ctx
        // );

        // TODO: Atualize a versão do display
        // display::update_version(&mut ???);

        // TODO: Transfira o display para quem chamou
        // transfer::public_transfer(???, ???);
    }
}
