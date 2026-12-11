_CeruleanCityRivalPreBattleText::
	text "<RIVAL>: Йо!"
	line "<PLAYER>!"

	para "Всё ещё возишься"
	line "тут, в хвосте?"

	para "А я в порядке!"
	line "Поймал кучу"
	cont "сильных и умных"
	cont "#МОНОВ!"

	para "Ну-ка, глянем,"
	line "кого ты добыл,"
	cont "<PLAYER>!"
	done

_CeruleanCityRivalDefeatedText::
	text "Эй!"
	line "Полегче!"
	cont "Ты уже победил!"
	prompt

_CeruleanCityRivalVictoryText::
	text "Хе!"
	line "Ты не чета"
	cont "моему гению!"
	prompt

_CeruleanCityRivalIWentToBillsText::
	text "<RIVAL>: Эй,"
	line "прикинь что?"

	para "Я зашёл к БИЛЛУ,"
	line "и он показал"
	cont "своих редких"
	cont "#МОНОВ!"

	para "Это добавило"
	line "кучу страниц в"
	cont "мой #ДЕКС!"

	para "Как-никак, БИЛЛ"
	line "известен как"
	cont "#МАНЬЯК!"

	para "Он изобрёл"
	line "систему хранения"
	cont "#МОНов на <PC>!"

	para "Раз пользуешься"
	line "ею, сходи и"
	cont "поблагодари!"

	para "Ладно, мне пора"
	line "сматываться!"
	cont "Снюхаемся!"
	done

_CeruleanCityRocketText::
	text "Эй! Проваливай!"
	line "Это не твой"
	cont "двор! А? Я?"

	para "Я просто мимо"
	line "проходил! Не"
	cont "веришь мне?"
	done

_CeruleanCityRocketReceivedTM28Text::
	text "<PLAYER> вернул"
	line "@"
	text_ram_stringbuffer
	text "!@"
	text_end

_CeruleanCityRocketIBetterGetMovingText::
	text_start

	para "Мне пора валить!"
	line "Пока!@"
	text_end

_CeruleanCityRocketTM28NoRoomText::
	text "Освободи место"
	line "для этого!"

	para "Я не могу убежать"
	line "не отдав это!"
	done

_CeruleanCityRocketIGiveUpText::
	text "Стой!"
	line "Я сдаюсь! Я"
	cont "уйду по-тихому!"
	prompt

_CeruleanCityRocketIllReturnTheTMText::
	text "Окей! Я верну"
	line "краденую <TM>!"
	prompt

_CeruleanCityCooltrainerMText::
	text "Тоже тренер?"
	line "Ловля, битвы<...>"
	cont "Тяжёлая жизнь."
	done

_CeruleanCitySuperNerd1Text::
	text "Тот куст перед"
	line "магазином мешает"
	cont "пройти."

	para "Должен быть"
	line "путь в обход."
	done

_CeruleanCitySuperNerd1_AfterTreeDelete::
	text "Какой-то парень"
	line "в очках прилетел"
	cont "как вихрь!"
	para "Его СНОРЛАКС"
	line "просто вырвал"
	cont "с корнем куст"
	cont "перед входом!"
	para "А потом они"
	line "умчались так же"
	cont "быстро!"
	para "Ну и зрелище!"
	done

_CeruleanCitySuperNerd2Text::
	text "Ты составляешь"
	line "энциклопедию"
	cont "#МОНОВ? Это"
	cont "любопытно."
	done

_CeruleanCityGuardText::
	text "Здесь людей"
	line "ограбили."

	para "Очевидно, за"
	line "этим гнусным"
	cont "делом стоит"
	cont "<TEAM><ROCKET>!"

	para "Даже ПОЛИЦИЯ"
	line "не может с"
	cont "ними сладить!"
	done

_CeruleanCityCooltrainerF1SlowbroUseSonicboomText::
	text "Окей! СЛОУБРО!"
	line "СВЕРХЗВУК!"
	cont "СЛОУБРО, ну же,"
	cont "будь внимателен!"
	done

_CeruleanCityCooltrainerF1SlowbroPunchText::
	text "СЛОУБРО, удар!"
	line "Нет! Опять ты"
	cont "всё провалил!"
	done

