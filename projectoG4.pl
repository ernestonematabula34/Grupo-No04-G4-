
    %Organizacao:filme(Titulo,Genero , AnoDeLancamento, Diretor,Atores , AvaliacaoDoFilme, ClassificacaoEtaria)

filme('The Karate Kid', [acao, drama], 2010, 'Harald Zwart', ['Jaden Smith', 'Jackie Chan'], 7.2, 12).
filme('Titanic', [romance, drama], 1997, 'James Cameron', ['Leonardo DiCaprio', 'Kate Winslet'], 8.8, 12).
filme('365 Dias', [drama, romance, erotico], 2020, 'Barbara Bialowas', ['Michele Morrone', 'Anna Maria Sieklucka'], 7.0, 18).
filme('12 Anos de Escravidao', [drama, historico], 2013, 'Steve McQueen', ['Chiwetel Ejiofor', 'Lupita Nyong''o'], 8.1, 16).
filme('A Mulher Rei', [acao, drama], 2022, 'Gina Prince-Bythewood', ['Viola Davis', 'Thuso Mbedu'], 7.3, 14).
filme('Bad Boys', [acao, comedia], 1995, 'Michael Bay', ['Will Smith', 'Martin Lawrence'], 7.5, 16).
filme('Hitch', [comedia, romance], 2005, 'Andy Tennant', ['Will Smith', 'Eva Mendes'], 6.6, 12).
filme('Top Gun: Maverick', [acao, drama], 2022, 'Joseph Kosinski', ['Tom Cruise', 'Jennifer Connelly'], 8.3, 12).
filme('Missao Impossivel', [acao], 1996, 'Brian De Palma', ['Tom Cruise', 'Jon Voight'], 7.1, 12).
filme('Alice - Subserviencia', [drama, suspense], 2024, 'Scott Dale', ['Michele Morrone', 'Megan Fox'], 8.5, 16).
filme('Oppenheimer', [drama, biografia], 2023, 'Christopher Nolan', ['Cillian Murphy', 'Robert Downey Jr.'], 8.6, 16).
filme('Mega Tubarao', [acao, terror], 2018, 'Christopher Nolan', ['Jason Statham', 'Li Bingbing'], 5.6, 12).
filme('Rebel Moon', [ficcao_cientifica, acao], 2023, 'Zack Snyder', ['Sofia Boutella', 'Djimon Hounsou'], 8.7, 14).
filme('Liga da Justica', [acao, fantasia], 2017, 'Zack Snyder', ['Ben Affleck', 'Gal Gadot'], 6.0, 12).
filme('Invocacao do Mal 2', [terror], 2016, 'James Wan', ['Vera Farmiga', 'Patrick Wilson'], 7.3, 16).
filme('A Culpa e das Estrelas',[romance, drama],2014,'Josh Joone',['Shailene woodley','Ansel elgort','Nat Wolff'],7.7,12).
filme('Para Todos os Garotos que Ja Amei',[romance, comedia],2018,'susan johnson',['Landa condor','noah centineo'],7.0,12).
filme('A Barraca do Beijo',[romance, comedia],2018,'Vince Marcello',['Joey King','Jacob Elordi','Joel Courtney'],6.0,12).
filme('After',[romance, drama],2019,'Jenny Gage',['Hero fiennes','Josephine Langford'],5.3,14).
filme('Em Busca da Felicidade',[drama, biografia],2006,'Gabriel Muccino',['Will Smith','Jaden Smith','Thandie Newton'],8.0,13).
filme('Anjos e Demonios',[suspense, religioso],2009,'Ron Howard',['tom hanks','Ewan MCgregor','Ayelet zurer'],6.9,14).
filme('Amizade Colorida',[comedia, romance],2011,'Will Gluck',['Justin Timberlake','Mila Kunis'],7.5,16).
filme('O Odio Que voce Semeia',[drama, social],2018,'George Tilman jr',['amandla stenberg','regina hall','russell hornsby'],7.5,14).
filme('Aladin',[aventura, infantil, romance],2019, 'Guy Ritchie',['Will Smith', 'Mena Massoud', 'Naomi Scott'],7.0, 0).
filme('Aquaman',[acao, aventura, fantasia],2180,'James Wan',['Jason Mamoa', 'Amber Heard'],7.2,12).
filme('A hora do Rush',[acao, comedia],1998,'Brett Ratner',['Jackie Chan',' Chris Tucker'],8.5, 12).
filme('As 50 Sombras de Grey',[romance, erotico, drama],2015,'Sam Taylor',['Dakota Johnson','Jamie Dornan'],9.0, 18).
filme('A freira',[terror, suspense],2018,'Corin Hardy',['Taissa Farmiga', 'Demian Bichir', 'Bonnie Aarons'],7.2, 16).
filme('Sol da Meia Noite',[romance, drama],2018,'Scott Speer',['Bella Thorne'],8.5, 12 ).
filme('Anabelle',[terror, suspense],2014,'James Wan',['Gena Ortega',' Alfred Woodard'],7.2, 16).



    %Estrutura: usuario(Nome, Idade, GenerosFavoritos, DiretoresFavoritos, AtoresFavoritos, FilmesAssistidos)
