_PokemonTowerCatacombsTorchedGraveText::
	text "ЗДЕСЬ ЛЕЖИТ КОКО"
	line "ЭКЗЕГУТОР"
	para "КОКО трагически"
	line "погиб во время"
	cont "пожара в доме."
	; fall through
_PokemonTowerCatacombsWavedStaff::
	para "<PLAYER> взмахнул"
	line "ПОСОХОМ МЕДИУМА."
	prompt 

_PokemonTowerCatacombsTorchedGraveText2::
	text "НУЖНА@"
	text_dots 3
	text ""
	para "ВОДА@"
	text_dots 3
	text ""
	para "СЕЙЧАС!@"
	text_dots 3
	text ""
	done

_PokemonTowerCatacombsMonSpeaksText::
	text "Слушай, дитя!"
	para "Дух #МОНа"
	line "говорит через"
	cont "меня:"
	para "@"
	text_dots 3
	text ""
	done

_PokemonTowerCatacombsTorchedAfterText::
	text ""
	para "У моего тренера"
	line "не было дома"
	cont "огнетушителя!"
	para "Ну почему он был"
	line "так беспечен??"
	; fall through
_PokemonTowerCatacombsSpiritDissipatedText::
	para "@"
	text_dots 3
	text ""
	para "Кажется, дух"
	line "умиротворен."
	para "Он отошел"
	line "в мир иной!"
	done

_PokemonTowerCatacombsChunkyGraveText::
	text "ЗДЕСЬ ЛЕЖИТ ЗАППИ"
	line "РАЙЧУ"
	para "У ЗАППИ случился"
	line "сердечный приступ"
	cont "прямо во сне.@"
	text_jump _PokemonTowerCatacombsWavedStaff

_PokemonTowerCatacombsChunkyGraveText2::
	text "Я ГОЛОДЕН@"
	text_dots 3
	text ""
	done

_PokemonTowerCatacombsChunkyAfterText::
	text ""
	para "Я очень сильно"
	line "любил тренера!"
	para "Она давала мне"
	line "много вкусняшек!"
	para "Но я, кажется,"
	line "переел!"
	para "Упс!"
	para "У тебя есть"
	line "что-нибудь поесть"
	para "Нет?"
	para "Ну и ладно!"
	para "Я подожду своего"
	line "тренера в мире"
	cont "ином!@"
	text_jump _PokemonTowerCatacombsSpiritDissipatedText

_PokemonTowerCatacombsPainlessGraveText::
	text "ЗДЕСЬ ЛЕЖИТ ТАФФ"
	line "ВИГГЛИТАФФ"
	para "ТАФФ скончался"
	line "от тяжелой"
	cont "травмы тупым" 
	cont "предметом.@"
	text_jump _PokemonTowerCatacombsWavedStaff

_PokemonTowerCatacombsPainlessGraveText2::
	text "НАДО@"
	text_dots 3
	text ""
	para "ДРАТЬСЯ@"
	text_dots 3
	text ""
	para "СИЛЬНЕЕ@"
	text_dots 3
	text ""
	done

_PokemonTowerCatacombsPainlessAfterText::
	text ""
	para "Тренер заставлял"
	line "меня биться так"
	cont "жестко, что я"
	cont "повредил мозг!"
	para "Я просто хотел"
	line "порадовать его!"
	para "Нам следовало"
	line "знать меру!@"
	text_jump _PokemonTowerCatacombsSpiritDissipatedText

_PokemonTowerCatacombsIrradiatedGraveText::
	text "ЗДЕСЬ ЛЕЖИТ БОБ"
	line "ХИТМОНЧАН"
	para "БОБ погиб вместе"
	line "с тренером от"
	cont "лучевой"
	cont "болезни.@"
	text_jump _PokemonTowerCatacombsWavedStaff

_PokemonTowerCatacombsIrradiatedGraveText2::
	text "ЧТО ВСЕ-ТАКИ"
	line "СО МНОЙ@"
	text_dots 3
	text ""
	cont "ПРОИСХОДИТ??@"
	text_dots 3
	text ""
	done

_PokemonTowerCatacombsIrradiatedAfterText::
	text ""
	para "Мы с тренером"
	line "забрели в"
	cont "закрытую пещеру!"
	para "Мы и не знали,"
	line "что там склад"
	cont "ядерных отходов!"
	para "Ох, не стоило нам"
	line "туда соваться!@"
	text_jump _PokemonTowerCatacombsSpiritDissipatedText

_PokemonTowerCatacombsDarkChannelerText::
	text "Ке-ке-ке, уже"
	line "небось"
	cont "перепугался?"
	para "Хочешь вернуться"
	line "наверх?"
	done

_PokemonTowerCatacombsDarkChannelerTextYes::
	text "За мной, дитя!"
	done

_GhostMarowakAfterGiovanniText::
	text "<PLAYER>!"
	para "Это ПРИЗРАК"
	line "МАРОВАК говорит"
	cont "через КОРОЛЯ"
	cont "КАРАТЭ."
	para "Спасибо за"
	line "победу над <TEAM>"
	cont "<ROCKET>А."
	para "Моей последней"
	line "волей было"
	cont "изгнать их."
	para "Если можешь,"
	line "отнеси меня"
	cont "в подземелье"
	cont "БАШНИ #МОНОВ."
	para "Там я наконец"
	line "смогу обрести"
	cont "вечный покой."
	done

_ViridianGymHiker3WhatText::
	text "А??"
	para "Что случилось?"
	para "Как я вообще"
	line "сюда попал?"
	done

