_BillsHouseBillImNotAPokemonText::
	text "Привет! Я"
	line "#МОН<...>"
	cont "<...>А вот и нет!"

	para "Зови меня БИЛЛ!"
	line "Я настоящий"
	cont "#МАНЬЯК! Эй!"
	cont "Что за скепсис"
	cont "во взгляде?"

	para "Я не шучу,"
	line "эксперимент"
	cont "провалился, и"
	cont "я слился с"
	cont "#МОНОМ!"

	para "Ну так что?"
	line "Выручай меня!"
	done

_BillsHouseBillUseSeparationSystemText::
	text "Когда я буду в"
	line "ТЕЛЕПОРТЕ, иди"
	cont "к <PC> и запусти"
	cont "Систему"
	cont "Разделения!"
	done

_BillsHouseBillNoYouGottaHelpText::
	text "Нет?! Ну же,"
	line "ты должен"
	cont "помочь бедняге!"

	para "Что скажешь,"
	line "шеф? Пожалуйста?"
	cont "ОК? Договорились!"
	prompt

_BillsHouseBillThankYouText::
	text "БИЛЛ: Ура-а-а!"
	line "Спасибо, друг!"
	cont "Я твой должник!"

	para "Ты пришёл на"
	line "мою коллекцию"
	cont "#МОНов"
	cont "поглазеть? Нет?"
	cont "Вот досада."

	para "Надо тебя"
	line "отблагодарить<...>"
	cont "О, вот, держи."
	prompt

_SSTicketReceivedText::
	text "<PLAYER> получает"
	line "@"
	text_ram_stringbuffer
	text "!@"
	sound_get_key_item
	text_promptbutton
	text_end

_SSTicketNoRoomText::
	text "У тебя слишком"
	line "много вещей!"
	done

_BillsHouseBillWhyDontYouGoInsteadOfMeText::
	text "Тот лайнер,"
	line "С.С.АННА, в"
	cont "ВЕРМИЛЛИОН СИТИ."
	cont "Все пассажиры"
	cont "там тренеры!"

	para "Меня позвали"
	line "на вечеринку,"
	cont "но я не терплю"
	cont "пафос. Сходи"
	cont "лучше ты"
	cont "вместо меня!"
	done

_BillsHouseBillCheckOutMyRarePokemonText::
	text "БИЛЛ: Слушай,"
	line "зацени моих"
	cont "редких #МОНов"
	cont "на моём <PC>!"
	done

_BillsHouseGardenInfo::
	text "БИЛЛ: Эй, друг!"
	para "Я закончил свой"
	line "сад у пляжа!"
	para "Почему бы тебе"
	line "не взглянуть?"
	para "Вход открыт"
	line "для гостей!"
	para "Просто иди в"
	line "те двери."
	done

_BillsHousePCInfo::
	text "На экране куча"
	line "информации о"
	cont "@"
	text_ram_namebuffer
	text "!"
	prompt
