# Relatório do Projeto: Meu Filme Ideal

Disciplina: Estruturas Discretas

Projeto Prático de Programação Lógica

**Introdução**

Este projeto aplica conceitos fundamentais de programação lógica em Prolog como fatos, regras, listas e variáveis para desenvolver um sistema de recomendação de filmes personalizado. O objetivo foi criar um programa capaz de analisar preferências individuais dos usuários e sugerir filmes adequados com base em múltiplos critérios.

**Objetivo do Projeto**

Desenvolver um sistema de recomendação inteligente que, utilizando lógica de predicados e estruturas discretas, sugira filmes com base em:

*   Preferências do usuário (gêneros, diretores, atores)
*   Idade e classificação etária
*   Filmes não assistidos\*\*
*   Avaliação mínima (≥ 7.0)

**Etapas do Projeto**

1.  **Construção da Base de Conhecimento**

Base de filmes:

30 Filmes cadastrados com os atributos:

*   Título
*   Gêneros (lista)
*   Ano de lançamento
*   Diretor
*   Atores principais (lista)
*   Avaliação (0 –10)
*   Classificação etária (idade mínima)

Exemplo:

prolog

filme('Oppenheimer', \[drama, biografia\], 2023, 'Christopher Nolan', \['Cillian Murphy'\], 8.6, 16).

Base de usuários:

6 Usuários registrados com:

*   Nome
*   Idade
*   Gêneros favoritos
*   Diretores favoritos
*   Atores favoritos
*   Filmes já assistidos

Exemplo:

prolog

usuario('Edgar', 25, \[acao, terror\], \['Christopher Nolan'\], \['Leonardo DiCaprio'\], \['Top Gun: Maverick'\]).

**2\. Implementação do Sistema de Recomendação**

Foram criadas regras lógicas para filtrar filmes com base em:

*   Gêneros compatíveis - (\`recomendacao\_genero\`).
*   Atores favoritos - (\`recomendacao\_ator\`).
*   Classificação etária adequada (\`filme\_adequado\_idade\`).
*   Regra principal - (\`recomendar\_filme\`), que combina:
    *   \- Idade ≥ classificação.
    *   Filme não assistido.
    *   Avaliação ≥ 7.0.
    *   Pelo menos um critério de preferência (gênero, diretor ou ator).

**3\. Interface de Usuário**

Menu interativo com três opções:

1\. Listar todos os filmes.

2\. Listar usuários cadastrados.

3\. Sair do sistema.

\- Utiliza recursão para manter o menu ativo até a saída.

**Pontos atingidos**

✔Estrutura modular com fatos e regras bem definidos.

✔ Recomendações personalizadas multifatoriais.

✔ Filtros rigorosos (idade, avaliação, não assistido).

✔ Tratamento de listas para múltiplas preferências.

**Conclusão**

O projeto demonstra a aplicação prática de lógica de predicados para resolver problemas complexos de recomendação. A estrutura atual serve como base para expansões, como integração com APIs de filmes ou algoritmos de aprendizado de máquina para refinamento das sugestões.

Plataformas utilizadas: SWI-Prolog e vsCode .

Repositório: (Incluir link, se aplicável).

**Integrantes do grupo 4**

1.  César Miguel Ndombaxe Paulo
2.  Ernesto Ngombo Nematabula
3.  Ponteciana António Gabriel
4.  Samuel Joaquim Paquete Cateve