# Sistema Web de Controle de Cinema
Este é um **sistema web de controle de cinema** desenvolvido com **HTML, CSS, JavaScript** e **Bootstrap**, armazenando os dados no **localStorage** do navegador. O sistema permite cadastrar filmes, salas, sessões e vender ingressos, listando todas as sessões disponíveis e os ingressos vendidos.

---

## Funcionalidades
- Cadastro de **Filmes** (título, descrição, gênero, classificação, duração e data de estreia)
- Cadastro de **Salas** (nome, capacidade e tipo)
- Cadastro de **Sessões** (filme, sala, data/hora, preço, idioma e formato)
- **Venda de Ingressos** (sessão, nome do cliente, CPF, assento e tipo de pagamento)
- **Listagem de Sessões Disponíveis** com:
  - Informações do filme, sala, data/hora e preço
  - Ingressos vendidos para cada sessão
  - Botão de compra de ingresso que leva diretamente ao formulário de venda

---

## Estrutura de Arquivos
cinema/
├── index.html
├── cadastro-filmes.html
├── cadastro-salas.html
├── cadastro-sessoes.html
├── venda-ingressos.html
├── sessoes.html
├── Dockerfile
└── README.md

---

## Tecnologias
HTML5
- CSS3 + Bootstrap 5
- JavaScript (DOM + localStorage)
- Docker + Nginx (para containerização)

---
 
## Como Usar Localmente

1. Abra a pasta do projeto no VSCode ou outro editor.
2. Abra o arquivo `index.html` no navegador.
3. Navegue pelo sistema usando o menu:
   - **Filmes** → cadastrar filmes
   - **Salas** → cadastrar salas
   - **Sessões** → cadastrar sessões
   - **Ingressos** → vender ingressos
   - **Sessões Disponíveis** → listar sessões e ingressos vendidos

> Os dados ficam salvos no **localStorage** do navegador.

---

## Rodando com Docker
1. Construir a imagem
docker build -t cinema-web .

2. Rodar o container
Escolhendo a porta 8085 (ou qualquer porta livre):
docker run -d -p 8085:80 --name sistema-cinema cinema-web

3. Acessar no navegador
http://localhost:8085

4: Parar o container
docker stop -cinema
docker rm meu-cinema


