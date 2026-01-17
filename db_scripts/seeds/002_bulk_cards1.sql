INSERT INTO tbl_cards (
    hp, name, info, attack, damage, weak, ressis, retreat,
    cardNumberInCollection, collection_id, type_id, stage_id
)
VALUES
-- Base Set (1)
(60, 'Bulbasaur', 'Seed Pokémon', 'Leech Seed', '20', 'Fire', '', '1', 44, 1, 1, 1),
(50, 'Charmander', 'Lizard Pokémon', 'Ember', '30', 'Water', '', '1', 46, 1, 2, 1),
(40, 'Squirtle', 'Tiny Turtle Pokémon', 'Bubble', '20', 'Lightning', '', '1', 63, 1, 3, 1),
(40, 'Pikachu', 'Mouse Pokémon', 'Thunder Jolt', '30', 'Fighting', '', '1', 58, 1, 4, 1),
(60, 'Machop', 'Superpower Pokémon', 'Low Kick', '20', 'Psychic', '', '1', 52, 1, 6, 1),
(70, 'Abra', 'Psi Pokémon', 'Psyshock', '10', 'Psychic', '', '1', 43, 1, 5, 1),
(80, 'Gyarados', 'Atrocious Pokémon', 'Dragon Rage', '50', 'Lightning', '', '3', 6, 1, 3, 2),
(120, 'Charizard', 'Flame Pokémon', 'Fire Spin', '100', 'Water', '', '3', 4, 1, 2, 3),

-- Jungle (2)
(70, 'Scyther', 'Mantis Pokémon', 'Slash', '30', 'Fire', 'Fighting', '1', 10, 2, 1, 1),
(90, 'Electrode', 'Ball Pokémon', 'Electric Shock', '50', 'Fighting', 'Metal', '2', 21, 2, 4, 2),
(80, 'Kangaskhan', 'Parent Pokémon', 'Comet Punch', '20x', 'Fighting', 'Psychic', '3', 5, 2, 7, 1),
(100, 'Snorlax', 'Sleeping Pokémon', 'Body Slam', '30', 'Fighting', 'Psychic', '4', 11, 2, 7, 1),
(60, 'Nidoran♀', 'Poison Pin Pokémon', 'Scratch', '20', 'Psychic', '', '1', 57, 2, 1, 1),
(70, 'Persian', 'Classy Cat Pokémon', 'Scratch', '20', 'Fighting', '', '1', 42, 2, 7, 2),
(80, 'Vaporeon', 'Bubble Jet Pokémon', 'Water Gun', '30+', 'Lightning', '', '2', 12, 2, 3, 2),

-- Fossil (3)
(80, 'Lapras', 'Transport Pokémon', 'Water Gun', '30+', 'Lightning', '', '2', 10, 3, 3, 1),
(60, 'Gastly', 'Gas Pokémon', 'Lick', '10', 'Psychic', '', '1', 33, 3, 5, 1),
(90, 'Aerodactyl', 'Fossil Pokémon', 'Wing Attack', '30', 'Lightning', 'Fighting', '2', 1, 3, 6, 1),
(70, 'Kabuto', 'Shellfish Pokémon', 'Scratch', '20', 'Grass', '', '1', 50, 3, 6, 1),
(100, 'Articuno', 'Freeze Pokémon', 'Blizzard', '50', 'Metal', 'Fighting', '2', 2, 3, 3, 1);
