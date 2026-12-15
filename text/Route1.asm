_Route1Youngster1MartSampleText::
	text "Привет! Я работаю"
	line "в #МАРТе."

	para "Это минимаркет"
	line "для тренеров."
	cont "Заходите к нам в"
	cont "ВИРИДИАН СИТИ."

	para "О, и я дам тебе"
	line "подарок!"
	cont "Держи!"
	prompt

_SilphCo2FSilphWorkerFReceivedTM50Text::
_Route1Youngster1GotPotionText::
	text_call _GenericPlayerGotTextEntry
	text "@"
	sound_get_item_1
	text_end

_GenericPlayerGotText::
	text
_GenericPlayerGotTextEntry::
	db "<PLAYER> получил"
	line "@"
	text_ram_stringbuffer
	text "!"
	done

_Route1Youngster1AlsoGotPokeballsText::
	text "У нас еще есть"
	line "# БОЛЛы для"
	cont "ловли #МОНов!"
	done

_Route1Youngster2Text::
	text "Видишь склоны"
	line "вдоль дороги?"

	para "Будет немного,"
	line "старшно но с них"
	cont "можно спрыгнуть."

	para "Так ты вернёшься"
	line "в ПАЛИТРУ"
	cont "быстрее!"
	done

_Route1SignText::
	text "ПУТЬ 1"
	line "ПАЛИТРА ТАУН -"
	cont "ВИРИДИАН СИТИ"
	done
