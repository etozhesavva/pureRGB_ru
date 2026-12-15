_CinnabarGymBlainePreBattleText::
	text "Ха!"

	para "Я БЛЕЙН! Я"
	line "ЛИДЕР ЗАЛА"
	cont "КИНОВАРИ!"

	para "Мои огненные"
	line "#МОНЫ испепелят"
	cont "любого врага!"

	para "Ха! Лучше бы у"
	line "тебя был"
	cont "АНТИ-ОЖОГ!"
	done

_CinnabarGymBlaineReceivedVolcanoBadgeText::
	text "Я"
	line "перегорел!"

	para "Ты заслужил"
	line "ЗНАЧОК-ВУЛКАН!@"
	sound_get_key_item ; actually plays the second channel of SFX_BALL_POOF due to the wrong music bank being loaded
	text_waitbutton
	text_end

_CinnabarGymBlainePostBattleAdviceText::
	text "ОГНЕВЗРЫВ -"
	line "лучший приём"
	cont "огненного типа!"

	para "Не трать его на"
	line "водных #МОНов!"
	done

_CinnabarGymBlaineMoltres::
	text "Не может быть<...>"
	para "Ты поймал"
	line "пламенную птицу,"
	cont "МОЛТРЕСА!"
	para "МОЛТРЕС спас"
	line "мне жизнь!"
	para "Он вывел меня"
	line "из гор, когда я"
	cont "заблудился!"
	done

_CinnabarGymBlaineVolcanoBadgeInfoText::
	text "Ха!"

	para "ЗНАЧОК-ВУЛКАН"
	line "усиливает ОСОБЫЕ"
	cont "навыки твоих"
	cont "#МОНов!"

	para "Вот, возьми"
	line "ещё и это!"
	done

_CinnabarGymBlaineTM38ExplanationText::
	text_start
	para "@"
	text_ram_stringbuffer
	text " содержит"
	line "ОГНЕВЗРЫВ!"

	para "Обучи ему огнен-"
	line "ных #МОНов!"

	para "ЧАРМЕЛЕОН или"
	line "ПОНИТА отлично"
	cont "подойдут!"
	done

_CinnabarGymBlaineTM38NoRoomText::
	text "Освободи место"
	line "для подарка!"
	done

_CinnabarGymSuperNerd1BattleText::
	text "Знаешь, какой"
	line "жар выдаёт"
	cont "дыхание огненного"
	cont "#МОНа?"
	done

_CinnabarGymSuperNerd1EndBattleText::
	text "Ой!"
	line "Горячо!"
	prompt

_CinnabarGymSuperNerd1AfterBattleText::
	text "Огонь, или если"
	line "точнее,"
	cont "горение<...>"

	para "Бла-бла-бла,"
	line "бла<...>"
	done

_CinnabarGymBurglar1BattleText::
	text "Я был вором, но"
	line "стал честным"
	cont "тренером!"
	done

_RocketHideoutB2FRocketEndBattleText::
_CinnabarGymBurglar1EndBattleText::
	text "Я"
	line "сдаюсь!"
	prompt

_CinnabarGymBurglar1AfterBattleText::
	text "Не могу не"
	line "красть чужих"
	cont "#МОНОВ!"
	done

_CinnabarGymSuperNerd2BattleText::
	text "Тебе не везёт!"
	line "Я досконально"
	cont "изучил #МОНов!"
	done

_CinnabarGymSuperNerd2EndBattleText::
	text "О нет!"
	line "Мои труды!"
	prompt

_CinnabarGymSuperNerd2AfterBattleText::
	text "Мои теории"
	line "слишком сложны"
	cont "для тебя!"
	done

_CinnabarGymBurglar2BattleText::
	text "Мне просто"
	line "нравятся огнен-"
	cont "ные #МОНЫ!"
	done

_CinnabarGymBurglar2EndBattleText::
	text "Слишком"
	line "жарко!"
	prompt

_CinnabarGymBurglar2AfterBattleText::
	text "Жаль, что нет"
	line "#МОНА-вора!"
	cont "Я бы его взял!"
	done

_CinnabarGymFirefighter1BattleText::
	text "Я знаю, почему"
	line "БЛЕЙН стал"
	cont "тренером!"
	done

_CinnabarGymFirefighter1EndBattleText::
	text "Ай!"
	prompt

_CinnabarGymFirefighter1AfterBattleText::
	text "БЛЕЙН застрял в"
	line "горах, и тут"
	cont "явился огненный"
	cont "#МОН-птица."

	para "Её свет помог"
	line "БЛЕЙНУ найти"
	cont "путь назад!"
	done

_CinnabarGymBurglar3BattleText::
	text "Я был во многих"
	line "ЗАЛАХ, но этот -"
	cont "мой любимый!"
	done

_CinnabarGymBurglar3EndBattleText::
	text "Ого!"
	line "Очень жарко!"
	prompt

_CinnabarGymBurglar3AfterBattleText::
	text "Нам, фанатам, ог-"
	line "ненных #МОНов"
	cont "нравятся ПОНИТА"
	cont "и НАЙНТЕЙЛЗ!"
	done

_CinnabarGymFirefighter2BattleText::
	text "Огонь бессилен"
	line "против Н2О!"
	done

_CinnabarGymFirefighter2EndBattleText::
	text "Ох!"
	line "Потушили!"
	prompt

_CinnabarGymFirefighter2AfterBattleText::
	text "Вода бьёт огонь!"
	line "Но огонь"
	cont "плавит ледяных"
	cont "#МОНов!"
	done

_CinnabarGymGymGuideChampInMakingText::
	text "Вспыльчивый"
	line "БЛЕЙН - профи"
	cont "по огню!"

	para "Остуди его пыл"
	line "водой!"

	para "И захвати пару"
	line "АНТИ-ОЖОГОВ!"
	done

_CinnabarGymGymGuideBeatBlaineText::
	text "<PLAYER>! Ты побил"
	line "эту зажигалку!@"
	text_end

_CinnabarGymGuideApexChipFireText::
	text "АПЕКС ЧИП мигом"
	line "перенесёт твоего"
	cont "огненного"
	cont "#МОНа в жерло"
	cont "вулкана, где"
	cont "течёт лава"
	cont "и полно драйва!"
	prompt
