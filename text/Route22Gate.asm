_Route22GateGuardNoBoulderbadgeText::
	text "Проход разрешен"
    line "только лучшим"
    cont "тренерам."

	para "У тебя нет"
	line "@"
	text_ram_namebuffer
	text " ещё!@"
	text_end

_Route22GateGuardICantLetYouPassText::
	text_start

	para "Правила есть пра-"
    line "вила. Я не могу"
    cont "тебя пропустить."
	done

_Route22GateGuardGoRightAheadText::
	text "О! Так это же"
	line "@"
	text_ram_namebuffer
	text "!"
	cont "Можешь идти!@"
	sound_get_item_1
	text_end
