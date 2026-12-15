_SaffronGymSabrinaText::
	text "Мне было видение"
	line "о твоем приходе!"

	para "Я владею пси-"
	line "силой с самого"
	cont "детства."

	para "Сперва я научи-"
	line "лась гнуть ложки"
	cont "силой мысли."

	para "Я не люблю бои,"
	line "но, если хочешь,"
	cont "я покажу тебе"
	cont "свою силу!"
	done

_SaffronGymSabrinaReceivedMarshBadgeText::
	text "Я в"
	line "шоке!"
	cont "Но проигрыш есть"
	cont "проигрыш."

	para "Признаю, я мало"
	line "старалась ради"
	cont "победы!"

	para "Ты заслужил"
	line "ЗНАЧОК-БОЛОТО!@"
	sound_get_key_item ; actually plays the second channel of SFX_BALL_POOF due to the wrong music bank being loaded
	text_promptbutton
	text_end

_SaffronGymSabrinaPostBattleAdviceText::
	text "Пси-силы есть у"
	line "каждого! Люди"
	cont "просто не знают"
	cont "об этом!"
	done

_SaffronGymSabrinaMarshBadgeInfoText::
	text "ЗНАЧОК-БОЛОТО"
	line "подчинит тебе"
	cont "#МОНов до"
	cont "70 уровня!"

	para "Более сильные"
	line "#МОНы одичают"
	cont "и не станут"
	cont "слушаться в бою!"

	para "Не тренируй своих"
	line "#МОНов"
	cont "слишком сильно!"

	para "Постой, возьми"
	line "эту <TM> с собой!"
	done

_TM46ExplanationText::
	text_start
	para "@"
	text_ram_stringbuffer
	text " - МЕДИТАЦИЯ"
	para "Медитация дает"
	line "фокус, повышая"
	cont "многие статы."
	para "В городе, где"
	line "есть БОЕВОЕ ДОДЗЁ"
	cont "и ПСИ-ЗАЛ,"
	para "медитация - наша"
	line "общая основа!"
	done

_SaffronGymSabrinaTM46NoRoomText::
	text "Твой рюкзак"
	line "полон вещей!"
	done

_SaffronGymGuideChampInMakingText::
	text "#МОНы САБРИНЫ"
	line "бьют пси-силой,"
	cont "а не мышцами!"

	para "Боевые #МОНы"
	line "слабы против"
	cont "пси-#МОНов!"

	para "Их сметут еще до"
	line "того, как они"
	cont "нанесут удар!"
	done

_SaffronGymGuideBeatSabrinaText::
	text "Пси-сила, да?"

	para "Будь она у меня,"
	line "я бы сорвал куш"
	cont "на автоматах!@"
	text_end

_SaffronGymGuideApexChipPsychicText::
	text "Для #МОНа"
	line "телепата,"
	cont "АПЕКС-ЧИП создаст"
	cont "тихое место для"
	cont "медитации, как"
	cont "храм или пляж"
	cont "на закате."
	prompt  

_SaffronGymChanneler1BattleText::
	text "САБРИНА младше"
	line "меня, но я"
	cont "уважаю ее!"
	done

_SaffronGymChanneler1EndBattleText::
	text "Недостаточно"
	line "хорошо!"
	prompt

_SaffronGymChanneler1AfterBattleText::
	text "В битве равных"
	line "побеждает тот,"
	cont "чья воля сильнее"

	para "Если хочешь"
	line "одолеть САБРИНУ,"
	cont "настройся на бой"
	done

_SaffronGymYoungster1BattleText::
	text "Наша незримая"
	line "сила пугает тебя?"
	done

_SaffronGymYoungster1EndBattleText::
	text "Я этого не"
	line "предвидел!"
	prompt

_SaffronGymYoungster1AfterBattleText::
	text "#МОНы-"
	line "телепаты,"
	cont "боятся лишь жуков@"
	text_end

_SaffronGymYoungster1AfterBattleText3::
	text "<SCROLL>и призраков!"
	done

_SaffronGymChanneler2BattleText::
	text "#МОНы"
	line "перенимают"
	cont "облик своих"
	cont "тренеров."

	para "Значит, твои"
	line "#МОНы суровы!"
	done

_SaffronGymChanneler2EndBattleText::
	text "Я так и"
	line "знала!"
	prompt

_SaffronGymChanneler2AfterBattleText::
	text "Надо обучить"
	line "моих #МОНов"
	cont "техникам получше"
	done

_SaffronGymYoungster2BattleText::
	text "Ты знаешь, что"
	line "одной лишь силы"
	cont "недостаточно!"
	done

_SaffronGymYoungster2EndBattleText::
	text "Я не"
	line "верю в это!"
	prompt

_SaffronGymYoungster2AfterBattleText::
	text "САБРИНА одолела"
	line "МАСТЕРА КАРАТЭ"
	cont "по соседству!"
	done

_SaffronGymChanneler3BattleText::
	text "Ты и я - наши"
	line "#МОНы"
	cont "сразятся!"
	done

_SaffronGymChanneler3EndBattleText::
	text "Я всё же"
	line "проиграла!"
	prompt

_SaffronGymChanneler3AfterBattleText::
	text "Я знала, что"
	line "именно так и"
	cont "произойдет."
	done

_SaffronGymYoungster3BattleText::
	text "САБРИНА юна, но"
	line "она наш ЛИДЕР!"

	para "Тебе нелегко"
	line "добраться до нее"
	done

_SaffronGymYoungster3EndBattleText::
	text "Я потерял"
	line "концентрацию!"
	prompt

_SaffronGymYoungster3AfterBattleText::
	text "Раньше в ШАФРАНЕ"
	line "было 2 ЗАЛА"
	cont "#МОНов."

	para "БОЕВОЕ ДОДЗЁ"
	line "рядом потеряло"
	cont "статус ЗАЛА,"
	cont "когда мы их"
	cont "разгромили!"
	done

_SaffronGymYoungster4BattleText::
	text "ЗАЛ #МОН"
	line "ШАФРАНА славится"
	cont "экстрасенсами!"

	para "Ты хочешь к"
	line "САБРИНЕ! Я вижу!"
	done

_SaffronGymYoungster4EndBattleText::
	text "А-а-аргх!"
	prompt

_SaffronGymYoungster4AfterBattleText::
	text "Верно! Я прочел"
	line "твои мысли с"
	cont "помощью телепатии"
	done
