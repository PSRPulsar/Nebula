return {
    descriptions = {
        Joker = {
            j_neb_thimble = {
                name = 'Thimble',
                text = {
                    'Gains {C:chips}+#2#{} Chip when',
                    'each played card is scored',
                    '{C:inactive}(Currently {C:chips}+#1#{C:inactive} Chips)'
                }
            },
            j_neb_summer = {
                name = 'Summer',
                text = {
                    'Retrigger every',
                    'played {C:diamonds}Diamonds{} card'
                }
            },
            j_neb_autumn = {
                name = 'Autumn',
                text = {
                    'Retrigger every',
                    'played {C:clubs}Clubs{} card'
                }
            },
            j_neb_winter = {
                name = 'Winter',
                text = {
                    'Retrigger every',
                    'played {C:spades}Spades{} card'
                }
            },
            j_neb_spring = {
                name = 'Spring',
                text = {
                    'Retrigger every',
                    'played {C:hearts}Hearts{} card'
                }
            },
            j_neb_normalmap = {
                name = 'Normal Map',
                text = {
                    'Played cards with',
                    '{C:attention}Enhancements{}',
                    'give {C:chips}+#1#{} Chips'
                }
            },
            j_neb_floppydisk = {
                name = 'Floppy Disk',
                text = {
                    'Gains {C:chips}+#2#{} Chips for ',
                    'every {C:attention}Consumable{} held',
                    'when {C:attention}Blind{} is {C:attention}defeated{}',
                    '{C:inactive}(Currently {C:chips}+#1#{C:inactive} Chips)'
                }
            },
            j_neb_misfits = {
                name = 'The Misfits',
                text = {
                    'If {C:attention}poker hand{} is a ',
                    '{C:attention}High Card{} and has {C:attention}5{}',
                    'scoring cards, {X:mult,C:white} X#1# {} Mult' 
                }
            },
            j_neb_outlet = {
                name = 'Power Outlet',
                text = {
                    '{C:mult}+#1#{} Mult if all scored cards',
                    'have any {C:attention}Enhancement,{}',
                    '{C:attention}Seal{}, or {C:dark_edition}Edition'
                }
            },
            j_neb_bowling = {
                name = 'Bowling Scorecard',
                text = {
                    '{C:mult}+#1#{} Mult if all scored',
                    'cards are {C:attention}10s{}'
                }
            },
            j_neb_debuffedjoker = {
                name = 'Debuffed Joker',
                text = {
                    'Gains {C:mult}+#2#{} Mult for each "scoring"',
                    '{C:attention}Debuffed{} card played {C:attention}this round{}',
                    '{C:inactive}(Currently {C:mult}+#1#{C:inactive} Mult)'
                }
            },
            j_neb_plaid = {
                name = 'Plaid Joker',
                text = {
                    'Scored {C:hearts}Hearts{} cards give',
                    '{C:mult}+#1#{} Mult per scored {C:clubs}Clubs{} card',
                    '(and {C:attention}vice versa{})'
                }
            },
            j_neb_polka = {
                name = 'Polka Dot Joker',
                text = {
                    'Scored {C:spades}Spades{} cards give',
                    '{C:chips}+#1#{} Chips per scored {C:diamonds}Diamonds{} card',
                    '(and {C:attention}vice versa{})'
                }
            },
            j_neb_reviewbomb = {
                name = 'Review Bombing',
                text = {
                    'Gives {C:money}$#1#{} at end of',
                    'round, Gains {C:money}+#2#{} if at',
                    'least {C:attention}4 Debuffed{} cards',
                    '"scored" in played hand'
                }
            },
            j_neb_tictactoe = {
                name = 'Tic Tac Toe',
                text = {
                    '{X:mult,C:white}X#1#{} Mult if hand contains',
                    'a {C:attention}Debuffed{} "scoring" card and a',
                    '{C:attention}undebuffed{} scoring card'
                }
            },
            j_neb_treasure = {
                name = 'Treasure Map',
                text = {
                    '{C:money}+$#1#{} if hand contains',
                    '{C:attention}5{} scoring cards, and',
                    '{C:attention}exactly one{} is {C:attention}Debuffed{}'
                }
            },
            j_neb_monolith = {
                name = 'Green Monolith',
                text = {
                    'Fills Consumable slots with',
                    'random {C:purple}Tarot{} cards if',
                    '{C:attention}poker hand{} is a {C:attention}#1#{},',
                    "poker hand changes at end of round",
                    "{C:inactive}(Must have room)"
                }
            },
            j_neb_nuclear = {
                name = 'Nuclear Pulse Drive',
                text = {
                    '{C:green}#1# in #2#{} chance for each',
                    'scored card to be destroyed if',
                    '{C:attention}poker hand{} is a {C:attention}#3#{},',
                    "poker hand changes",
                    "at end of round"
                    
                }
            },
            j_neb_candycane = {
                name = 'Candy Cane',
                text = {
                    '{C:attention}Next scored{} hand',
                    'becomes {C:dark_edition}Holographic{}'
                    
                }
            },
            j_neb_lollypop = {
                name = 'Lollypop',
                text = {
                    '{C:attention}Next scored{} card',
                    'becomes {C:dark_edition}Polychrome{}'
                    
                }
            },
            j_neb_rockcandy = {
                name = 'Rock Candy',
                text = {
                    '{C:attention}All held{} cards',
                    'become {C:dark_edition}Foil{} when',
                    'hand is played'
                    
                }
            },
            j_neb_tiledjoker = {
                name = 'Tiled Joker',
                text = {
                    'Gives {C:mult}+#1#{} Mult for',
                    'each {C:attention}Tiled Card{}',
                    'in your {C:attention}full deck',
                    "{C:inactive}(Currently {C:mult}+#2#{C:inactive} Mult)"
                    
                }
            },
            j_neb_crossstitch = {
                name = 'Cross Stitch',
                text = {
                    'Gives {X:mult,C:white}X#1#{} Mult for each',
                    'card with the {C:attention}Debuffed Card{}',
                    'Enhancement in your {C:attention}full deck',
                    "{C:inactive}(Currently {X:mult,C:white}X#2#{C:inactive} Mult)"
                    
                }
            },
            j_neb_warning = {
                name = 'Warning',
                text = {
                    'Gives {X:mult,C:white}X#1#{} Mult,',
                    'Multiply this value by {X:mult,C:white}X#2#{}',
                    'for each "scoring"',
                    '{C:attention}debuffed{} card'
                }
            },
            j_neb_pulsar = {
                name = 'Pulsar',
                text = {
                    "Multiply this Joker's Mult by",
                    '{X:mult,C:white}X#2#{} Mult for each {C:clubs}Clubs{} card',
                    'discarded {C:attention}this round{}',
                    '{C:inactive}(Currently {X:mult,C:white}X#1#{C:inactive} Mult)'
                }
            },
            j_neb_pyth = {
                name = 'Pythadodendron',
                text = {
                    "Multiply this Joker's Mult by",
                    '{X:mult,C:white}X#2#{} Mult for each {C:diamonds}Diamonds{} card',
                    'played and scored {C:attention}this round{}',
                    '{C:inactive}(Currently {X:mult,C:white}X#1#{C:inactive} Mult)'
                }
            },
            j_neb_sokra = {
                name = 'Sokra',
                text = {
                    "{X:mult,C:white}X#1#{} Mult for each",
                    'Scored {C:spades}spades{} card'
                }
            },
            j_neb_avron = {
                name = 'Avron',
                text = {
                    "{X:mult,C:white}X#1#{} Mult for",
                    'each {C:hearts}Hearts{} card',
                    '{C:attention}held in hand{}'
                }
            },
            j_neb_divorce = {
                name = 'Divorce Cake',
                text = {
                    'If played hand is a {C:attention}Pair{}',
                    'All scored cards gain',
                    '{C:attention}Debuffed Card{}',
                    '{C:inactive} (#1# hands left)'
                }
            },
            j_neb_manual = {
                name = 'Instruction Manual',
                text = {
                    'If played hand contains at least',
                    '{C:attention}three{} scoring {C:attention}#1# of {V:1}#2#{},',
                    'create a {C:dark_edition}Negative{} {C:spectral}The Soul{}',
                    'and {C:attention}Self Destruct{}',
                    '{C:inactive} (Rank and Suit change at end of round)'
                }
            },
            j_neb_cereal = {
                name = 'Cereal Box',
                text = {
                    'Gains {C:chips}+#3#{} Chips for each',
                    '{C:attention}discarded{} card, Gains {C:mult}+#5#{} Mult',
                    ' for each {C:attention}played{} card',
                    '{C:inactive}(Currently {C:chips}+#2#{} {C:inactive}Chips, {C:mult}+#4#{} {C:inactive}Mult)',
                    '{C:inactive}(scales for {C:attention}#1#{C:inactive} more rounds)'
                }
            },
            j_neb_dicestack = {
                name = 'Dice Stack',
                text = {
                    'Gains {C:chips}+#2#{} Chips for ',
                    'every {C:neb_dice}Dice{} card used',
                    '{C:inactive} (Currently {C:chips}+#1#{C:inactive} Chips)'
                }
            },
            j_neb_highroller = {
                name = 'High Roller',
                text = {
                    '{C:green}#1# in #2#{} chance ',
                    'to create a {C:neb_dice}Dice{} card',
                    'when the shop is {C:attention}rerolled{}'
                }
            },
            j_neb_weighted = {
                name = 'Weighted Die',
                text = {
                    '{C:green}#1# in #2#{} chance ',
                    'to create a {C:neb_dice}Dice{} card',
                    'when a {C:neb_dice}Dice{} card is used',
                    '{C:inactive} (Only works once per round)'
                }
            },
            j_neb_sulfur = {
                name = 'Sulfur Cube',
                text = {
                    'Each {C:attention}Enhanced card{}',
                    'gives {C:mult}+#1#{} Mult while',
                    'held in hand'
                }
            },
            j_neb_finrock = { -- kerbal space program 2 redux mentioned
                name = 'Fin Rock',
                text = {
                    'Retrigger every played',
                    '{C:attention}suitless{} card and',
                    'every {C:attention}rankless{} card'
                }
            },
            j_neb_clickbait = {
                name = 'Cancelling Clickbait',
                text = {
                    '{C:green}#1# in #2#{} chance to gain a',
                    'random {C:attention}Tag{} when hand is',
                    'played, {C:green}+1 Numerator{} per',
                    '{C:attention}"scored"{} Debuffed card in hand'
                }
            },
            j_neb_artemis = {
                name = 'Artemis II Webstream',
                text = {
                    '{C:green}#1# in #2#{} chance to upgrade',
                    'levels of {C:attention}#3#{} random',
                    '{C:attention}poker hands{} when a',
                    '{C:planet}Planet{} card is used'
                }
            },
            j_neb_factory = {
                name = 'Factory Balls',
                text = {
                    '{C:green}#1# in #2#{} chance to apply',
                    'a random {C:dark_edition}Edition{} to cards',
                    'if they gain an {C:attention}Enhancemnt{} that',
                    'is the same as their {C:attention}previous{} one'
                }
            },
            j_neb_conspiracy = {
                name = 'Conspiracy Board',
                text = {
                    'Apply {C:attention}Sticky Note{} to a',
                    'random card {C:attention}in deck{} when',
                    'a card is {C:attention}Enhanced{}',
                    'with {C:attention}any other{} Enhancement'
                }
            },
            j_neb_killer = {
                name = 'Killer Clown',
                text = {
                    'Destroy a {C:attention}random{}',
                    '{C:attention}Face{} card in deck',
                    'when Blind is {C:attention}selected{}'
                }
            },
            j_neb_windows = {
                name = 'Activate Windows',
                text = {
                    '{C:mult}+#1#{} Mult if this',
                    'Joker is {C:attention}either{} of',
                    'the 2 {C:attention}rightmost{} jokers'
                }
            },
            j_neb_cake = {
                name = 'Rainbow Cake',
                text = {
                    'The next',
                    '{C:attention}bought{} Joker',
                    'becomes {C:dark_edition}Polychrome'

                }
            },
            j_neb_thejoker = {
                name = 'The Joker',
                text = {
                    '{X:mult,C:white}X#1#{}, Played hand is',
                    '{C:attention}not allowed{} if it is a',
                    '{C:attention}#2#{}, poker hand',
                    'changes at end of round'

                }
            },
            j_neb_puzzle = {
                name = 'Puzzle Piece',
                text = {
                    'Gains {X:mult,C:white}X#4#{} Mult if played',
                    'hand contains a {C:attention}Straight{}',
                    '{C:green}#1# in #2#{} chance for cards',
                    'to be drawn face down',
                    '{C:inactive}Currently {X:mult,C:white}X#3#{} Mult'
                }
            },
            j_neb_bingo = {
                name = 'Bingo Card',
                text = {
                    'Copies the{C:attention} first{} scoring',
                    'card of the round if {C:attention}#2# ',
                    'Consumables have been {C:attention}used{} since',
                    'the end of the {C:attention}previous{} Blind',
                    '{C:inactive}(Currently {C:attention}#1#{C:inactive} Used)'
                }
            },
            j_neb_bottle_gourd = {
                name = 'Bottle Gourd',
                text = {
                    "Stores {C:attention}base{} chips of scored",
                    "cards for the next {C:attention}#3#{} hands",
                    "On the {C:attention}last{} remaining hand, give {C:chips}+1/3rd{}",
                    "of stored chips to each card permanently",
                    '{C:inactive}(Currently {C:chips}+#1#{C:inactive} Chips)'
                }
            },
            j_neb_magazine = {
                name = 'Magazine',
                text = {
                    "{X:mult,C:white}X#1#{} Mult if the",
                    "total {C:money}sell value{} of owned",
                    'Jokers is {C:money}$#2#{} or {C:attention}more',
                    "{C:inactive}(Currently {C:money}$#3#{C:inactive})"
                }
            },
            j_neb_joker_test = {
                name = 'Are You A Joker?',
                text = {
                    "Gains {C:mult}+#2#{} Mult",
                    'when a {C:attention}Joker',
                    'is obtained',
                    '{C:inactive}(Currently {C:mult}+#1#{C:inactive})'
                }
            },
            j_neb_bumper = {
                name = 'Bumper Stickers',
                text = {
                    'Gives {X:mult,C:white}X#1#{} Mult for',
                    'each {C:attention}unique{} Seal',
                    'in your {C:attention}full deck',
                    "{C:inactive}(Currently {X:mult,C:white}X#2#{C:inactive} Mult)"
                }
            },
            j_neb_xchips = {
                name = 'XChips Joker',
                text = {
                    {
                    '{X:chips,C:white}X#1#{} Chips every time scored',
                    'cards score {C:chips}+#2#{} Chips',
                    'from the {C:attention}below sources'
                    },
                    {
                    'Card {C:attention}base{} Chips,',
                    '{C:attention}Permanent bonus{} Chips,',
                    '{C:attention}Stone{}, {C:attention}Bonus{}, or {C:dark_edition}Foil{} cards'
                    }
                }
            },
            j_neb_nothing_is_wrong = {
                name = 'Nothing Is Wrong With This Joker',
                text = {
                    'Gives {C:mult}+#1#{} Mult if',
                    'played Poker Hand',
                    'is the {C:attention}same type',
                    'as the {C:attention}previous hand'
                }
            },
            j_neb_checklist = {
                name = 'Checklist',
                text = {
                    'Gains {C:chips}+#2#{} Chips for each {C:attention}Debuffed{}',
                    'card {C:attention}held in hand{} when',
                    'a hand is played {C:attention}this round{}',
                    '{C:inactive}(Currently {C:chips}+#1#{C:inactive} Chips)'
                }
            },
            j_neb_masterpiece = {
                name = 'Masterpiece',
                text = {
                    "After {C:attention}#1#{C:inactive} (#2#) {C:attention}Stone{} cards",
                    "have been {C:attention}destroyed{},",
                    '{C:attention}sell{} this Joker to',
                    "{C:attention}duplicate{} Joker to the {C:attention}right",
                }
            },
            j_neb_enchanted = {
                name = 'Enchanted Book',
                text = {
                    "Joker to the {C:attention}right",
                    'Gains {C:money}+$#1#{} of {C:attention}sell value',
                    'when Blind is defeated'
                }
            },
            j_neb_shooting_gallery = {
                name = 'Shooting Gallery',
                text = {
                    "Gains {X:mult,C:white}X#2#{} Mult if",
                    'played hand is a single {C:attention}#3#',
                    'Rank changes after scaling',
                    '{C:inactive}(Currently {X:mult,C:white}X#1#{}{C:inactive})'
                }
            },
            j_neb_square_hole = {
                name = 'It Goes In The Square Hole',
                text = {
                    'Each played {C:attention}4 {}has',
                    "a {C:green}#1# in #2#{} chance",
                    'to give {C:red}+#3#{} Discard',
                    'when scored'
                    
                }
            },
            j_neb_combo_meal = {
                name = 'Combo Meal',
                text = {
                    '{C:blue}+#1# {}hands',
                    'and {C:red}+#1# {}discards',
                    '{C:inactive}({C:attention}#2#{C:inactive} rounds left)'
                }
            },
            j_neb_hexaflexagon = {
                name = 'Hexaflexagon',
                text = {
                    '{C:blue}+1 {}hand if played hand',
                    'is the {C:attention}final{} hand of round',
                    '(max {C:attention}#2# {}times per round)',
                    '{C:inactive}({C:attention}#1#{} {C:inactive}left)'
                }
            },
            j_neb_alien_artifact = {
                name = 'Alien Artifact',
                text = {
                    '{X:mult,C:white}X#1#{} Mult if at least',
                    '{C:attention}#2#{C:inactive} (#3#){C:attention} unique {C:planet}Planet{}',
                    'cards have been',
                    'used this run'
                }
            },
        },
        Enhanced = {
            m_neb_sticky = {
                name = 'Sticky Note',
                text = {
                    'Always scores'
                }
            },
            m_neb_tiled = {
                name = 'Tiled Card',
                text = {
                    '{C:attention}Retriggers{} #1# times',
                    'no rank or suit'
                }
            },
            m_neb_debuffedcard = {
                name = 'Debuffed Card',
                text = {
                    '{C:attention}Debuffs{} self'
                }
            }
        },
        Tarot = {
            c_neb_dungeon = {
                name = 'The Dungeon',
                text = {
                    '"Enhances" {C:attention}#1#',
                    "selected cards to",
                    "{C:attention}#2#s",
                }
            },
            c_neb_questgiver = {
                name = 'The Questgiver',
                text = {
                    'Enhances {C:attention}#1#',
                    "selected cards to",
                    "{C:attention}#2#s",
                }
            }
        },
        Spectral = {
            c_neb_d0 = {
                name = 'D0',
                text = {
                    '{C:attention}#1# {}random cards',
                    'held in hand',
                    'become {C:dark_edition}Negative{}'
                }
            }
        },
        neb_dice = {
            c_neb_d1 = {
                name = 'D1',
                text = {
                    'Gives {C:attention}1{} random',
                    'card held in hand',
                    '{C:chips}+#1#{} Chips',
                    'permanently'
                }
            },
            c_neb_d2 = {
                name = 'D2',
                text = {
                    'Gives {C:attention}D2{} random',
                    'cards held in hand',
                    'a random {C:attention}Seal{}'
                }
            },
            c_neb_d3 = {
                name = 'D3',
                text = {
                    'Gain {C:attention}D3{}',
                    'random Tags'
                }
            },
            c_neb_d4 = {
                name = 'D4',
                text = {
                    'Upgrade levels of {C:attention}D4{}',
                    'random {C:attention}poker hands{}',
                }
            },
            c_neb_d6 = {
                name = 'D6',
                text = {
                    'Enhances {C:attention}D6{} random',
                    'cards held in hand',
                    'to {C:attention}Tiled Cards{}'
                }
            },
            c_neb_d7 = {
                name = 'D7',
                text = {
                    'Gives {C:attention}D7{} random',
                    'cards held in hand',
                    '{C:mult}+#1#{} Mult',
                    'permanently'
                }
            },
            c_neb_d8 = {
                name = 'D8',
                text = {
                    'Destroy {C:attention}D8{} random',
                    'cards held in hand'
                }
            },
            c_neb_d10 = {
                name = 'D10',
                text = {
                    'Gives a random',
                    '{C:dark_edition}Editioned{} Joker,',
                    'then {C:money}-$D10{}',
                    "{C:inactive}(Must have room)"
                    
                }
            },
            c_neb_d12 = {
                name = 'D12',
                text = {
                    'A random {C:attention}Joker{}',
                    'gains {C:attention}+$D12{} Sell Value'

                    
                }
            },
            c_neb_d20 = {
                name = 'D20',
                text = {
                    'Gives {C:money}$D20{}'
                    
                }
            }
        },
        Back = {
            b_neb_clipped = {
                name = 'Clipped Deck',
                text = {
                    '{C:neb_dice}Dice{} cards may',
                    'appear in the shop',
                    'start with a {C:attention,T:c_neb_d2}D2{}'
                }
            },
            b_neb_shuttle = {
                name = 'Shuttle Deck',
                text = {
                    'Poker Hands start',
                    'at {C:attention}level 2{}'
                }
            }
        },
        Voucher = {
            v_neb_luckycharm = {
                name = 'Lucky Charm',
                text = {
                    '{C:attention}+1 Card{} in',
                    'all Probability Packs'
                }
            },
            v_neb_genie = {
                name = "Genie's Lamp",
                text = {
                    '{C:green}#1# in #2#{} chance',
                    'to create a free',
                    '{C:attention} Chance Tag{}',
                    'at the {C:attention}end of shop{}'
                }
            }
        },
        Tag = {
            tag_neb_chancetag = {
                name = 'Chance Tag',
                text = {
                    "Gives a free",
                    "{C:attention}Jumbo Probability Pack",
                },
            },
        },
        Other = {
            undiscovered_neb_dice = {
                name = 'Not Discovered',
                text = {
                    "Purchase or use",
                    "this card in an",
                    "unseeded run to",
                    "learn what it does",
                },
            },
            p_neb_probbooster1 = {
                name = 'Probability Pack',
                text = {
                    "Choose {C:attention}#1#{} of up to",
                    "{C:attention}#2#{C:neb_dice} Dice{} cards to",
                    "be used immediately",
                }
            },
            p_neb_probbooster2 = {
                name = 'Probability Pack',
                text = {
                    "Choose {C:attention}#1#{} of up to",
                    "{C:attention}#2#{C:neb_dice} Dice{} cards to",
                    "be used immediately",
                }
            },
            p_neb_probboosterjumbo = {
                name = 'Jumbo Probability Pack',
                text = {
                    "Choose {C:attention}#1#{} of up to",
                    "{C:attention}#2#{C:neb_dice} Dice{} cards to",
                    "be used immediately",
                }
            },
            p_neb_probboostermega = {
                name = 'Mega Probability Pack',
                text = {
                    "Choose {C:attention}#1#{} of up to",
                    "{C:attention}#2#{C:neb_dice} Dice{} cards to",
                    "be used immediately",
                }
            }
        }
        
    },
    misc = {
        labels = {
            neb_dice = 'Dice'
        },
        dictionary = {
            neb_eated_ex = 'Eated!',
            neb_divorced = 'Divorced!', --i can't believe i'm not even the first mod to have a Divorced! message
            neb_built = 'Built!',
            neb_dice_added = 'Dice',
            neb_tag = 'Tag',
            neb_noted = 'Noted!',
            neb_bingo = 'BINGO!',
            neb_chiseled = 'Chiseled!',
            neb_multi_tarot = '+Tarot',
            neb_plus_discard = '+1 Discard',
            neb_edition = 'Editioned!',

            k_neb_dice = 'Dice',
            b_neb_dice_cards = "Dice",
            k_neb_dice_pack = 'Probability Pack',
        }
    }
}