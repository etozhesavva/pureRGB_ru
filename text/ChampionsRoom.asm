_ChampionsRoomRivalIntroText::
	text "<RIVAL>: Эй!"

	para "Я ждал нашей"
	line "встречи,"
	cont "<PLAYER>!"

	para "Мой соперник"
	line "должен быть"
	cont "сильным, чтобы я"
	cont "не расслаблялся!"

	para "Пока я вел"
	line "#ДЕКС, я везде"
	cont "искал мощных"
	cont "#МОНОВ!"

	para "Более того, я"
	line "собрал команды,"
	cont "что побьют любой"
	cont "тип #МОНов!"

	para "И теперь!"

	para "Я - чемпион"
	line "ЛИГИ #МОНов!"

	para "<PLAYER>! Ты хоть"
	line "понимаешь, что"
	cont "это значит?"

	para "Я тебе скажу!"

	para "Я - самый сильный"
	line "тренер в мире!"
	done

_RivalDefeatedText::
	text "НЕТ!"
	line "Быть не может!"
	cont "Ты побил лучших!"

	para "После всех трудов"
	line "чтобы стать"
	cont "чемпионом ЛИГИ?"

	para "Моё правление"
	line "уже окончено? Это"
	cont "несправедливо!"
	prompt

_RivalVictoryText::
	text "Ха-ха-ха!"
	line "Я выиграл!"

	para "Я слишком крут"
	line "для тебя,"
	cont "<PLAYER>!"

	para "Ты молодец, что"
	line "вообще дошёл до"
	cont "меня, гения"
	cont "#МОНОВ!"

	para "Хорошая попытка,"
	line "лузер! Ха-ха!"
	prompt

_ChampionsRoomRivalAfterBattleText::
	text "Почему?"
	line "Почему я"
	cont "проиграл?"

	para "Я не совершил ни"
	line "единой ошибки,"
	cont "растя #МОНов<...>"

	para "Чёрт! Ты - новый"
	line "чемпион ЛИГИ"
	cont "#МОНОВ!"

	para "Хоть мне и не"
	line "хочется это"
	cont "признавать."
	done

_ChampionsRoomOakText::
	text "ОУК: <PLAYER>!"
	done

_ChampionsRoomOakCongratulatesPlayerText::
	text "ОУК: Ты победил!"
	line "@"
	text_far _GenericCongratulationsText
	text_start
	cont "Ты новый чемпион"
	cont "ЛИГИ #МОНОВ!"

	para "Ты так вырос с"
	line "тех пор, как"
	cont "впервые ушёл с"
	cont "@"
	text_ram_namebuffer
	text "!"

	para "<PLAYER>, ты стал"
	line "настоящим"
	cont "мужчиной!"
	done

_ChampionsRoomOakDisappointedWithRivalText::
	text "ОУК: <RIVAL>!"
	line "Я разочарован!"

	para "Я пришёл, как"
	line "только узнал,"
	cont "что ты побил"
	cont "ЭЛИТНУЮ ЧЕТВЁРКУ!"

	para "Но когда я дошёл,"
	line "ты уже успел"
	cont "проиграть!"

	para "<RIVAL>! Ты понял"
	line "почему ты"
	cont "проиграл?"

	para "Ты забыл, что к"
	line "#МОНАМ нужно"
	cont "относиться с"
	cont "любовью!"

	para "Без этого тебе"
	line "больше никогда"
	cont "не стать чемпионом!"
	done

_ChampionsRoomOakComeWithMeText::
	text "ОУК: <PLAYER>!"

	para "Ты понимаешь,"
	line "что эта победа"
	cont "не только твоя"
	cont "заслуга!"

	para "Связь между тобой"
	line "и твоими #МОН"
	cont "просто чудесна!"

	para "<PLAYER>!"
	line "Иди за мной!"
	done
