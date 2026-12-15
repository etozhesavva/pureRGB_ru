_PewterGymBrockPostBattleAdviceText::
	text "В мире полно"
    line "самых разных"
    cont "тренеров!"

	para "Видно, что ты"
    line "очень талантливый"
    cont "тренер #МОНов!"

	para "Отправляйся в ЗАЛ"
    line "в ЛАЗУРЬ СИТИ и"
    cont "проверь себя!"
    done

_PewterGymBrockWaitTakeThisText::
	text "Подожди! Возьми"
    line "это с собой!"
    done

_TM34ExplanationText::
	text_start

	para "В <TM> записан"
    line "прием, которому"
    cont "можно обучить"
    cont "#МОНа!"

	para "<TM> - штука"
    line "одноразовая! Если"
    cont "решишь выучить"
    cont "новый приём,"
    cont "выбирай #МОНа"
    cont "с умом!"

	para "@"
    text_ram_stringbuffer
    text " Содержит"
    line "приём ВЫЖИДАНИЕ!"

	para "#МОН станет"
    line "крепче стали,"
    cont "повышая свою"
    cont "АТАКУ и ЗАЩИТУ!"
    done

_GenericNoRoomText::
_PewterGymTM34NoRoomText::
	text "Твой инвентарь"
    line "переполнен!"
    done

_PewterGymBrockReceivedBoulderBadgeText::
	text "Я тебя"
    line "неодоценил."

	para "В знак твоей"
	line "победы, вручаю"
    cont "КАМЕННЫЙ ЗНАЧОК!"

	para "<PLAYER> получает"
    line "КАМЕННЫЙ ЗНАЧОК!@"
    text_end

_PewterGymBrockBoulderBadgeInfoText::
	text_start

	para "Это официальный"
    line "ЗНАЧОК ЛИГИ"
    cont "#МОНов!"

	para "С ним #МОНы"
    line "игрока становятся"
    cont "сильнее!"

	para "Прием ВСПЫШКА"
    line "можно"
    cont "использовать"
    cont "в любое время!"
    prompt

_PewterGymCooltrainerMBattleText::
	text "А ну, стоять,"
    line "малой!"

	para "Ты и близко не"
    line "готов ко встрече"
    cont "с БРОКОМ!"
    done

_PewterGymCooltrainerMEndBattleText::
	text "Чёрт!"

	para "Световые года"
	line "измеряют не время"
	cont "а расстояние!"
	prompt

_PewterGymCooltrainerMAfterBattleText::
	text "Ты горячий,"
	line "но не так горяч"
	cont "как БРОК!"
	done

_PewterGymGuidePreAdviceText::
	text "Хей! Я чувствую,"
    line "в тебе задатки"
    cont "настоящего чем-"
    cont "пиона #МОНов!"

	para "Я не тренер, но"
    line "могу рассказать"
    cont "как побеждать!"

	para "Я помогу тебе"
    line "стать лучшим!"
    done

_PewterGymGuideBeginAdviceText::
	text "Ладно! Давай"
    line "приступим к делу!"
    prompt

_PewterGymGuideAdviceText::
	text "#МОН"
    line "вверху списка,"
    cont "выходит в бой"
    cont "первым!"

	para "Меняя порядок"
    line "#МОНов, можно"
    cont "упростить про-"
    cont "хождение матчей"
    done

_PewterGymGuideFreeServiceText::
	text "Это бесплатная"
    line "услуга! Ну что,"
    cont "приступим?"
    prompt

_PewterGymGuidePostBattleText::
	text "Так я и думал!"
    line "Ты прирожденный"
	cont "чемпион #МОНов!"
	prompt

_PewterGymGuideApexChipText::
	text "Я хочу, чтобы"
    line "это было у тебя!"
    prompt

_ReceivedApexChipsText::
	text "<PLAYER> получили"
	line "2 АПЕКС ЧИПа!@"
    sound_get_item_1
	text_end

_ApexChipExplanationText::
	text_start

	para "АПЕКС ЧИП - это"
    line "особый микрочип,"
    cont "моей разработки."
	
	para "Ты ставишь его"
	line "на #-БОЛЛ"
	cont "своего #МОНа."

	para "Он воссоздает"
	line "природную среду"
	cont "#МОНа"
	cont "прямо внутри его"
	cont "#-БОЛЛА!"

	para "Это радует"
	line "#МОНа и"
    cont "помогает ему"
	para "раскрыть весь"
	line "свой потенциал!"

	para "Используй их на"
    line "лучших #МОНах!"

	para "Для каменных"
    line "#МОНов АПЕКС"
    cont "ЧИП воссоздает"
    cont "зазубренный"
	cont "скалистый хребет"
    cont "с пещерами и"
    cont "горными склонами."
    prompt

_AlreadyReceivedApexChipsText::
	text "Поговори со мной"
	line "в следующем ЗАЛЕ!"
	para "Если победишь"
	line "ЛИДЕРА ЗАЛА,"
	para "я дам тебе еще"
	line "АПЕКС ЧИПОВ!"
	done
