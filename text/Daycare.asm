_DaycareGentlemanIntroText::
	text "Я содержу ПРИЮТ."
	line "Хочешь, чтобы я"
	cont "вырастил одного"
	cont "из твоих"
	cont "#МОНов?"
	done

_DaycareGentlemanWhichMonText::
	text "Какого #МОНа"
	line "мне вырастить?"
	prompt

_DaycareGentlemanWillLookAfterMonText::
	text "Хорошо, я"
	line "пригляжу за"
	cont "@"
	text_ram_namebuffer
	text_start
	cont "некоторое время."
	prompt

_DaycareGentlemanComeSeeMeInAWhileText::
	text "Загляни ко мне"
	line "позже."
	done
	
_DaycareGentlemanMonHasGrownText::
	text "Твой @"
	text_ram_namebuffer
	text_start
	line "сильно вырос!"

	para "Он поднялся"
	line "на @"
	text_decimal wDayCareNumLevelsGrown, 1, 3
	text " ур.!"

	para "Разве я не"
	line "молодец?"
	prompt

_DaycareGentlemanOweMoneyText::
	text "С тебя ¥@"
	text_bcd wDayCareTotalCost, 2 | LEADING_ZEROES | LEFT_ALIGN
	text_start
	line "за возвращение"
	cont "этого #МОНа."
	done

_DaycareGentlemanGotMonBackText::
	text "<PLAYER> забрал"
	line "@"
	text_ram wDayCareMonName
	text " обратно!"
	done

_DaycareGentlemanMonNeedsMoreTimeText::
	text "Уже вернулся?"
	line "Твоему @"
	text_ram_namebuffer
	text_start
	cont "нужно еще время"
	cont "побыть со мной."
	prompt