_CeruleanCityCooltrainerF1SlowbroWithdrawText::
	text "СЛОУБРО, ЗАЩИТА!"
	line "Нет! Не то!"

	para "Так трудно управ-"
	line "лять #МОНом!"

	para "Послушание твоих"
	line "#МОНОВ зависит"
	cont "от твоих навыков"
	cont "тренера!"
	done

_CeruleanCitySlowbroTookASnoozeText::
	text "СЛОУБРО"
	line "вздремнул<...>"
	done

_CeruleanCitySlowbroIsLoafingAroundText::
	text "СЛОУБРО"
	line "прохлаждается<...>"
	done

_CeruleanCitySlowbroTurnedAwayText::
	text "СЛОУБРО"
	line "отвернулся<...>"
	done

_CeruleanCitySlowbroIgnoredOrdersText::
	text "СЛОУБРО"
	line "игнорирует<...>"
	done

_CeruleanCityCooltrainerF2Text::
	text "Я хочу ярко-"
	line "красный ВЕЛИК!"

	para "Буду держать"
	line "его дома, чтоб"
	cont "не испачкать!"
	done

_CeruleanCitySuperNerd3Text::
	text "Это ПЕЩЕРА"
	line "ЛАЗУРИ! Там"
	cont "живут ужасно"
	cont "сильные #МОНы!"

	para "Вход открыт"
	line "лишь ЧЕМПИОНУ"
	cont "ЛИГИ #МОНов!"
	done

_CeruleanCitySignText::
	text "ЛАЗУРЬ"
	para "Окружённая"
	line "таинственной"
	cont "синей аурой"
	done

_CeruleanCityTrainerTipsText::
	text "<TIPS>"

	para "Нажатие кнопки В"
	line "во время эволюции"
	cont "прерывает весь"
	cont "процесс."
	done

_CeruleanCityBikeShopSign::
	text "Трава и пещеры"
	line "больше не беда!"
	cont "ВЕЛО МАГАЗИН"
	done

_CeruleanCityGymSign::
	text "ЛАЗУРЬ"
	line "ЗАЛ #МОНов"
	cont "ЛИДЕР: МИСТИ"

	para "Пацанка-"
	line "русалка!"
	done

_OakBattleStartText::
	text "Привет, <PLAYER>!"

	para "Как твой"
	line "#ДЕКС,"
	cont "продвигается?"

	para "Что я здесь"
	line "делаю?"

	para "Тренируюсь,"
	line "конечно!"

	para "Я хожу сюда"
	line "раз в неделю"
	cont "с тех пор, как"
	cont "был в твоём"
	cont "возрасте!"

	para "О том третьем"
	line "стартовом"
	cont "#МОНЕ:"

	para "Я растил его"
	line "с тех пор, как"
	cont "вы с <RIVAL>"
	cont "ушли."

	para "Он вырос в"
	line "прекрасного"
	cont "бойца!"

	para "Я покажу тебе,"
	line "как сражались"
	cont "#МОНЫ в"
	cont "мои времена!"
	done

_OakBattleWinText::
	text "П-"
	line "Поразительно!"
	prompt

_OakBattleLoseText::
	text "Похоже,"
	line "я всё ещё"
	cont "на коне!"
	prompt

_OakBeatenText::
	text "Работа тренера"
	line "никогда не"
	cont "кончается!"

	para "И ты, и твои"
	line "#МОНы должны"
	cont "всегда идти к"
	cont "совершенству!"

	para "Приходи как-"
	line "нибудь потрени-"
	cont "роваться со"
	cont "мной."

	para "У меня есть"
	line "много классных"
	cont "историй!"
	done

_OakFirstLoseText::
	text "Великая битва!"
	para "Как и ожидалось"
	line "от ЧЕМПИОНА!"
	para "Думаю, мне"
	line "стоит тебя как-"
	cont "то наградить."
	para "А, как насчёт"
	line "вот этого?"
	para "Отнеси записку"
	line "в лабораторию"
	cont "на КИНОВАРИ."
	para "Там работает"
	line "мой коллега!"
	para "Он будет знать,"
	line "что делать!"
	para "..."
	para "..."
	para "..."
	para "ПРОФ. ОУК пишет"
	line "вам записку!@"
	text_end