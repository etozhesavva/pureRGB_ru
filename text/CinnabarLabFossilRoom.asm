_CinnabarLabFossilRoomScientist1Text::
	text "Приветули!"

	para "Я есть важный"
	line "профессор!"

	para "Я изучать тут"
	line "окаменелых"
	cont "#МОНов!"

	para "Ты! У тебя есть"
	line "такая для меня?"
	prompt

_CinnabarLabFossilRoomScientist1NoFossilsText::
	text "Нет? Как жаль!"
	done

_CinnabarLabFossilRoomScientist1GoForAWalkText::
	text "Мне нужно"
	line "чуть времени!"

	para "Пойди погуляй"
	line "немного пока!"
	done

_CinnabarLabFossilRoomScientist1FossilIsBackToLifeText::
	text "Где ты ходить?"

	para "Твой ископаемый"
	line "ожил обратно!"

	para "Это @"
	text_ram_stringbuffer
	text_start
	line "как я и думал!"
	prompt

_CinnabarLabFossilRoomScientist1SeesFossilText::
	text "О! Это же"
	line "@"
	text_ram_namebuffer
	text "!"

	para "Это"
	line "@"
	text_ram_stringbuffer
	text ","
	cont "#МОН который"
	cont "уже вымер!"

	para "Моя машина"
	line "позволит вос-"
	cont "кресить этого"
	cont "#МОНа снова!"
	done

_CinnabarLabFossilRoomScientist1TakesFossilText::
	text "Так! Поторопись"
	line "и дай его!"

	para "<PLAYER> отдал"
	line "@"
	text_ram_namebuffer
	text "!"
	prompt

_CinnabarLabFossilRoomScientist1GoForAWalkText2::
	text "Мне нужно"
	line "чуть времени!"

	para "Пойди погуляй"
	line "немного пока!"
	done

_CinnabarLabFossilRoomScientist1ComeAgainText::
	text "Ай-яй! Приходи"
	line "еще разок!"
	done

_CinnabarLabFossilRoomDeskPapersText::
	text "ЦЕЛЬ СЛЕДУЮЩЕГО"
	line "ИССЛЕДОВАНИЯ:"
	para "Изучить, как"
	line "ПОНИТА выживает"
	cont "с огненной"
	cont "гривой."
	done