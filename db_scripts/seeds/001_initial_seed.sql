-- Insert collections
INSERT INTO tbl_collections (collectionSetName, releaseDate, totalCardsInCollection)
VALUES
('Base Set', '1999-01-09', 102),
('Jungle', '1999-06-16', 64),
('Fossil', '1999-10-10', 62);

-- Insert types
INSERT INTO tbl_types (typeName)
VALUES
('Grass'),
('Fire'),
('Water'),
('Lightning'),
('Psychic'),
('Fighting'),
('Colorless');

-- Insert stages
INSERT INTO tbl_stages (stageName)
VALUES
('Basic'),
('Stage 1'),
('Stage 2');

-- Insert cards (examples from Base Set)
INSERT INTO tbl_cards (
    hp, name, info, attack, damage, weak, ressis, retreat,
    cardNumberInCollection, collection_id, type_id, stage_id
)
VALUES
(60, 'Bulbasaur', 'Seed Pokémon', 'Leech Seed', '20', 'Fire', '', '1',
 44, 1, 1, 1),

(50, 'Charmander', 'Lizard Pokémon', 'Ember', '30', 'Water', '', '1',
 46, 1, 2, 1),

(40, 'Squirtle', 'Tiny Turtle Pokémon', 'Bubble', '20', 'Lightning', '', '1',
 63, 1, 3, 1),

(40, 'Pikachu', 'Mouse Pokémon', 'Thunder Jolt', '30', 'Fighting', '', '1',
 58, 1, 4, 1),

(60, 'Machop', 'Superpower Pokémon', 'Low Kick', '20', 'Psychic', '', '1',
 52, 1, 6, 1),

(40, 'Jigglypuff', 'Balloon Pokémon', 'Lullaby', '', 'Fighting', 'Psychic', '1',
 54, 1, 7, 1),

-- Jungle set example
(70, 'Scyther', 'Mantis Pokémon', 'Slash', '30', 'Fire', 'Fighting', '1',
 10, 2, 1, 1),

(90, 'Electrode', 'Ball Pokémon', 'Electric Shock', '50', 'Fighting', 'Metal', '2',
 21, 2, 4, 2),

-- Fossil set example
(80, 'Lapras', 'Transport Pokémon', 'Water Gun', '30+', 'Lightning', '', '2',
 10, 3, 3, 1),

(60, 'Gastly', 'Gas Pokémon', 'Lick', '10', 'Psychic', '', '1',
 33, 3, 5, 1);
