_Route16FlyHouseBrunetteGirlText::
	text "О, ты нашел мое"
	line "тайное убежище!"

	para "Пожалуйста, ни-"
	line "кому не говори,"
	cont "что я здесь. Я"
	cont "отблагодарю тебя"
	prompt

_Route16FlyHouseBrunetteGirlReceivedHM02Text::
	text "<PLAYER> получил"
	line "ХМ02!@"
	sound_get_key_item
	text_end

_Route16FlyHouseBrunetteGirlHM02ExplanationText::
	text "HM02 это ПОЛЕТ"
	line "Он перенесет"
	cont "тебя в любой"
	cont "город."

	para "Используй его"
	line "с умом!"
	done

_Route16FlyHouseBrunetteGirlHM02NoRoomText::
	text "У тебя"
	line "нет места."
	done

_Route16FlyHouseFearowText::
	text "ФИРОУ: Кью-и-ин!"
	done

_Route16FlyHouseFearow2Text::
	text "@"
	text_ram wTrainerName
	text ": Это"
	line "мой ФИРОУ, ПОЛЛИ"
	para "Она возит меня"
	line "по воздуху."
	para "Такая красивая"
	line "и ласковая"
	cont "птичка!"
	done