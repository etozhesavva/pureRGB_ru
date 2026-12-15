_SilphCo11FSilphPresidentText::
	text "ПРЕЗИДЕНТ: Спа-"
	line "сибо за спасение"
	cont "СИЛЬФ!"

	para "Я не забуду, как"
	line "ты выручил нас"
	cont "в минуту беды!"

	para "Я должен тебя"
	line "отблагодарить!"

	para "Так как я богат,"
	line "я могу дать тебе"
	cont "всё что угодно!"

	para "Вот, пожалуй,"
	line "это подойдет!"
	prompt

_SilphCo11FSilphPresidentReceivedMasterBallText::
	text "<PLAYER> получил"
	line "@"
	text_ram_stringbuffer
	text "!@"
	sound_get_key_item
	text_end

_SilphCo11FSilphPresidentMasterBallDescriptionText::
	text "ПРЕЗИДЕНТ: Этого"
	line "нигде не купить!"

	para "Это наш тайный"
	line "прототип МАСТЕР-"
	cont "БОЛЛА!"

	para "Он поймает лю-"
	line "бого #МОНа"
	cont "без промаха!"

	para "Только не болтай"
	line "об этом лишнего."
	done

_SilphCo11FSilphPresidentNoRoomText::
	text "У тебя нет"
	line "места для этого."
	done

_SilphCo11FBeautyText::
	text "СЕКРЕТАРЬ: Спа-"
	line "сибо, что спас"
	cont "всех нас!"

	para "Мы восхищены"
	line "твоей смелостью."
	done

_SilphCo11FGiovanniText::
	text "А, <PLAYER>!"
	line "Мы снова встре-"
	cont "тились!"

	para "Мы с ПРЕЗИДЕНТОМ"
	line "обсуждаем важное"
	cont "деловое предло-"
	cont "жение."

	para "Не суй свой нос"
	line "во взрослые"
	cont "дела<...>"

	para "Иначе познаешь"
	line "мир боли!"
	done

_SilphCo11FGiovanniILostAgainText::
	text "Аргх!!"
	line "Я снова проиграл?"
	prompt

_SilphCo11FGiovanniYouRuinedOurPlansText::
	text "Будь всё прокля-"
	line "то! Ты сорвал"
	cont "планы на СИЛЬФ!"

	para "Но <TEAM><ROCKET>А"
	line "не падет!"

	para "<PLAYER>! Помни,"
	line "что все #МОНы"
	cont "существуют ради"
	cont "<ROCKET>!"

	para "Я должен уйти,"
	line "но я еще вернусь"
	done

_SilphCo11FRocket1BattleText::
	text "Стой на месте!"
	line "Не двигайся!"
	done

_SilphCo11FRocket1EndBattleText::
	text "Не надо<...>"
	line "Прошу!"
	prompt

_SilphCo11FRocket1AfterBattleText::
	text "Значит, хочешь"
	line "увидеть БОССА?"
	done

_SilphCo11FRocket2BattleText::
	text "Стой! У тебя"
	line "назначена встре-"
	cont "ча с моим БОССОМ"
	done

_SilphCo11FRocket2EndBattleText::
	text "Га-ах!"
	line "Разгромлен!"
	prompt

_SilphCo11FRocket2AfterBattleText::
	text "Будь осторожен,"
	line "мой БОСС любит"
	cont "суровых #МОН!"
	done

_SilphCo11FPorygonText::
	text "На мониторе"
	line "изображен"
	cont "#МОН!"
	prompt
