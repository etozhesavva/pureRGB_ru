_BluesHouseDaisyRivalAtLabText::
	text "Эй <PLAYER>!"
	line "<RIVAL> ушел"
	cont "в лабораторию."
	done

_BluesHouseDaisyOfferMapText::
	text "Дедушка попросил"
	line "пойти куда-то?"
	cont "Держи. Это тебе"
	cont "поможет!"
	prompt

_GotMapText::
	text "<PLAYER> получил"
	line "КАРТУ!@"
	sound_get_key_item
	text_end

_MapHelpText::
	text "Нажми СЕЛЕКТ"
	line "когда смотришь"
	cont "в #ДЕКС чтобы"
	cont "открыть КАРТУ."
	cont "Вот так!"
	done

_Route1Youngster1NoRoomText::
_BluesHouseDaisyBagFullText::
	text "У тебя все"
	line "карманы забиты."
	done

_BluesHouseDaisyUseMapText::
	text "На КАРТЕ ты"
	line "можешь понять"
	cont "где ты."
	para "Нажми СЕЛЕКТ"
	line "в #ДЕКСе!"
	done

_BluesHouseDaisyWalkingText::
	text "#МОНы живые"
	line "существа! Если"
	cont "они устанут, дай"
	cont "им отдохнуть!"
	done

_BluesHouseTownMapText::
	text "Большая карта!"
	line "Это полезно!"
	done
