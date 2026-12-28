return {
    descriptions = {
        poke_item = {
            c_Gem_berrysweet = {
                name = "Berry Sweet",
                text = {
                    "Changes Alcremie's Form!",
                },
            },
            c_Gem_lovesweet = {
                name = "Love Sweet",
                text = {
                    "Changes Alcremie's Form!",
                },
            },
            c_Gem_starsweet = {
                name = "Star Sweet",
                text = {
                    "Changes Alcremie's Form!",
                },
            },
            c_Gem_cloversweet = {
                name = "Clover Sweet",
                text = {
                    "Changes Alcremie's Form!",
                },
            },
            c_Gem_flowersweet = {
                name = "Flower Sweet",
                text = {
                    "Changes Alcremie's Form!",
                },
            },
            c_Gem_ribbonsweet = {
                name = "Ribbon Sweet",
                text = {
                    "Changes Alcremie's Form!",
                },
            },
            c_Gem_scrollofdarkness = {
                name = "Scroll of Darkness",
                text = {
                    "Evolves Kubfu!",
                },
            },
            c_Gem_scrollofwaters = {
                name = "Scroll of Waters",
                text = {
                    "Evolves Kubfu!",
                },
            },
            c_Gem_fastball = {
                name = "Fast Ball",
                text = {
                    "Creates a {C:attention}Joker{} Card!",
                    "The {C:attention}Joker's stage{} depends",
                    "on {C:attention}skips{} used this run",
                    "{C:inactive} Skips used: {C:attention}#1#{}",
                },
            },
        },
        Joker = {
            j_Gem_mawile = {
                name = "Mawile",
                text = {
                    "If first played hand is exactly",
                    "{C:attention}1{} card, destroy it and make",
                    "a {C:attention}Steel{} copy",
                }
            },
            j_poke_mega_mawile = {
                name = "Mega Mawile",
                text = {
                    "{C:attention}Steel{} cards give their",
                    "{X:mult,C:white}XMult{} {C:attention}squared{}",
                }
            },
            j_poke_mega_sceptile = {
                name = "Mega Sceptile",
                text = {
                    "{C:attention}Nature: {C:inactive}({C:attention}#4#, #5#, #6#{C:inactive}){}",
                    "Played {C:attention}Nature{} cards earn {C:money}$#1#{}",
                    "when scored plus {C:money}$#1#{} for each other",
                    "{X:poke_grass,C:white}Grass{} or {X:poke_dragon,C:white}Dragon{} Joker you have",
                    "{C:inactive}(Currently {C:money}$#3#{C:inactive} total){}"
                }
            },
            j_poke_mega_blaziken = {
                name = "Mega Blaziken",
                text = {
                    "{C:attention}Nature: {C:inactive}({C:attention}#4#, #5#, #6#{C:inactive}){}",
                    "Played {C:attention}Nature{} cards give {X:mult,C:white}X#2#{} Mult for",
                    "each {X:poke_fire,C:white}Fire{} or {X:poke_earth,C:white}Fighting{} Joker you have",
                    "{C:inactive}(Currently {X:mult,C:white}X#3#{C:inactive} Mult){}",
                }
            },
            j_poke_mega_swampert = {
                name = "Mega Swampert",
                text = {
                    "{C:attention}Nature: {C:inactive}({C:attention}#7#, #8#, #9#{C:inactive}){}",
                    "Scored {C:attention}Nature{} cards give {C:chips}+#1#{} Chips and",
                    "a {C:green}#4# in #5#{} chance to create a tarot card.",
                    "{br:3}ERROR - CONTACT STEAK",
                    "Increases by {C:chips}+#2#{} and {C:green}1{} for",
                    "each other {X:poke_water,C:white}Water{} or {X:poke_earth,C:white}Earth{} Joker",
                    "{C:inactive}(Currently {C:chips}+#6#{C:inactive} Chips)",
                }
            },
            j_poke_cubone_Gem = {
                name = 'Cubone',
                text = {
                    "{C:attention}Holding {C:poke_item}Thick Club{}",
                    "Gives {C:mult}+#1#{} Mult for",
                    "each {C:attention}held{} consumable",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}Thick Clubs{C:inactive,s:0.8} count as double){}",
                    "{C:inactive}(Currently {C:mult}+#2#{C:inactive} Mult)",
                    "{C:inactive,s:0.8}(Evolves after using {C:attention,s:0.8}#3#{C:inactive,s:0.8} consumables)",
                    "{C:inactive,s:0.8}(Evolves with a {C:attention,s:0.8}Fire Stone{C:inactive,s:0.8})"
                }
            },
            j_poke_alolan_marowak = {
                name = "Alolan Marowak",
                text = {
                    "This Joker gains {X:mult,C:white}X#2#{} Mult",
                    "for each card {C:attention}sold{}, resets",
                    "when {C:attention}Boss Blind{} is defeated",
                    "{C:inactive,s:0.8}(Held {C:attention,s:0.8}Thick Clubs{C:inactive,s:0.8} count as sold){}",
                    "{C:inactive}(Currently {X:mult,C:white} X#3# {C:inactive} Mult)",
                }
            },
            j_Gem_pincurchin = {
                name = "Pincurchin",
                text = {
                    "When sold, create a Negative",
                    "{C:poke_pink}Lightning Energy{} card for each",
                    "{X:poke_lightning, C:black}Lightning{} Joker you have",
                }
            },
            j_Gem_indeedee_f = {
                name = "Indeedee F",
                text = {
                    "When sold, create a Negative",
                    "{C:poke_pink}Psychic Energy{} card for each",
                    "{X:poke_psychic,C:white}Psychic{} Joker you have",
                }
            },
            j_Gem_indeedee_m = {
                name = "Indeedee M",
                text = {
                    "{X:mult,C:white}X#2#{} Mult per {X:poke_psychic,C:white}Psychic{} card",
                    "{C:inactive,s:0.8}(includes Jokers and Energy cards){}",
                    "{C:inactive}(Currently {X:mult,C:white}X#3#{C:inactive} Mult){}",
                }
            },
            j_Gem_capsakid = {
                name = "Capsakid",
                text = {
                  "{C:attention}Seed{} cards give {C:mult}+#1#{} Mult when",
                  "scored or held in hand",
                  "{C:inactive,s:0.8}(Evolves with a {C:attention,s:0.8}Fire Stone{C:inactive,s:0.8})"
                }
            },
            j_Gem_scovillain = {
                name = "Scovillain",
                text = {
                  "If first played poker hand contains",
                  "only {C:attention}Mult{} cards, each turns",
                  "a random held card to {C:attention}Flower{}",
                  "{br:3}ERROR - CONTACT STEAK",
                  "Held {C:attention}Seed{} or {C:attention}Flower{} cards give {X:mult,C:white}X#1#{}",
                  "Mult if poker hand contains {C:attention}4+{} suits"
                }
            },
            j_Gem_mega_scovillain = {
                name = "Mega Scovillain",
                text = {
                  "Held {C:attention}Seed{} or {C:attention}Flower{} cards",
                  "give {X:mult,C:white}X#1#{} Mult if poker",
                  "hand contains {C:attention}4+{} suits",
                }
            },
            j_Gem_hisuian_growlithe = {
                name = "Hisuian Growlithe",
                text = {
                    "{C:mult}+#1#{} Mult if played hand contains",
                    "a {C:attention}Flush{} or a {C:attention}Stone Card{}",
                    "{C:inactive,s:0.8}(Evolves with a {C:attention,s:0.8}Fire Stone{C:inactive,s:0.8})"
                }
            },
            j_Gem_hisuian_arcanine = {
                name = "Hisuian Arcanine",
                text = {
                    "{C:attention}Stone Cards{} count as {C:attention}Wild Cards{}",
                    "{br:3}ERROR - CONTACT STEAK",
                    "{C:mult}+#1#{} Mult if played hand contains a {C:attention}Flush{}",
                    "{X:mult,C:white} X#2# {} Mult if played {C:attention}Flush{}",
                    "contains a {C:attention}Stone Card{}"
                }
            },
            j_Gem_cryogonal = {
                name = "Cryogonal",
                text = {
                    "All played {C:attention}face{} cards",
                    "become {C:attention}Glass{} cards",
                    "when scored",
                },
            },
            j_Gem_yamask = {
                name = "Yamask",
                text = {
                    "All played {C:attention}face{} cards",
                    "become {C:attention}Gold{} cards",
                    "when scored",
                    "{C:inactive,s:0.8}(Evolves when deck is >= 20% #1#{C:attention,s:0.8}Gold{C:inactive,s:0.8} cards)"
                },
            },
            j_Gem_cofagrigus = {
                name = "Cofagrigus",
                text = {
                    "All played {C:attention}face{} cards become",
                    "{C:attention}Gold{} cards when scored",
                    "{br:3}ERROR - CONTACT STEAK",
                    "Applies a {C:purple}Purple{} seal to leftmost card",
                    "in scoring hand after discarding {C:attention,s:0.8}3 {C:inactive,s:0.8}[#2#]",
                    "or more {C:attention}Gold{} cards"
                },
            },
            j_Gem_morelull = {
                name = 'Morelull',
                text = {
                    "Using a consumable adds {C:money}+$#1#{} of",
                    "sell value to {C:attention}held{} consumables",
                    "{C:inactive,s:0.8}(Evolves after using {C:attention,s:0.8}#2#{C:inactive,s:0.8} consumables)",
                }
            },
            j_Gem_shiinotic = {
                name = 'Shiinotic',
                text = {
                    "{C:attention}+#3#{} consumable slots",
                    "Using a consumable adds {C:money}+$#1#{} of",
                    "sell value to {C:attention}held{} consumables",
                    "{br:3}ERROR - CONTACT STEAK",
                    "Adds the sell value of all",
                    "owned {C:attention}consumables{} to Mult",
                    "{C:inactive}(Currently {C:mult}+#2#{C:inactive} Mult)",
                }
            },
            j_Gem_sizzlipede = {
                name = "Sizzlipede",
                text = {
                    "Gains {C:mult}+#2#{} Mult if {C:attention}scoring hand{}",
                    "contains {C:attention}5+ cards{}",
                    "{C:inactive}(Evolves at {C:mult}+#1#{C:inactive} / +10 Mult)",
                }
            },
            j_Gem_centiskorch = {
                name = "Centiskorch",
                text = {
                    "Gains {C:mult}+#2#{} Mult if {C:attention}scoring hand{}",
                    "contains {C:attention}5+ cards{}",
                    "{C:inactive}(Currently {C:mult}+#1#{C:inactive} Mult)",
                }
            },
            j_Gem_milcery = {
                name = "Milcery",
                text = {
                    "{C:inactive,s:0.8}(Evolves after.. shaking it?!)"
                }
            },
            j_Gem_alcremie = {
                name = "Alcremie",
                text = {
                    "Earn {C:money}$#1#{} at end of round",
                    "{br:4}ERROR - CONTACT STEAK",
                    "Rerolls have a {C:green}#2# in #3#{} chance",
                    "to add a {C:attention}Sweet{} to the shop",
                }
            },
            j_Gem_alcremie_berry = {
                name = "Alcremie (Berry)",
                text = {
                    "Upgrade level of",
                    "played {C:attention}poker hand{}",
                    "{C:inactive}(Reverts after {C:attention}#1#{C:inactive} round)",
                }
            },
            j_Gem_alcremie_love = {
                name = "Alcremie (Love)",
                text = {
                    "When a {C:blue}Hand{} is played,",
                    "create an {C:poke_pink}Energy{} card of the",
                    "same {C:poke_pink}Type{} of leftmost Joker",
                    "{C:inactive}(Reverts after {C:attention}#1#{C:inactive} round)",
                }
            },
            j_Gem_alcremie_star = {
                name = "Alcremie (Star)",
                text = {
                    "Earn {C:money}$#1#{} when {C:blue}Hand{} is played",
                    "{C:inactive}(Reverts after {C:attention}#3#{C:inactive} round)",
                }
            },
            j_Gem_alcremie_clover = {
                name = "Alcremie (Clover)",
                text = {
                    "Each card has a {C:green,E:1,S:1.1}#1# in #2#{}",
                    "chance to give {C:money}$#3#{} when scored",
                    "Odds increase by {C:green,E:1,S:1.1}1{}",
                    "when {C:blue}Hand{} is played",
                    "{C:inactive}(Reverts after {C:attention}#4#{C:inactive} round)",
                }
            },
            j_Gem_alcremie_flower = {
                name = "Alcremie (Flower)",
                text = {
                    "Create a {C:poke_item}Item{} card",
                    "when {C:blue}Hand{} is played",
                    "{C:inactive}(Reverts after {C:attention}#1#{C:inactive} round)",
                }
            },
            j_Gem_alcremie_ribbon = {
                name = "Alcremie (Ribbon)",
                text = {
                    "Create a {C:purple}Tarot{} card",
                    "when {C:blue}Hand{} is played",
                    "{C:inactive}(Reverts after {C:attention}#1#{C:inactive} round)",
                }
            },
            j_Gem_electrike = {
                name = "Electrike",
                text = {
                  "{C:attention}Nature: {C:inactive}({C:attention}#2#, #3#, #4#{C:inactive}){}",
                  "All played {C:attention}Nature{} cards become",
                  "{C:attention}Gold{} cards when scored",
                  "{C:inactive}(Evolves after {C:attention}#1#{C:inactive} rounds)",
                }
            },
            j_Gem_manectric = {
                name = "Manectric",
                text = {
                  "{C:attention}Nature: {C:inactive}({C:attention}#4#, #5#, #6#{C:inactive}){}",
                  "All played {C:attention}Nature{} cards become",
                  "{C:attention}Gold{} cards when scored",
                  "{br:4}ERROR - CONTACT STEAK",
                  "If already {C:attention}Gold{}, earn {C:money}$#3#{}",
                  "instead, plus {C:money}$#2#{} extra",
                  "per other {X:poke_lightning, C:black}Lightning{} Joker",
                }
            },
            j_Gem_mega_manectric = {
                name = "Mega Manectric",
                text = {
                  "{C:attention}Nature: {C:inactive}({C:attention}#2#, #3#, #4#{C:inactive}){}",
                  "If scoring {C:attention}Nature{} card is",
                  "{C:attention}Gold{}, give {X:mult,C:white}X#1#",
                }
            },
            j_Gem_kubfu = {
                name = "Kubfu",
                text = {
                    "Gains {C:mult}+#2#{} Mult per hand played",
                    "or discard used this round",
                    "{C:inactive}(Currently {C:mult}+#1#{C:inactive} Mult)",
                    "{C:inactive,s:0.8}Gives a Scroll of Waters after {C:chips}#4#{} {C:inactive,s:0.8}hands played",
                    "{C:inactive,s:0.8}Gives a Scroll of Darkness after {C:mult}#6#{} {C:inactive,s:0.8}discards used",
                }
            },
            j_Gem_urshifu_single_strike = {
                name = "Urshifu Single Strike",
                text = {
                    "Gains {X:mult,C:white} X#2# {} Mult per card",
                    "discarded this round. Gives double",
                    "on first hand of round",
                    "{C:inactive}(Currently {X:mult,C:white}X#1#{C:inactive} Mult){}",
                }
            },
            j_Gem_urshifu_rapid_strike = {
                name = "Urshifu Rapid Strike",
                text = {
                    "Scored cards give {C:chips}+#2# chips{} per",
                    "hand played this round",
                    "{br:4}ERROR - CONTACT STEAK",
                    "On last hand of round, scored",
                    "cards instead gain half of",
                    "those chips permanently",
                    "{C:inactive}(Currently {C:chips}+#1#{C:inactive} total)",
                }
            },
            j_Gem_alolan_grimer = {
                name = "Alolan Grimer",
                text = {
                    "When round begins, add a random",
                    "{C:attention}playing card{} with an {C:attention}enhancement{}",
                    "or {C:attention}seal{} to your hand",
                    "{C:inactive}(Evolves after {C:attention}#1#{C:inactive} rounds)",
                }
            },
            j_Gem_alolan_muk = {
                name = "Alolan Muk",
                text = {
                    "When round begins, add a random",
                    "{C:attention}playing card{} with an {C:attention}enhancement{},",
                    "{C:attention}seal{}, or {C:attention}edition{} to your hand.",
                    "{C:green}#1# in #2#{} chance for all three"
                }
            },
            j_Gem_sandile = {
                name = "Sandile",
                text = {
                    "{C:money}$#1#{} at end of round",
                    "Increase by {C:money}$#2#{} when a",
                    "{C:attention}Small Blind{} is defeated",
                    "{C:inactive}(Evolves at {C:money}$#1#{C:inactive} / $3)",
                }
            },
            j_Gem_krokorok = {
                name = "Krokorok",
                text = {
                    "{C:money}$#1#{} at end of round",
                    "Increase by {X:mult,C:white} X#3# {} when a",
                    "{C:attention}Big Blind{} is defeated",
                    "{C:inactive}(Evolves at {X:mult,C:white}X#2#{C:inactive} / X1.5 Mult)",
                }
            },
            j_Gem_krookodile = {
                name = "Krookodile",
                text = {
                    "{X:mult,C:white} X#3# {} Mult, {C:money}$#1#{} at end of round",
                    "Increase by {X:mult,C:white} X#4# {} and {C:money}$#2#{}",
                    "when a {C:attention}Boss Blind{} is defeated",
                }
            },
            j_Gem_wailmer = {
                name = "Wailmer",
                text = {
                    "{C:chips}+#1# Chips{} if {C:attention}scoring{}",
                    "{C:attention}hand{} contains {C:attention}5 cards{}",
                    "{C:inactive}(Evolves after {C:attention}#2#{C:inactive} rounds)",
                }
            },
            j_Gem_wailord = {
                name = "Wailord",
                text = {
                    "{C:chips}+#1# Chips{} if {C:attention}scoring hand{}",
                    "contains {C:attention}5 cards{}",
                    "{br:4}ERROR - CONTACT STEAK",
                    "When a card scores {C:chips}30+{} {C:chips}chips{},",
                    "increase this joker's {C:chips}chips{} by {C:chips}#2#{}"
                }
            },
            j_Gem_zeraora = {
                name = "Zeraora",
                text = {
                  "Each {X:poke_lightning,C:black}Lightning{} Joker gives {X:mult,C:white}X#1#{} Mult",
                  "{br:4}ERROR - CONTACT STEAK",
                  "If {C:attention}all{} of your Jokers are",
                  "{X:poke_lightning,C:black}Lightning{} type, apply {C:attention}Plasma Deck{}",
                }
            },
            j_Gem_great_tusk = {
                name = "Great Tusk",
                text = {
                    "When played {C:attention}Poker Hand{} contains {C:attention}5{}",
                    "scoring cards, gain {X:mult,C:white}X#2#{} Mult and",
                    "turn {C:attention}all{} cards held in hand to {C:attention}Stone{}",
                    "{C:inactive}(Currently {X:mult,C:white}X#1#{C:inactive} Mult){}",
                }
            },
            j_Gem_iron_treads = {
                name = "Iron Treads",
                text = {
                    "When played {C:attention}Poker Hand{} contains {C:attention}5{}",
                    "scoring cards, gain {X:mult,C:white}X#2#{} Mult and",
                    "turn {C:attention}all{} cards held in hand to {C:attention}Steel{}",
                    "{C:inactive}(Currently {X:mult,C:white}X#1#{C:inactive} Mult){}",
                }
            },
            j_Gem_iron_hands = {
                name = "Iron Hands",
                text = {
                    "When blind is selected, {C:attention}+2{} Hand Size",
                    "An additional {C:attention}+2{} if over {C:money}$#4#{}",
                    "{br:4}ERROR - CONTACT STEAK",
                    "Cards {C:attention}held{} in hand give {C:money}$#1#{}",
                    "when hand is played",
                }
            },
            j_Gem_flutter_mane = {
                name = "Flutter Mane",
                text = {
                    "Played {C:attention}face{} cards permanently",
                    "lose up to {C:chips}#1#{} Chips when scored.",
                    "Gain lost chips",
                    "{br:4}ERROR - CONTACT STEAK",
                    "Whenever this joker gains {C:attention}100{} {C:inactive}[#4#]{}",
                    "{C:chips}Chips{}, create a {C:dark_edition}Negative{} {C:attention}Tag{}",
                    "{C:inactive}(Currently {C:chips}+#2#{C:inactive} Chips)",
                }
            },
            j_Gem_iron_bundle = {
                name = "Iron Bundle",
                text = {
                    "When hand is played,",
                    "receive a {C:green}Present!{}",
                    "{br:4}ERROR - CONTACT STEAK",
                    "{X:mult,C:white}X#2#{} Mult times the sell",
                    "value of all owned jokers",
                    "{C:inactive}(Currently {X:mult,C:white}X#3#{C:inactive} Mult){}",
                }
            },
            j_Gem_sandy_shocks = {
                name = "Sandy Shocks",
                text = {
                  "Scoring {C:attention}Gold{} cards give {X:mult,C:white}X#1#{} Mult",
                  "{br:4}ERROR - CONTACT STEAK",
                  "When {C:attention}10{} {C:inactive}[#2#]{} {C:attention}Gold{} cards are scored,",
                  "turn {C:attention}all{} cards held in hand to {C:attention}Gold{}",
                }
            },
            j_Gem_scream_tail = {
                name = "Scream Tail",
                text = {
                  "Scoring {C:attention}Spade{} cards permanently",
                  "gain {C:chips}+#1#{} Chips and {C:mult}+#2#{} Mult",
                }
            },
            j_Gem_iron_jugulis = {
                name = "Iron Jugulis",
                text = {
                  "On {C:attention}first hand{} of round or",
                  "when playing a {C:attention}Three of a Kind{},",
                  "each unscoring card is destroyed",
                  "{br:4}ERROR - CONTACT STEAK",
                  "Gain {X:mult,C:white}X#2#{} Mult when {C:attention}5{} {C:inactive}[#3#]{}",
                  'cards are destroyed',
                  "{C:inactive}(Currently {X:mult,C:white}X#1#{C:inactive} Mult){}",
                }
            },
            j_Gem_koraidon = {
                name = "Koraidon",
                text = {
                  "When defeating a {C:attention}Boss Blind{},",
                  "create a Fully {C:poke_pink}Energized{}",
                  "{C:attention}Past Paradox{} Joker",
                }
            },
            j_Gem_miraidon = {
                name = "Miraidon",
                text = {
                  "When defeating a {C:attention}Boss Blind{},",
                  "create a Fully {C:poke_pink}Energized{}",
                  "{C:attention}Future Paradox{} Joker",
                }
            },
            j_poke_mega_absol = {
                name = "Mega Absol",
                text = {
                    "{X:mult,C:white}X#1#{} Mult",
                    "{br:4}ERROR - CONTACT STEAK",
                    "{C:attention}Volatile Left{}",
                    "{C:attention}Listed{} {C:green,E:1,S:1.1}Probabilities{} are always {C:attention}0{}",
                    "{C:attention}Volatile Right{}",
                    "{C:attention}Triple Listed{} {C:green,E:1,S:1.1}Probabilities{}",
                }
            },
            j_Gem_noibat = {
                name = "Noibat",
                text = {
                    "When a {C:attention}Blind{} is selected,",
                    "gain {X:mult,C:white}X#1#{} Mult and {C:attention}Destroy{}",
                    "a random Joker",
                   "{C:inactive}(Evolves at {X:mult,C:white}X#2#{C:inactive} / X3 Mult)",
                }
            },
            j_Gem_noivern = {
                name = "Noivern",
                text = {
                    "When a {C:attention}Blind{} is selected, {C:attention}Destroy{}",
                    "adjacent jokers and gain {X:mult,C:white}X#1#{}",
                    "Mult for each joker destroyed",
                   "{C:inactive}(Currently {X:mult,C:white}X#2#{C:inactive})",
                }
            },
            j_Gem_minccino = {
                name = "Minccino",
                text = {
                    "If poker hand contains {C:attention}5 cards,{}",
                    "remove {C:attention}scoring{} card {C:attention}enhancements{}",
                    "{br:4}ERROR - CONTACT STEAK",
                    "Gain {C:mult}+#2#{} Mult for each affected card",
                    "{C:inactive}(Currently {C:mult}+#1#{C:inactive} Mult)",
                    "{C:inactive,s:0.8}(Evolves with a {C:attention,s:0.8}Shiny Stone{C:inactive,s:0.8})"
                }
            },
            j_Gem_cinccino = {
                name = "Cinccino",
                text = {
                    "If poker hand contains {C:attention}5 cards,{}",
                    "give {C:attention}enhanced{} cards an {C:attention}edition{}",
                    "and remove their {C:attention}enhancements{}",
                    "{br:4}ERROR - CONTACT STEAK",
                    "Gain {C:mult}+#2#{} Mult for each affected card",
                    "{C:inactive}(Currently {C:mult}+#1#{C:inactive} Mult)",
                }
            },
            j_Gem_hisuian_qwilfish = {
                name = "Hisuian Qwilfish",
                text = {
                    "Gain {C:chips}+#2# chips{} whenever a",
                    "{C:attention}Toxic{} Card is scored.",
                    "{br:4}ERROR - CONTACT STEAK",
                    "When {C:attention}first hand{} of round is played, turn",
                    "a random card {C:attention}held{} in hand to {C:attention}Toxic{}",
                    "{C:inactive}(Evolves at {C:chips}+#1#{C:inactive} / +120 Chips)",
                }
            },
            j_Gem_overqwil = {
                name = " Overqwil",
                text = {
                    "Gain {C:chips}+#2# chips{} whenever a {C:attention}Toxic{}",
                    "Card is scored. {C:attention}Doubled{} if {C:attention}poker hand{}",
                    "contains only {C:attention}Toxic{} Cards",
                    "{br:4}ERROR - CONTACT STEAK",
                    "When {C:attention}first hand{} of round is played, turn",
                    "two random cards {C:attention}held{} in hand to {C:attention}Toxic{}",
                    "{C:inactive}(Currently {C:chips}+#1#{C:inactive} Chips)",
                }
            },
            j_Gem_cutiefly = {
                name = "Cutiefly",
                text = {
                    "{C:attention}Seed{} cards give",
                    "{C:money}$#1#{} when scored",
                    "{C:inactive}(Evolves after",
                    "{C:inactive}triggering {C:attention,s:0.8}#2#{C:inactive,s:0.8} times)",
                }
            },
            j_Gem_ribombee = {
                name = "Ribombee",
                text = {
                    "{C:attention}Seed{} and {C:attention}Flower{} cards",
                    "give {C:money}$#1#{} when scored",
                }
            },
            j_Gem_baltoy = {
                name = "Baltoy",
                text = {
                    "{C:purple}+#3#{} hazard level",
                    "When discarding a {C:attention}Hazard{}",
                    "card, gain {C:mult}+#2#{} Mult",
                    "{C:inactive}(Evolves at {C:mult}+#1#{C:inactive} / +20 Mult)",
                }
            },
            j_Gem_claydol = {
                name = "Claydol",
                text = {
                    "{C:purple}+#3#{} hazard level",
                    "Create a {C:planet}Planet{} card after",
                    "discarding {C:attention}3 {C:inactive}[#4#] {C:attention}Hazard{} cards",
                    "{br:4}ERROR - CONTACT STEAK",
                    "When discarding a {C:attention}Hazard{}",
                    "card, gain {C:mult}+#2#{} Mult",
                    "{C:inactive}(Currently {C:mult}+#1#{C:inactive} Mult)",
                }
            },
            j_Gem_phantump = {
                name = "Phantump",
                text = {
                    "If first played card in {C:attention}poker",
                    "{C:attention}hand{} is an {C:attention}Unenhanced 4{},",
                    "turn it into a {C:attention}Seed{} card",
                    "{C:inactive,s:0.8}(Evolves with a {C:attention,s:0.8}Linking Cord{C:inactive,s:0.8})",
                }
            },
            j_Gem_trevenant = {
                name = "Trevenant",
                text = {
                    "{C:attention}+#2#{} growth level",
                    "Scoring {C:attention}Unenhanced 4s{} are",
                    "turned into {C:attention}Seed{} cards",
                    "{br:4}ERROR - CONTACT STEAK",
                    "Scoring {C:attention}10{} {C:inactive}[#1#] {C:attention}4s{} applies a {X:poke_grass,C:white}Grass{}",
                    "sticker to {C:attention}leftmost{} joker",
                }
            },
            j_Gem_stufful = {
                name = "Stufful",
                text = {
                  "{C:attention}Wild{} cards give {C:mult}+#1#{}",
                  "Mult when scored",
                  "{C:inactive,s:0.8}(Evolves after {C:attention,s:0.8}#2#{C:inactive,s:0.8} rounds)",
                },
            },
            j_Gem_bewear = {
                name = "Bewear",
                text = {
                  "If played hand is exactly {C:attention}1{}",
                  "card, it becomes {C:attention}Wild{}",
                  "{br:4}ERROR - CONTACT STEAK",
                  "{C:attention}Wild{} cards give {X:mult,C:white} X#1# {}",
                  "Mult when scored",
                },
            },
            j_Gem_espurr = {
                name = 'Espurr',
                text = {
                    "{C:purple}+#1# Foresight",
                    "Each {C:attention}Foreseen{} card",
                    "gives {C:mult}+#2#{} Mult",
                  "{C:inactive,s:0.8}(Evolves after {C:attention,s:0.8}#3#{C:inactive,s:0.8} rounds)",
                  "{C:inactive,s:0.8}(Evolves after {C:attention,s:0.8}#3#{C:inactive,s:0.8}",
                  "{C:inactive,s:0.8}rounds if over {C:money,s:0.8}$25{C:inactive,s:0.8})",
                }
            },
            j_Gem_meowstic = {
                name = 'Meowstic-M',
                text = {
                    "{C:purple}+#1# Foresight",
                    "Each {C:attention}Foreseen{} card",
                    "gives {C:mult}+#2#{} Mult",
                    "{br:4}ERROR - CONTACT STEAK",
                    "{C:attention}Foreseen{} cards give",
                    "{C:money}$#3#{} at end of round",
                }
            },
            j_Gem_meowstic_f = {
                name = 'Meowstic-F',
                text = {
                    "{C:purple}+#1# Foresight",
                    "Each {C:attention}Foreseen{} card",
                    "gives {X:mult,C:white} X#2# {} Mult",
                }
            },
            j_Gem_mega_meowstic = {
                name = 'Mega Meowstic',
                text = {
                    "{C:purple}+#1# Foresight",
                    "Each {C:attention}Foreseen{} card",
                    "gives {X:mult,C:white} X#2# {} Mult",
                    "{br:4}ERROR - CONTACT STEAK",
                    "{C:attention}Foreseen{} cards give",
                    "{C:money}$#3#{} at end of round",
                }
            },
            j_Gem_starly = {
              name = "Starly",
              text = {
                "When you draw a {C:attention}#4#{} during",
                "the {C:attention}Blind{}, gain {C:mult}+#2#{} Mult",
                "Required {C:attention}rank{} rises with each trigger",
                "{C:inactive,s:0.8}(If rank is highest, it becomes lowest)",
                "{C:inactive}(Evolves at {C:mult}+#1#{C:inactive} / +13 Mult)",
              }
            }, 
            j_Gem_staravia = {
              name = "Staravia",
              text = {
                "When you draw a {C:attention}#4#{} during",
                "the {C:attention}Blind{}, gain {C:mult}+#2#{} Mult",
                "Required {C:attention}rank{} rises with each trigger",
                "{C:inactive,s:0.8}(If rank is highest, it becomes lowest)",
                "{br:4}ERROR - CONTACT STEAK",
                "After triggering {C:attention}#5#{} {C:inactive}[#6#]{} times,",
                "upgrade level of next played {C:attention}poker hand{}{C:inactive}#7#{}",
                "{C:inactive}(Evolves at {C:mult}+#1#{C:inactive} / +26 Mult)",
              }
            }, 
            j_Gem_staraptor = {
              name = "Staraptor",
              text = {
                "When you draw a {C:attention}#4#{} during",
                "the {C:attention}Blind{}, gain {C:mult}+#2#{} Mult",
                "Required {C:attention}rank{} rises with each trigger",
                "{C:inactive,s:0.8}(If rank is highest, it becomes lowest)",
                "{br:4}ERROR - CONTACT STEAK",
                "After triggering {C:attention}#5#{} {C:inactive}[#6#]{} times,",
                "upgrade level of next played {C:attention}poker hand{}{C:inactive}#7#{}",
                "{C:inactive}(Currently {C:mult}+#1#{C:inactive} Mult)",
              }
            }, 
            j_Gem_blitzle = {
                name = "Blitzle",
                text = {
                    "{C:mult}+#2#{} Mult for each {C:attention}Blind{}",
                    "{C:attention}skipped{} this run",
                    "{C:inactive}(Evolves at {C:mult}+#1#{C:inactive} / +12 Mult)",

              }
            },
            j_Gem_zebstrika = {
                name = "Zebstrika",
                text = {
                    "Every {C:attention}2{}{C:inactive} (#3#){} blinds skipped,",
                    "Create a {C:attention}Speed Tag{}",
                    "{br:4}ERROR - CONTACT STEAK",
                    "{C:mult}+#2#{} Mult for each {C:attention}Blind{}",
                    "{C:attention}skipped{} this run",
                    "{C:inactive}(Currently {C:mult}+#1#{C:inactive} Mult)",
              }
            },
            j_Gem_rufflet = {
              name = "Rufflet",
              text = {
                 "Each {C:attention}Spade{} card",
                 "held in hand",
                 "gives {C:mult}+#1#{} Mult",
                 "{C:inactive,s:0.8}(Evolves after {C:attention,s:0.8}#2#{C:inactive,s:0.8} rounds)",
                 "{C:inactive,s:0.8}(Evolves after drawing{C:inactive,s:0.8})",
                 "{C:attention,s:0.8}#4# Spade{C:inactive,s:0.8} cards",
              }
            },
            j_Gem_braviary = {
              name = "Braviary",
              text = {
                 "Each {C:attention}Spade{} card",
                 "held in hand",
                 "gives {X:mult,C:white} X#1# {} Mult",
              }
            },
            j_Gem_hisuian_braviary = {
                name = 'Hisuian Braviary',
                text = {
                    "{C:purple}+#1# Foresight",
                    "Each {C:attention}Foreseen{} {C:attention}Spade{}",
                    "card gives {X:mult,C:white} X#2# {} Mult",
                }
            },
            j_Gem_alolan_geodude = {
                name = "Geodude",
                text = {
                    "{C:attention}-#2#{} hand size",
                    "Earn {C:money}$#1#{} for each",
                    "card held in hand after",
                    "first hand of round",     
                    "{C:inactive,s:0.8}(Evolves after {C:attention,s:0.8}#3#{C:inactive,s:0.8} rounds)",
                } 
            },
            j_Gem_alolan_graveler = {
                name = "Graveler",
                text = {
                    "{C:attention}-#2#{} hand size",
                    "Earn {C:money}$#1#{} for each ",
                    "card held in hand",    
                    "{C:inactive,s:0.8}(Evolves with a {C:attention,s:0.8}Thunder Stone{C:inactive,s:0.8})"
                } 
            },
            j_Gem_alolan_golem = {
                name = "Golem",
                text = {
                    "{C:attention}-#2#{} hand size",
                    "Earn {C:money}$#1#{} for each ",
                    "card held in hand",
                    "{br:4}ERROR - CONTACT STEAK",
                    "{C:attention}Unenhanced Cards{}",
                    "are {C:attention}Gold Cards{}",
                } 
            },
			j_Gem_basculin = {
				name = 'Basculin',
				text = {
                    "Gain {C:mult}+#2#{} Mult when",
                    "you {C:attention}deplete{} a {C:attention}rank{}",
                    "Resets at end of round",
                    "{C:inactive}(Evolves at {C:mult}+#1#{C:inactive} / +40 Mult)",
                    "{C:inactive}(Evolves after {C:attention}#3#{C:inactive} rounds)",
				}
			},
			j_Gem_basculegion = {
				name = 'Basculegion',
				text = {
                    "Gain {X:mult,C:white} X#2# {} Mult when",
                    "you {C:attention}deplete{} a {C:attention}rank{}",
                    "Resets at end of round",
                    "{C:inactive}(Currently {X:mult,C:white}X#1#{C:inactive})",
				}
			},
			j_Gem_basculegion_f = {
				name = 'Basculegion',
				text = {
                    "Gain {C:mult}+#2#{} Mult and {C:money}$#3#{}",
                    "when you {C:attention}deplete{} a {C:attention}rank{}",
                    "Resets at end of round",
				    "{C:inactive}(Currently {C:mult}+#1#{C:inactive} Mult)",
				}
			},
            j_Gem_galarian_ponyta = {
                name = "Galarian Ponyta",
                text = {
                    "Create an {C:poke_pink}Energy{} card if",
                    "played hand contains a {C:attention}Straight{}",
                    "{C:inactive,s:0.8}(Evolves after playing {C:attention,s:0.8}#1# Straights{C:inactive,s:0.8})"
                }
            },
            j_Gem_galarian_rapidash = {
                name = "Galarian Rapidash",
                text = {
                    "{C:poke_pink}+#3#{} Energy Limit",
                    "Increase {C:poke_pink}Energy{} Limit by {C:poke_pink}+1{}",
                    "when {C:attention}#1#{} Straights are played.",
                    "Requirement goes up by {C:attention}1{} each time",
                    "{br:4}ERROR - CONTACT STEAK",
                    "Create an {C:poke_pink}Energy{} card if",
                    "played hand contains a {C:attention}Straight{}",
                }
            },
            j_Gem_vullaby = {
                name = "Vullaby",
                text = {
                    "Earn {C:money}$#1#{} when a rank is depleted",
                    "Earn {C:money}$#2#{} when a card is destroyed",
                    "{C:inactive,s:0.8}(Evolves after {C:attention,s:0.8}#3#{C:inactive,s:0.8} rounds)",
                }
            },
            j_Gem_mandibuzz = {
                name = "Mandibuzz",
                text = {
                    "{C:red}+#3#{} discard",
                    "Earn {C:money}$#1#{} when a rank is depleted",
                    "Earn {C:money}$#2#{} when a card is destroyed",
                }
            },
            j_Gem_trapinch = {
                name = "Trapinch",
                text = {
                    "{C:mult}+#1#{} Mult, {C:mult}-#2#{} Mult each round",
                    "When scored, played {C:attention}Diamond{} cards",
                    "permanently lose {C:chips}-#3#{} Chip",
                    "{C:inactive,s:0.8}(Evolves after {C:attention,s:0.8}#5#{C:inactive,s:0.8} rounds)",
                }
            },
            j_Gem_vibrava = {
                name = "Vibrava",
                text = {
                    "{C:mult}+#1#{} Mult",
                    "When scored, played {C:attention}Diamond{} cards",
                    "permanently lose {C:chips}-#2#{} Chip",
                    "{br:4}ERROR - CONTACT STEAK",
                    "When a card with {C:chips}1{} Chip or less",
                    "scores, gain {C:chips}+#5#{} Chips",
                    "{C:inactive}(Evolves at {C:chips}+#4#{C:inactive} / +50 Chips)",
                }
            },
            j_Gem_flygon = {
                name = "Flygon",
                text = {
                    "When scored, played {C:attention}Diamond{} cards",
                    "permanently lose {C:chips}-#1#{} Chip",
                    "{br:4}ERROR - CONTACT STEAK",
                    "When a card with {C:chips}1{} Chip or less",
                    "scores, gain {C:chips}+#4#{} Chips and {X:mult,C:white}X#6#{} Mult",
                    "{C:inactive}(Currently {C:chips}+#3#{C:inactive} Chips, {X:mult,C:white}X#5#{C:inactive})",
                }
            },
            j_Gem_manaphy = {
                name = "Manaphy",
                text = {
                    "After 20 {C:inactive}[#4#]{C:inactive} {C:attention}Heart{} cards are scored,",
                    "gain {X:mult,C:white}X#5#{} Mult for each {X:poke_water,C:white}Water{} Joker",
                    "you have and create a {C:dark_edition}Negative{} {C:attention}Manaphy Egg{}",
                    "{C:inactive}(Currently {X:mult,C:white}X#1#{C:inactive} Mult)",
                }
            },
            j_Gem_manaphy_egg = {
                name = "Manaphy Egg",
                text = {
                  "Transforms into a {C:attention}Phione{}",
                  "after {C:attention}#1#{} rounds",
                }
            },
            j_Gem_phione = {
                name = "Phione",
                text = {
                    "Increase Manaphy's {X:mult,C:white}XMult{}",
                    "scaling by {X:mult,C:white}X#1#{} Mult",
                }
            },
            j_Gem_ducklett = {
                name = "Ducklett",
                text = {
                    "The rightmost scoring card in",
                    "played {C:attention}poker hand{} permanently",
                    "gains {C:chips}+#1#{} Chips",
                    "{C:inactive,s:0.8}(Evolves after {C:attention,s:0.8}#2#{C:inactive,s:0.8} rounds)",
                }
            },
            j_Gem_swanna = {
                name = "Swanna",
                text = {
                    "The rightmost scoring card in",
                    "played {C:attention}poker hand{} permanently",
                    "gains {C:chips}+#1#{} Chips and {C:attention}Retriggers{}",
                }
            },
            j_Gem_patrat = {
                name = "Patrat",
                text = {
                    "{C:purple}+#1# Foresight",
                    "{C:attention}Foreseen{} {C:attention}#4#s{} give {C:money}$#2#{}",
                    "{C:inactive,s:0.8}(Rank changes every round)",
                    "{C:inactive,s:0.8}(Evolves after earning {C:attention,s:0.8}$#3#{})",
                }
            },
            j_Gem_watchog = {
                name = "Watchog",
                text = {
                    "{C:purple}+#1# Foresight",
                    "{C:attention}Foreseen{} {C:attention}#3#s{} give {C:money}$#2#{}",
                    "{br:4}ERROR - CONTACT STEAK",
                    "If this triggered during",
                    "your hand, increase by {C:money}$#4#",
                    "{C:inactive,s:0.8}(Money resets and rank changes every round)",
                }
            },
            j_Gem_fomantis = {
                name = "Fomantis",
                text = {
                    "Each {C:attention}Heart{} card held",
                    "in hand gives {C:mult}+#3#{} Mult",
                    "{br:4}ERROR - CONTACT STEAK",
                    "When {C:attention}Blind{} is selected,",
                    "{C:attention}Destroy{} {X:poke_grass,C:white}Grass{} Joker to the right",
                    "and increase Mult by {C:mult}+#1#{}",
                    "{C:inactive,s:0.8}(Evolves after destroying {C:attention,s:0.8}#4#{}{C:inactive,s:0.8} Grass Jokers)",
                }
            },
            j_Gem_lurantis = {
                name = "Lurantis",
                text = {
                    "Each {C:attention}Heart{} card held",
                    "in hand gives {X:mult,C:white}X#3#{} Mult",
                    "{br:4}ERROR - CONTACT STEAK",
                    "When {C:attention}Blind{} is selected,",
                    "{C:attention}Destroy{} {X:poke_grass,C:white}Grass{} Joker to the right",
                    "and increase {X:mult,C:white}XMult{} by {X:mult,C:white}X#1#{}",
                }
            },
            j_Gem_komala = {
                name = "Komala",
                text = {
                    "{C:purple}+#1# Foresight{}",
                    "{C:attention}Nature: {C:inactive}({C:attention}#2#, #3#, #4#{C:inactive}){}",
                    "Retrigger all {C:attention}Foreseen{}",
                    "and held {C:attention}Nature{} cards",
                }
            },
            j_Gem_nacli = {
              name = "Nacli",
              text = {
                "{C:attention}Enhance{} a random {C:attention}unenhanced{}",
                "card in your opening hand",
                "{C:inactive,s:0.8}(Evolves after {C:attention,s:0.8}#1#{C:inactive,s:0.8} rounds)",
              }
            },
            j_Gem_naclstack = {
              name = "Naclstack",
              text = {
                "After each played hand, {C:attention}enhance{} a",
                "random {C:attention}unenhanced{} card held in hand",
                "{C:inactive,s:0.8}(Evolves after {C:attention,s:0.8}#1#{C:inactive,s:0.8} rounds)",
              }
            },
             j_Gem_garganacl = {
              name = "Garganacl",
              text = {
                "After each played hand, {C:attention}enhance{} a",
                "random {C:attention}unenhanced{} card held in hand",
                "{br:4}ERROR - CONTACT STEAK",
                "{X:mult,C:white}X#1#{} Mult minus {X:mult,C:white}X#2#{} for",
                "each {C:attention}unenhanced{} card in your deck",
                "{C:inactive,s:0.8}({C:attention,s:0.8}#5#{C:inactive,s:0.8} unenhanced cards remaining)",
                "{C:inactive} (Currently {X:mult,C:white} X#4# {C:inactive} Mult)",
              }
            },
            j_Gem_chatot = {
              name = "Chatot",
              text = {
                    "{X:mult,C:white}X#2#{} Mult per {C:attention}consecutive{}",
                    "hand played that is",
                    "the last played hand",
                    "{C:inactive}(Last hand: {C:attention}#3#{C:inactive})",
                    "{C:inactive}(Currently {X:mult,C:white}X#1#{C:inactive} Mult)",
              }
            },
            j_Gem_hex_maniac = {
              name = "Hex Maniac",
              text = {
                    "After {C:attention}#1#{} rounds, sell this",
                    "card to add {C:dark_edition}Polychrome{}",
                    "to a random joker",
                    "{C:inactive}(Currently {C:attention}#2#{C:inactive}/#1#){}"
              }
            },
        },
 Other = {
            fast = {
                name = "Fast Ball",
                text = {
                        "{C:blue}Basic Pokemon{} after {C:attention}1{} skip",
                        "{C:green}Stage One Pokemon{} after {C:attention}2{} skips",
                        "{C:red}Stage Two Pokemon{} after {C:attention}4{} skips",
                },
            },
        },
    },
  misc = {
      dictionary = {
          -- Joker Messages
            Gem_gold = "Gold!",
            Gem_glass = "Glass!",
            Gem_leech_seed = "Leech Seed!",
            Gem_bear_hug = "Bear Hug!",
            Gem_forest_curse = "Forest's Curse!",
            poke_electric_surge_ex = "Electric Surge!",
            poke_psychic_surge_ex = "Psychic Surge!",
            poke_spicy_ex = "Spicy!",
            poke_boomburst_ex = "Boomburst!",
            poke_tidy_up_ex = "Tidy Up!",
            poke_tail_slap_ex = "Tail Slap!",
            poke_last_respects_ex = "Last Respects!",
            poke_pure_power_ex = "Pure Power!",
            poke_expanding_force_ex = "Expanding Force!",
            poke_head_smash_ex = "Head Smash!",
            poke_huge_power_ex = "Huge Power!",
            poke_take_heart_ex = "Take Heart!",
            poke_salt_cure_ex = "Salt Cure!",
            poke_hex_ex = "Hex!",
            -- Config Descriptions
            hisuian_growlithe_line = "Hisuian Growlithe Line?",
            cubone_line = "Cubone Line?",
            treecko_line = "Treecko Line?",
            torchic_line = "Torchic Line?",
            mudkip_line = "Mudkip Line?",
            mawile_line = "Mawile Line?",
            meditite_line = "Meditite Line?",
            electrike_line = "Electrike Line?",
            roselia_line = "Roselia Line?",
            carvanha_line = "Carvanha Line?",
            yamask_line = "Yamask Line?",
            alcremie_line = "Alcremie Line?",
            pincurchin_line = "Pincurchin Line?",
            indeedee_f_line = "Indeedee F Line?",
            indeedee_m_line = "Indeedee M Line?",
            capsakid_line = "Capsakid Line?",
            -- Rarity
            k_gem_paradox = "Paradox",
            k_gem_future_paradox = "Paradox",

            -- Settings
      },
      labels = {
            k_gem_paradox = "Paradox",
            k_gem_future_paradox = "Paradox",
      },
   },
}
