_CeladonMartRoofLittleGirlGiveHerWhichDrinkText::
	text "Что ей дать"
	line "попить?"
	done

_CeladonMartRoofLittleGirlYayText::
	text "Ура!"

	para "@"
	text_ram_namebuffer
	text "!"

	para "Спасибо!"

	para "Это тебе от"
	line "меня!@"
	text_end

_CeladonMartRoofLittleGirlTM13ExplanationText::
	text_start

	para "@"
	text_ram_stringbuffer
	text " содержит"
	line "ЛЕДЯНОЙ ЛУЧ!"

	para "Он может иногда"
	line "заморозить!@"
	text_end

_CeladonMartRoofLittleGirlTM48ExplanationText::
	text_start

	para "@"
	text_ram_stringbuffer
	text " содержит"
	line "КАМНЕПАД!"

	para "Он может иногда"
	line "испугать цель!@"
	text_end

_CeladonMartRoofLittleGirlTM49ExplanationText::
	text_start

	para "@"
	text_ram_stringbuffer
	text " содержит"
	line "ВЗОР!"
	para "Он парализует"
	line "цель своим"
	cont "взглядом!@"
	text_end

_CeladonMartRoofLittleGirlNoRoomText::
	text "У тебя нет"
	line "места для этого!@"
	text_end

_CeladonMartRoofLittleGirlImNotThirstyText::
	text "Нет, спасибо!"
	line "Я передумала"
	cont "пить!@"
	text_end

_CeladonMartRoofSuperNerdText::
	text "Моя сестра -"
	line "тренер, веришь"
	cont "или нет."

	para "Но она такая"
	line "незрелая, что"
	cont "бесит меня!"
	done

_CeladonMartRoofLittleGirlImThirstyText::
	text "Я хочу пить!"
	line "Дай мне что-"
	cont "нибудь попить!"
	done

_CeladonMartRoofLittleGirlGiveHerADrinkText::
	text "Дать ей попить?"
	done

_VendingMachineText1::
	text "Автомат!"
	line "Вот меню!"
	prompt

_VendingMachineText4::
	text "Ой, не хватает"
	line "денег!"
	done

_VendingMachineText5::
	text_ram_stringbuffer
	text_start
	line "выпал наружу!"
	prompt
	done

_VendingMachineText6::
	text "Места больше"
	line "нет!"
	done

_VendingMachineText7::
	text "Не хочу пить!"
	done

_VendingMachineText8::
	text "Хватит с меня"
	line "этого!"
	done