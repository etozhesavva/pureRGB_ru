_Route8SuperNerd1BattleText::
	text "Ты хорош в"
	line "#МОНах, но"
	cont "как насчёт"
	cont "химии?"
	done

_Route8SuperNerd1EndBattleText::
	text "Ай!"
	line "Коллапс!"
	prompt

_Route8SuperNerd1AfterBattleText::
	text "В школе мои"
	line "успехи получше!"
	done

_Route8Gambler1BattleText::
	text "Отлично! Давай"
	line "бросим кубики!"
	done

_Route8Gambler1EndBattleText::
	text "Чёрт!"
	line "Не повезло!"
	prompt

_Route8Gambler1AfterBattleText::
	text "Леди Удача"
	line "сегодня"
	cont "не со мной!"
	done

_Route8SuperNerd2BattleText::
	text "Тут нужна"
	line "стратегия,"
	cont "для победы!"
	done

_Route8SuperNerd2EndBattleText::
	text "Это"
	line "нелогично!"
	prompt

_Route8SuperNerd2AfterBattleText::
	text "Сперва ГРАЙМЕР<...>"
	line "а потом<...>"
	cont "<...>и затем<...>"
	done

_MukLearnset::
	text "Но если замена,"
	line "то надо бы<...>"
	para "<...>и применить"
	line "УМЕНЬШЕНИЕ<...>"
	para "<...>тогда у них"
	line "кончатся ОД<...>"
	para "всё было так"
	line "идеально<...> как я"
	cont "бла-бла-бла<...>"
	prompt

_MukLearnset2::
	text "@"
	text_ram wTrainerName
	text_start
	line "выдал всю свою"
	cont "тактику боя."
	para "Вслух, чтобы"
	line "все вокруг"
	cont "услышали."
	para "Ты не просил,"
	line "но узнал много"
	cont "нового о МАКЕ."
	prompt

_Route8CooltrainerF1BattleText::
	text "Мне нравится"
	line "НИДОРАН, я их"
	cont "собираю!"
	done

_Route8CooltrainerF1EndBattleText::
	text "Почему? ПОЧЕМУ??"
	prompt

_Route8CooltrainerF1AfterBattleText::
	text "Когда #МОНы"
	line "растут, они"
	cont "дурнеют!"
	para "Им не нужно"
	line "эволюционировать!"
	done

_NidorinaLearnset::
	text "Хм? Но некоторые"
	line "остаются милыми?!"
	para "Стоит ли мне"
	line "эволюционировать"
	cont "@"
	text_ram_namebuffer
	text " через"
	cont "ЛУННЫЙ КАМЕНЬ?"
	para "Я не решусь!"
	para "Давай погуляем"
	line "и поболтаем"
	cont "об этом!"
	para "Хи-хи!"
	prompt

_Route8SuperNerd3BattleText::
	text "В школе весело,"
	line "но с #МОНами"
	cont "ещё веселее."
	done

_Route8SuperNerd3EndBattleText::
	text "Я"
	line "выбераю школу."
	prompt

_Route8SuperNerd3AfterBattleText::
	text "Мы застряли тут"
	line "из-за закрытых"
	cont "ворот ШАФРАНА."
	done

_Route8CooltrainerF2BattleText::
	text "MEOWTH милашка"
	line "мяу, мяу, мяу!"
	done

_Route8CooltrainerF2EndBattleText::
	text "Мяу!"
	prompt

_Route8CooltrainerF2AfterBattleText::
	text "Я думаю"
	line "ИВИ и ФАРФЕЧД"
	cont "тоже очень милые!"
	done

_LearnsetMeowth::
	text "Но кошки милее"
	line "всех! Они"
	para "сворачиваются"
	line "клубочком!"
	para "Мяу-мяу-мяу!"
	prompt

_Route8CooltrainerF3BattleText::
	text "Мы, должно быть,"
	line "глупо выглядим,"
	cont "стоя вот так!"
	done

_Route8CooltrainerF3EndBattleText::
	text "Посмотри,"
	line "что ты сделал!"
	prompt

_Route8CooltrainerF3AfterBattleText::
	text "Охранник ворот"
	line "ШАФФРАНА нас"
	cont "не пропускает."
	cont "Злюка!"
	done

_Route8Gambler2BattleText::
	text "Я бродяга и"
	line "азартный парень!"
	done

_Route8Gambler2EndBattleText::
	text "Упустил"
	line "крупный куш!"
	prompt

_Route8Gambler2AfterBattleText::
	text "Игры и #МОН"
	line "как есть семечки!"
	cont "Не могу"
	cont "остановиться!"
	done

_Route8CooltrainerF4BattleText::
	text "Кто тут милый"
	line "круглый и"
	cont "пушистый"
	cont "#МОН?"
	done

_Route8CooltrainerF4EndBattleText::
	text "Хватит!"

	para "Не обижай мою"
	line "КЛЕФЭЙРИ!"
	prompt

_Route8CooltrainerF4AfterBattleText::
	text "КЛЕФЭЙРИ"
	line "эволюционирует"
	cont "если использовать"
	cont "ЛУННЫЙ КАМЕНЬ."
	done

_ClefableLearnset::
	text "Так я и обрела"
	line "свою КЛЕФЭЙБЛ!"
	para "Говорят, @"
	text_ram_namebuffer
	text "<LINE>и КЛЕФЭЙБЛ"
	cont "прилетели"
	cont "из космоса!"
	para "Мне нравится"
	line "думать о них на"
	cont "летающей тарелке!"
	para "@"
	text_end

_Route8UndergroundSignText::
	text "ПОДЗЕМНЫЙ ПУТЬ"
	line "СЕЛАДОН -"
	cont "ЛАВАНДА"
	done
