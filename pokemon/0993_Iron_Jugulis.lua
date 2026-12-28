

-- Iron Jugulis 993
local iron_jugulis={
  name = "iron_jugulis",
  pos = {x = 4, y = 66},
  soul_pos = {x = 5, y = 66},
  config = {extra = {Xmult = 1, Xmult_mod = 0.5, destroyed_count = 0}},
  loc_vars = function(self, info_queue, center)
    
    return {vars = {center.ability.extra.Xmult, center.ability.extra.Xmult_mod, center.ability.extra.destroyed_count}}
  end,
  designer = "Eternalnacho",
  rarity = "Gem_future_paradox",
  cost = 15,
  stage = "Paradox",
  ptype = "Dark",
  atlas = "AtlasJokersBasicNatdex",
  gen = 9,
  blueprint_compat = true,
  calculate = function(self, card, context)
    -- Detect first hand of round
    if context.first_hand_drawn and not context.blueprint then
      local eval = function() return G.GAME.current_round.hands_played == 0 and not G.RESET_JIGGLES end
      juice_card_until(card, eval, true)
    end

    -- Return the xmult
    if context.joker_main then
      return { Xmult = card.ability.extra.Xmult }
    end

    -- Destroy unscored cards in a 3oak or in first hand of round
    if context.destroy_card and context.cardarea == 'unscored' and not context.blueprint then
      if context.scoring_name == "Three of a Kind" or G.GAME.current_round.hands_played == 0 then
        return { remove = true }
      end
    end

    -- Scale xmult when 5 cards are destroyed
    if context.remove_playing_cards and not context.blueprint then
      card.ability.extra.destroyed_count = card.ability.extra.destroyed_count + #context.removed
      if card.ability.extra.destroyed_count >= 5 then
        for _ = 1, card.ability.extra.destroyed_count / 5 do
          SMODS.scale_card(card, {
            ref_value = 'Xmult',
            scalar_value = 'Xmult_mod',
          })
        end
        card.ability.extra.destroyed_count = card.ability.extra.destroyed_count % 5
      end
    end
  end
}

return {
  config_key = "Iron_Jugulis",
  list = { iron_jugulis }
}




