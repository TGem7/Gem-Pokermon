local E = pokermon.energy

-- Koraidon 1007
local koraidon={
  name = "koraidon",
  pos = {x = 2, y = 67},
  soul_pos = {x = 3, y = 67},
  config = { extra = {} },
  loc_vars = function(self, info_queue, card)
    return {vars = {}}
  end,
  rarity = 4, 
  cost = 15, 
  stage = "Legendary", 
  ptype = "Dragon",
  atlas = "AtlasJokersBasicNatdex",
  gen = 9,
  blueprint_compat = true,
  calculate = function(self, card, context)
    -- Create a random Past Paradox joker when boss blind defeated
    if context.end_of_round and context.game_over == false and context.main_eval and context.beat_boss
        and (#G.jokers.cards + G.GAME.joker_buffer) < G.jokers.config.card_limit then
      G.GAME.joker_buffer = G.GAME.joker_buffer + 1
      G.E_MANAGER:add_event(Event({
        trigger = 'after',
        delay = 0.4,
        func = function()
          G.GAME.joker_buffer = 0
          play_sound('timpani')
          -- if edition is nil, it'll try again for an edition
          local _card = SMODS.add_card({ set = "Joker", rarity = "Gem_paradox", area = G.jokers })
          E.energize(_card, E.get_card_maximum(_card) - E.get_count(_card), { silent = true })
          return true
        end
      }))
    end
end,
}

return {
  config_key = "Koraidon",
  list = { koraidon }
}