usuario('Edgar', 25, [acao, terror], ['Christopher Nolan'], ['Leonardo DiCaprio', 'Jason Mamoa'], ['Top Gun: Maverick', 'The Karate Kid']).
usuario('Cesar', 15, [acao, comedia], ['Harald Zwart'], ['Jason Statham', 'Martin Lawrence'], ['Mega Tubarao']).
usuario('Ernesto', 32, [romance, comedia, ficcao_cientifica], ['Zack Snyder'], ['Will Smith', 'Tom Cruise'], ['Hitch', 'Top Gun: Maverick']).
usuario('Ponteciana', 18, [romance, drama], ['Gina Prince-Bythewood'], ['Lupita Nyong''o', 'Viola Davis'], ['A Mulher Rei', '12 Anos de Escravidao']).
usuario('Samuel', 12, [infantil, acao, aventura], ['Christopher Nolan'], ['Jason Statham','Jackie Chan'], ['Mega Tubarao']).
usuario('Rosaria',17,[romance,acao],['Vince Marcello'],['Naomi Scott'],['After','Liga da Justica']).


% MENU DE FILMES
menu :-
writeln('=================*================'),
writeln('>>>>>>    MEU FILME IDEAL   <<<<<<'),
writeln('=================================='),
writeln('1. Listar filmes do banco de dados'),
writeln('2. Listar  UsuariosCadastrados    '),
writeln('3. Sair                           '),
writeln('**********************************'),
write('Escolha uma opcao: '),
read(Op),
executar_opcao(Op).

executar_opcao(1) :-
writeln('================================================= FILMES DO BANCO DE DADOS ======================================================'),
filme(Titulo, _Generos, Ano, Diretor, Ator, Avaliacao, Class),
format('~w | Ano: ~w | Diretor: ~w | Atores: ~w | Avaliacao: ~w | Classificacao: ~w+ ~n~n', [Titulo, Ano, Diretor,Ator, Avaliacao, Class]),
fail.
executar_opcao(1) :-
nl, menu.

executar_opcao(2) :-
writeln('================================================= USUARIOS CADASTRADOS DO SISTEMA =============================================='),
usuario(Usuario, Idade, GenerosU, DiretoresU, AtoresU, FilmesAssistidos),
format('~w (Idade: ~w)~n - Generos: ~w~n - Diretores: ~w~n - Atores: ~w~n - Assistidos: ~w~n~n',
[Usuario, Idade, GenerosU, DiretoresU, AtoresU, FilmesAssistidos]),
fail.
executar_opcao(2) :-
nl, menu.
executar_opcao(3):-
writeln('Sistema Encerrando!'), !.
executar_opcao(_) :-
writeln('Opcao invalida.Por Favor!,escolha uma das opcoes abaixo.'), nl, menu.


executar_opcao(2) :-
nl, menu.

% REGRAS de reomendaca
interesse_comum(Lista1, Lista2) :- member(X, Lista1), member(X, Lista2), !.

% Filmes recomendados para um usuario baseado em generos preferidos
recomendacao_genero(Usuario, Filme) :-
    usuario(Usuario, _, GenerosPref, _, _, _),
    filme(Filme, GenerosFilme, _, _, _, _, _),
    member(Genero, GenerosPref),
    member(Genero, GenerosFilme).

% Filmes recomendados baseado em atores preferidos
recomendacao_ator(Usuario, Filme) :-
    usuario(Usuario, _, _, _, AtoresPref, _),
    filme(Filme, _, _, _, AtoresFilme, _, _),
    member(Ator, AtoresPref),
    member(Ator, AtoresFilme).

% Filmes adequados para a idade dos usuarios
filme_adequado_idade(Usuario, Filme) :-
    usuario(Usuario, Idade, _, _, _, _),
    filme(Filme, _, _, _, _, _, Classificacao),
    Idade >= Classificacao.


% ================ Regra principal para recomendar filmes ========================


recomendar_filme(Usuario, Filme) :-
    usuario(Usuario, Idade, GenerosFav, DiretoresFav, AtoresFav, Assistidos),
    filme(Filme, GenerosFilme, _, Diretor, AtoresFilme, Nota, Classificacao),
    Idade >= Classificacao,
    % 2. Garantir que o usuario nao assistiu o filme
    \+ member(Filme, Assistidos),
    Nota >=7.0,
filme_adequado_idade(Usuario, Filme),
    (
        interesse_comum(GenerosFav, GenerosFilme);
        member(Diretor, DiretoresFav);
        interesse_comum(AtoresFav, AtoresFilme)
    ).






