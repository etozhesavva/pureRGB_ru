_ItemUseText001::
	text "<PLAYER> использует@"
	text_end

_ItemUseText002::
	text_ram_stringbuffer
	text "!"
	done

_GotOnBicycleText1::
	text "<PLAYER> сел на@"
	text_end

_GotOnBicycleText2::
	text_ram_stringbuffer
	text "!"
	prompt

_GotOffBicycleText1::
	text "<PLAYER> убрал@"
	text_end

_GotOffBicycleText2::
	text "@"
	text_ram_stringbuffer
	text "."
	prompt

_ThrewAwayItemText::
	text "Выбросил"
	line "@"
	text_ram_namebuffer
	text "."
	prompt

_IsItOKToTossItemText::
	text "Можно ли выбросить"
	line "@"
	text_ram_stringbuffer
	text "?"
	prompt

_TooImportantToTossText::
	text "Это слишком важно"
	line "чтобы выбросить!"
	prompt

_AlreadyKnowsText::
	text_ram_namebuffer
	text " знает"
	line "@"
	text_ram_stringbuffer
	text "!"
	prompt

_ConnectCableText::
	text "Окей, подключай"
	line "кабель вот так!"
	prompt

_TradedForText::
	text "<PLAYER> обменял"
	line "@"
	text_ram wInGameTradeGiveMonName
	text " на"
	cont "@"
	text_ram wInGameTradeReceiveMonName
	text "!@"
	text_end

_WannaTrade1Text::
	text "Я ищу"
	line "@"
	text_ram wInGameTradeGiveMonName
	text "!"

	para "Хочешь обменяться"
	line "на @"
	text_ram wInGameTradeReceiveMonName
	text "?"
	done

_NoTrade1Text::
	text "Оууу!"
	line "Ну, ладно<...>"
	done

_WrongMon1Text::
	text "Что? Это не"
	line "@"
	text_ram wInGameTradeGiveMonName
	text "!"

	para "Возвращайся, как"
	line "получишь его!"
	done

_Thanks1Text::
	text "Хэй, Спасибо!"
	done

_AfterTrade1Text::
	text "Мой старый"
	line "@"
	text_ram wInGameTradeReceiveMonName
	text " прекрасен?"
	line "не правда ли?"
	done

_WannaTrade2Text::
	text "Привет! Не хочешь"
	line "обменять своего"

	para "@"
	text_ram wInGameTradeGiveMonName
	text_start
	line "на @"
	text_ram wInGameTradeReceiveMonName
	text "?"
	done

_TradeColorPaletteText::
	text "Он особого"
	line "редкого цвета!"
	done

_NoTrade2Text::
	text "Ну, раз ты не"
	line "хочешь<...>"
	done

_WrongMon2Text::
	text "Хммм? Это не"
	line "@"
	text_ram wInGameTradeGiveMonName
	text "."

	para "Вспомни обо мне,"
	line "как получишь его."
	done

_Thanks2Text::
	text "Спасибо!"
	done

_AfterTrade2Text::
	text "@"
	text_ram wInGameTradeGiveMonName
	text " которого"
	line "ты обменял"

	para "эволюционировал!"
	done

_WannaTrade3Text::
	text "Hi! Do you have"
	line "@"
	text_ram wInGameTradeGiveMonName
	text "?"

	para "Хочешь обменяться"
	line "на @"
	text_ram wInGameTradeReceiveMonName
	text "?"
	done

_NoTrade3Text::
	text "Очень жаль."
	done

_WrongMon3Text::
	text "<...>Это не"
	line "@"
	text_ram wInGameTradeGiveMonName
	text "."

	para "Если найдёшь его,"
	line "обменяйся со мной!"
	done

_Thanks3Text::
	text "Спасибо, приятель!"
	done

_AfterTrade3Text::
	text "Как поживает"
	line "@"
	text_ram wInGameTradeReceiveMonName
	text "?"

	para "Мой @"
	text_ram wInGameTradeGiveMonName
	text " просто"
	line "прекрасен!"
	done

_NothingToCutText::
	text "Здесь нечего"
	line "ПОРЕЗать!"
	prompt

_UsedCutText::
	text_ram_namebuffer
	text " ПОРЕЗ"
	line "открыл путь!"
	prompt

_ItemUseWildMonText::
	text "Можно исполь-"
	line "зовать только на"
	cont "диких #МОНах."
	prompt

_NoPokeDollsOnSpiritsText::
	text "# КУКЛА не может"
	line "отвлечь этого"
	cont "жестокого духа!"
	prompt