_DarkChannelerGoDownText::
	text "Хм? Я чую дух"
	line "среди твоих"
	cont "#МОН."
	para "Хо-хо! Мать"
	line "МАРОВАК?"
	para "Она желает"
	line "упокоиться в"
	cont "своей могиле,"
	cont "верно?"
	para "Она внизу,"
	line "в катакомбах."
	para "Я пущу тебя вниз"
	line "ради такого"
	cont "особого случая."
	para "Хочешь спуститься?"
	done

_DarkChannelerCatacombsIntroText::
	text "Иди по тропе,"
	line "чтобы найти"
	cont "могилу МАРОВАКА!"
	para "Но на пути тебе"
	line "наверняка"
	cont "встретятся злые"
	cont "мятежные духи."
	para "На! Возьми мой"
	line "ПОСОХ МЕДИУМА."
	para "Он видит и очи-"
	line "щает духов куда"
	cont "лучше, чем любой"
	cont "СИЛЬФ СКОП!"
	para "А всё из-за моих"
	line "особых чар на"
	cont "нем!"
	para "<PLAYER> одолжил"
	line "ПОСОХ МЕДИУМА!"
	done

_TorchedOnFire::
	text "@"
	text_ram wEnemyMonNick
	text_start
	line "объят палящим"
	cont "пламенем!"
	prompt

_PainlessBattleInitText::
	text "НЕУЯЗВИМЫЙ"
	line "не ощутит боли"
	cont "от твоих атак!"
	prompt

_IrradiatedBattleInitText::
	text "Радиация"
	line "распространяется!"
	prompt

_IrradiatedGrowsLarger::
	text "ОБЛУЧЁННЫЙ дух"
	line "искажается,"
	cont "разрастаясь до"
	cont "диких размеров!"
	prompt

_CatacombsCuboneText::
	text "Похоже, КЬЮБОН"
	line "пришел на"
	cont "могилу матери."
	done

_CatacombsMarowakTouchedText::
	text "@"
	text_ram_namebuffer
	line " выглядит"
	cont "очень счастливым!"
	done

_DarkChannelerReunionText::
	text "Какое трогатель-"
	line "ное воссоедине-"
	cont "ние!"
	para "Но @"
	text_ram_namebuffer
	text ""
	line "еще не может"
	cont "упокоиться!"
	para "Здесь всё еще"
	line "веет темным"
	cont "присутствием!"
	para "Когда оно уйдет,"
	line "всё будет"
	cont "готово!"
	done

_PokemonTowerCatacombsTheMawGraveText::
	text "ЗДЕСЬ ЛЕЖИТ"
	line "ПЕЧАЛЬНО"
	cont "ИЗВЕСТНЫЙ ГОЛБАТ"
	para "Этот ГОЛБАТ убил"
	line "своего тренера"
	cont "и продолжил"
	cont "череду зверств."
	para "Неизвестно,"
	line "было ли у него"
	cont "прозвище.@"
	text_jump _PokemonTowerCatacombsWavedStaff

_PokemonTowerCatacombsTheMawGraveText2::
	text "ТЕПЕРЬ ТЫ УМРЕШЬ"
	done

_PokemonTowerB1FTheMawUsedHyperBeamText::
	text "Темный дух"
	line "использовал"
	cont "ГИПЕР ЛУЧ!"
	done

_PokemonTowerB1FMarowakBlockedHyperBeamText::
	text "@"
	text_ram_namebuffer
	text " прикрыл"
	line "собой КЬЮБОНА"
	cont "от мощного"
	cont "ГИПЕР ЛУЧА!"
	para "Но этот луч был"
	line "слишком силен!"
	para "@"
	text_ram_namebuffer
	text " больше"
	line "не может"
	cont "удерживать свою"
	cont "физическую форму"
	done

_PokemonTowerB1FMarowakBuffedCubone::
	text "Дух @"
	text_ram_namebuffer
	text_start
	line "обнял КЬЮБОНА и"
	cont "передал ему всю"
	cont "свою силу!"
	para "КЬЮБОН вступил"
	line "в твою команду."
	prompt

_PokemonTowerB1FTheMawAttacked::
	text "Пора драться!"
	para "Темный дух"
	line "пошел в атаку!"
	done

_CubonePoweredUp::
	text "Дух @"
	text_ram wTrainerName
	text_start
	line "наделил КЬЮБОНА"
	cont "божественной"
	cont "энергией!"
	prompt

_CuboneGainedUltimateProtection::
	text "КЬЮБОН обрел"
	line "абсолютную"
	cont "защиту!"
	prompt

_TheMawMeltedIntoShadows::
	text "Темный дух"
	line "растворился в"
	cont "тенях навсегда."
	done

_GhostMarowakOneLastTime::
	text "@"
	text_ram wTrainerName
	text " собрал"
	line "остатки сил,"
	cont "чтобы явиться"
	cont "в последний раз."
	prompt

_PokemonTowerGhostMarowakAfterText::
	text ""
	para "Спасибо тебе,"
	line "<PLAYER>!"
	para "Я наконец могу"
	line "покоиться с"
	cont "миром!"
	para "Я люблю тебя,"
	line "КЬЮБОН!"
	para "Но маме пора"
	line "уходить."
	para "Не грусти."
	para "Радуйся жизни,"
	line "пока можешь-"
	para "Прощай<...>"
	prompt

_PokemonTowerCatacombsDoneText::
	text "Что ж, спасибо,"
	line "что выполнил"
	cont "мою работу!"
	para "ТЕМНЫЙ МЕДИУМ"
	line "забрала свой"
	cont "ПОСОХ обратно."
	para "Пора идти"
	line "наверх!"
	done

_PokemonTowerCatacombsGoBackDown::
	text "Хочешь снова"
	line "спуститься?"
	done