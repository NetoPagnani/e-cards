INSERT INTO tbl_cards (
    hp, name, info, attack, damage, weak, ressis, retreat,
    cardNumberInCollection, collection_id, type_id, stage_id
)
VALUES
-- Base Set adicionais
(40, 'Caterpie', 'Worm Pokémon', 'String Shot', '10', 'Fire', '', '1', 45, 1, 1, 1),
(60, 'Ivysaur', 'Seed Pokémon', 'Vine Whip', '30', 'Fire', '', '2', 30, 1, 1, 2),
(80, 'Venusaur', 'Seed Pokémon', 'Solarbeam', '60', 'Fire', '', '2', 15, 1, 1, 3),
(50, 'Pidgey', 'Tiny Bird Pokémon', 'Gust', '20', 'Lightning', 'Fighting', '1', 57, 1, 7, 1),
(60, 'Pidgeotto', 'Bird Pokémon', 'Whirlwind', '20', 'Lightning', 'Fighting', '1', 17, 1, 7, 2),
(120, 'Blastoise', 'Shellfish Pokémon', 'Hydro Pump', '40+', 'Lightning', '', '3', 2, 1, 3, 3),
(90, 'Alakazam', 'Psi Pokémon', 'Confuse Ray', '30', 'Psychic', '', '3', 1, 1, 5, 3),
(70, 'Hitmonchan', 'Punching Pokémon', 'Special Punch', '40', 'Psychic', '', '2', 7, 1, 6, 1),
(80, 'Electabuzz', 'Electric Pokémon', 'Thunder Shock', '30', 'Fighting', '', '2', 20, 1, 4, 1),
(100, 'Zapdos', 'Electric Pokémon', 'Thunderstorm', '60', 'Fighting', '', '3', 16, 1, 4, 1),

-- Jungle adicionais
(60, 'Oddish', 'Weed Pokémon', 'Absorb', '10', 'Fire', '', '1', 58, 2, 1, 1),
(70, 'Gloom', 'Weed Pokémon', 'Poisonpowder', '20', 'Fire', '', '2', 36, 2, 1, 2),
(90, 'Vileplume', 'Flower Pokémon', 'Petal Dance', '40x', 'Fire', '', '2', 13, 2, 1, 3),
(80, 'Flareon', 'Flame Pokémon', 'Flamethrower', '50', 'Water', '', '2', 3, 2, 2, 2),
(70, 'Jolteon', 'Lightning Pokémon', 'Pin Missile', '20x', 'Fighting', '', '1', 4, 2, 4, 2),
(80, 'Meowth', 'Scratch Cat Pokémon', 'Pay Day', '10', 'Fighting', '', '1', 56, 2, 7, 1),
(100, 'Tauros', 'Wild Bull Pokémon', 'Rampage', '20+', 'Fighting', '', '2', 51, 2, 7, 1),
(90, 'Wigglytuff', 'Balloon Pokémon', 'Do the Wave', '10+', 'Fighting', 'Psychic', '2', 32, 2, 7, 2),
(70, 'Pinsir', 'Stag Beetle Pokémon', 'Guillotine', '50', 'Fire', '', '2', 6, 2, 1, 1),
(100, 'Clefable', 'Fairy Pokémon', 'Metronome', '', 'Fighting', 'Psychic', '2', 1, 2, 7, 2),

-- Fossil adicionais
(60, 'Omanyte', 'Spiral Pokémon', 'Water Gun', '10+', 'Grass', '', '1', 52, 3, 3, 1),
(80, 'Omastar', 'Spiral Pokémon', 'Hydro Pump', '30+', 'Grass', '', '2', 23, 3, 3, 2),
(70, 'Kabutops', 'Shellfish Pokémon', 'Slash', '30', 'Grass', '', '2', 24, 3, 6, 2),
(90, 'Moltres', 'Flame Pokémon', 'Wildfire', '30', 'Water', '', '2', 12, 3, 2, 1),
(100, 'Dragonite', 'Dragon Pokémon', 'Slam', '40x', 'Lightning', 'Fighting', '2', 4, 3, 7, 2),
(60, 'Zubat', 'Bat Pokémon', 'Leech Life', '10', 'Psychic', '', '1', 57, 3, 6, 1),
(80, 'Golbat', 'Bat Pokémon', 'Wing Attack', '30', 'Psychic', '', '1', 21, 3, 6, 2),
(70, 'Haunter', 'Gas Pokémon', 'Nightmare', '10', 'Psychic', '', '1', 22, 3, 5, 2),
(90, 'Hypno', 'Hypnosis Pokémon', 'Prophecy', '', 'Psychic', '', '2', 8, 3, 5, 2),
(100, 'Ditto', 'Transform Pokémon', 'Transform', '', 'Fighting', '', '1', 3, 3, 7, 1);
