_Route7UndergroundPathSignText::
	text "ПОДЗЕМНЫЙ ПУТЬ"
	line "СЕЛАДОН -"
	cont "ЛАВАНДА"
	done

_Route7BattleText1::
	text "Я старейший"
	line "игрок на свете!"
	done

_Route7EndBattleText1::
	text "Ты"
	line "мне не веришь?"
	prompt

_Route7AfterBattleText1::
	text "Ты не слушай@"
	text_call _Route7OtherGuyText
	para "Я был ИГРОКОМ,"
	line "когда он ещё"
	cont "ходил в пелёнки!"
	done

_Route7OtherGuyText:
	db "<LINE>что тебе болтает"
	cont "тот тип."
	done

_Route7BattleText2::
	text "Я изобрёл"
	line "азартные игры"
	cont "еще в молодости!"
	done

_Route7EndBattleText2::
	text "Послушай"
	line "меня!"
	prompt

_Route7AfterBattleText2::
	text "Не верь тому@"
	text_call _Route7OtherGuyText
	para "СЕЛАДОН не был"
	line "бы прежним без"
	cont "моих ставок!"
	para "Я проиграл тут"
	line "больше всех!"
	done	
