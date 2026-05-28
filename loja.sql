CREATE DATABASE mini_loja;
USE mini_loja;

create table produtos (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nome VARCHAR(255) NOT NULL,
    descricao TEXT NOT NULL,
    preco DECIMAL(10,2) NOT NULL,
    imagem VARCHAR(255) NOT NULL
);

INSERT INTO produtos (nome, descricao, preco, imagem) VALUES
('Jogo PRAGMATA,Playstation 5', 'Jogo de Aventura Sci-Fi de nova geração', 278.07 , 'https://images9.kabum.com.br/produtos/fotos/1016899/jogo-pragmata-playstation-5-cp000044ps5_1773751503_gg.jpg'),
('Jogo The Legend of Zelda:Breath of the Wild, Nintendo Switch 2 Edition', 'Jogo de aventura e exploração com graficos aprimorados no Nintendo Switch 2', 409.11 , 'https://images5.kabum.com.br/produtos/fotos/779795/jogo-the-legend-of-zelda-breath-of-the-wild-nintendo-switch-2-edition_1758712229_gg.jpg');