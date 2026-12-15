_Route12GuruIntro::
	text "Я младший брат"
	line "самого ГУРУ"
	cont "РЫБАЛКИ!"
	prompt

_Route12GuruEnd::
	text "Привет,"
	line "<PLAYER>!"

	para "С СУПЕР УДОЧКОЙ"
	line "ловить #МОНов"
	cont "можно в самых"
	cont "разных водоемах."
	text_end

_Route12GuruColor::
	text "В зависимости от"
	line "места рыбалки,"
	cont "ты можешь найти"
	cont "#МОНа другого"
	cont "цвета!"

	para "Пробуй рыбачить"
	line "везде, где"
	cont "только можешь!"
	done

_LastTwoGurusFishingGuideReceived::
	text "<PLAYER> получил"
	line "ГИД ПО РЫБАЛКЕ!@"
	sound_get_item_2
	text_promptbutton
	text_end

_LastTwoGurusFishingGuideInfo::
	text "Так как у тебя"
	line "теперь есть ГИД"
	cont "ПО РЫБАЛКЕ, твой"
	cont "#ДЕКС покажет"
	cont "места обитания"
	cont "рыб-#МОНов!"
	done

_FishingGuideBookText::
	text "Большая книга."
	para "Крупными буквами"
	line "написано: ГИД"
	cont "ПО РЫБАЛКЕ."
	done