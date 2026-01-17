INSERT INTO tbl_cards (
    hp, name, info, attack, damage, weak, ressis, retreat,
    cardNumberInCollection, collection_id, type_id, stage_id
)
VALUES
-- Base Set adicionais
(40, 'Weedle', 'Hairy Bug Pokémon', 'Poison Sting', '10', 'Fire', '', '1', 69, 1, 1, 1),
(60, 'Beedrill', 'Poison Bee Pokémon', 'Twineedle', '30x', 'Fire', '', '2', 9, 1, 1, 2),
(70, 'Rattata', 'Mouse Pokémon', 'Bite', '20', 'Fighting', '', '1', 61, 1, 7, 1),
(60, 'Raticate', 'Mouse Pokémon', 'Super Fang', '', 'Fighting', '', '1', 40, 1, 7, 2),
(50, 'Sandshrew', 'Mouse Pokémon', 'Scratch', '20', 'Grass', '', '1', 64, 1, 6, 1),
(70, 'Sandslash', 'Mouse Pokémon', 'Slash', '40', 'Grass', '', '1', 22, 1, 6, 2),
(60, 'Poliwag', 'Tadpole Pokémon', 'Bubble', '10', 'Lightning', '', '1', 59, 1, 3, 1),
(70, 'Poliwhirl', 'Tadpole Pokémon', 'Amnesia', '20', 'Lightning', '', '2', 39, 1, 3, 2),
(90, 'Poliwrath', 'Tadpole Pokémon', 'Water Gun', '30+', 'Lightning', '', '3', 13, 1, 3, 3),
(80, 'Magmar', 'Spitfire Pokémon', 'Smokescreen', '10', 'Water', '', '2', 36, 1, 2, 1),

-- Jungle adicionais
(60, 'Eevee', 'Evolution Pokémon', 'Tackle', '10', 'Fighting', '', '1', 55, 2, 7, 1),
(70, 'Rhyhorn', 'Spikes Pokémon', 'Horn Attack', '30', 'Grass', '', '2', 61, 2, 6, 1),
(100, 'Rhydon', 'Drill Pokémon', 'Ram', '30', 'Grass', '', '3', 45, 2, 6, 2),
(80, 'Seaking', 'Goldfish Pokémon', 'Horn Attack', '30', 'Lightning', '', '1', 62, 2, 3, 1),
(90, 'Venonat', 'Insect Pokémon', 'Stun Spore', '10', 'Fire', '', '1', 63, 2, 1, 1),
(100, 'Venomoth', 'Poison Moth Pokémon', 'Venom Powder', '10', 'Fire', '', '2', 29, 2, 1, 2),
(70, 'Dodrio', 'Triple Bird Pokémon', 'Rage', '10+', 'Lightning', 'Fighting', '1', 34, 2, 7, 2),
(80, 'Fearow', 'Beak Pokémon', 'Agility', '20', 'Lightning', 'Fighting', '1', 36, 2, 7, 2),
(90, 'Butterfree', 'Butterfly Pokémon', 'Whirlwind', '20', 'Fire', '', '1', 33, 2, 1, 2),
(100, 'Mr. Mime', 'Barrier Pokémon', 'Meditate', '10+', 'Psychic', '', '1', 6, 2, 5, 1),

-- Fossil adicionais
(60, 'Krabby', 'River Crab Pokémon', 'Call for Family', '', 'Lightning', '', '1', 51, 3, 3, 1),
(80, 'Kingler', 'Pincer Pokémon', 'Crabhammer', '40', 'Lightning', '', '2', 34, 3, 3, 2),
(70, 'Seadra', 'Dragon Pokémon', 'Water Gun', '20+', 'Lightning', '', '1', 42, 3, 3, 2),
(90, 'Seel', 'Sea Lion Pokémon', 'Headbutt', '20', 'Lightning', '', '1', 43, 3, 3, 1),
(100, 'Dewgong', 'Sea Lion Pokémon', 'Aurora Beam', '50', 'Lightning', '', '2', 25, 3, 3, 2),
(80, 'Grimer', 'Sludge Pokémon', 'Nasty Goo', '10', 'Psychic', '', '1', 35, 3, 5, 1),
(90, 'Muk', 'Sludge Pokémon', 'Sludge', '30', 'Psychic', '', '2', 13, 3, 5, 2),
(70, 'Magnemite', 'Magnet Pokémon', 'Thunder Wave', '10', 'Fighting', '', '1', 36, 3, 4, 1),
(80, 'Magneton', 'Magnet Pokémon', 'Selfdestruct', '80', 'Fighting', '', '2', 11, 3, 4, 2),
(100, 'Raichu', 'Mouse Pokémon', 'Thunder', '60', 'Fighting', '', '2', 14, 3, 4, 2);
