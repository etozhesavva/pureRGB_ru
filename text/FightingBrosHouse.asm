_FightingBrosRocketText::
	text "Ой-ой<...>"
	para "Они поколотили"
	line "меня за попытку"
	cont "запереть дверь."
	para "Теперь я убираю"
	line "весь этот бардак"
	prompt

_FightingBrosRocketText2::
	text "БРО: Мы научим"
	line "этого <ROCKET>"
	cont "вежливости!"
	para "Ему нужны"
	line "честность,"
	cont "упорство,"
	cont "самоконтроль,"
	para "а также"
	line "несломимый дух!"
	para "Это пять столпов"
	line "БОЕВОГО ДОДЗЁ!"
	para "Завтра ты идешь"
	line "туда на жесткое"
	cont "воспитание!"
	para "Тебе понятно,"
	line "салага?"
	prompt

_FightingBrosRocketText3::
	text "<ROCKET>А: Ой!"
	line "Д-да, сэр!"
	done

_FightingBrosWelcomeText::
	text "Мы - БОЕВЫЕ"
	line "БРО!"
	para "Члены БОЕВОГО"
	line "ДОДЗЁ."
	prompt

_FightingBrosSabrinaText::
	text "САБРИНА разбила"
	line "наше ДОДЗЁ<...>"
	para "Из-за неё мы"
	line "лишились статуса"
	cont "официального"
	cont "ЗАЛА <PK><MN>!"
	para "Мы ищем того,"
	line "кто отомстит ей!"
	para "Иди в ЗАЛ"
	line "ШАФРАНА и утри"
	cont "ей нос за нас!"
	para "Если сделаешь,"
	line "мы примем тебя"
	cont "как родного!"
	done

_FightingBrosGotMarshBadge::
	text "Золотой блеск"
	line "ЗНАЧКА-БОЛОТА"
	cont "не спутать!"
	para "Значит, ты"
	line "одолел САБРИНУ,"
	cont "брат!"
	para "БОЕВЫЕ БРО"
	line "наградят тебя"
	cont "всем, чем могут"
	prompt

_FightingBrosRightBro::
	text "Как старший из"
	line "БОЕВЫХ БРО,"
	para "я спокоен и"
	line "всегда собран."
	para "Я использую ум"
	line "прежде силы и"
	cont "медитирую."
	para "Ты знаешь удары"
	line "КУЛАК ОГНЯ,"
	cont "ЛЬДА и ГРОМА?"
	para "Ты мог заметить,"
	line "что АЛАКАЗАМ не"
	cont "учит их."
	para "Но вообще-то<...>"
	line "он может!"
	para "Он ведь гений,"
	line "ты же знаешь!"
	para "Но он против!"
	para "Он считает эти"
	line "приемы дикостью."
	para "Я могу убедить"
	line "твоего"
	cont "АЛАКАЗАМА выу-"
	cont "чить их чистой"
	cont "логикой!"
	para "Это непросто,"
	line "так что я сделаю"
	cont "это лишь раз!"
	para "Ну что, пойдет?"
	done

_FightingBrosRightBroShort::
	text "Ну так как?"
	para "Обучить твоего"
	line "АЛАКАЗАМА"
	cont "стихийному"
	cont "удару кулаком?"
	para "Помни, я сделаю"
	line "это только раз!"
	done

_FightingBrosRightBroWhich::
	text "Какому удару"
	line "мне обучить?"
	done

_FightingBrosRightBroConvene::
	text "Отлично."
	line "@"
	text_ram_namebuffer
	text "!"
	para "Дай мне время"
	line "потолковать с"
	cont "@"
	text_ram_stringbuffer
	text "<CONT>и убедить его!"
	prompt

_FightingBrosRightBroConvene2::
	text "Прошло время,"
	para "но @"
	text_ram_stringbuffer
	text "<LINE>теперь верит"
	cont "твоему выбору!"
	para "Он согласен."
	line "Начнем!"
	prompt

_FightingBrosRightBroEnd::
	text "Возможно, твой"
	line "АЛАКАЗАМ -"
	cont "единственный в"
	cont "мире с таким"
	cont "приемом!"
	para "Разве не круто"
	line "осознавать это?"
	done

_FightingBrosRightBroAfter::
	text "АЛАКАЗАМ!"
	para "Иди вперед и"
	line "пронзи кулаком"
	cont "небеса!"
	done

_FightingBrosLeftBro::
	text "Как младший из"
	line "БОЕВЫХ БРО,"
	para "я активист и"
	line "заводила компании"
	para "Я обожаю учить"
	line "себя и других"
	cont "разным техникам!"
.showMe
	para "Покажи #МОНа,"
	line "и я скажу,"
	cont "какие приемы я"
	cont "могу дать ему!"
	prompt

_FightingBrosLeftBroShort::
	text "Здарова, брат!@"
	text_jump _FightingBrosLeftBro.showMe

_FightingBrosLeftBroAfterTeachText::
	text "Хороший выбор!"
	line "Этот прием -"
	cont "просто бомба!"
	done

_MoveTutorChooseMoveToLearnText::
	text "@"
	text_ram_namebuffer
	text "?"
	para "Я могу обучить"
	line "его вот этим"
	cont "приемам."
	prompt

_MoveTutorCantTeach::
	text "@"
	text_ram_namebuffer
	text "?"
	line "Ой, прости!"
	para "Он не может"
	line "выучить ничего"
	cont "из моего списка"
	prompt

_MoveTutorLearnMoveCost::
	text "Обучение приему"
	line "стоит ¥@"
	text_bcd hMoney, 3 | LEADING_ZEROES | LEFT_ALIGN
	text "."
	prompt

_MoveTutorFreebie::
	text "Только в этот"
	line "раз бесплатно!"
	prompt

_MoveTutorNotEnoughCash::
	text "Упс! У тебя"
	line "не хватает"
	cont "наличных!"
	done

_FightingBrosHouseCatalogueText::
	text "Услуги сенсеев"
	line "БОЕВЫХ БРАТЬЕВ!"
	para "Выбирай любой"
	line "прием из нашего"
	cont "каталога!"
	prompt

_FightingBrosHouseCatalogue2Text::
	text "Вступай в семью"
	line "БОЕВЫХ БРАТЬЕВ!"
	para "НИКОГДА НЕ"
	line "СДАВАЙСЯ!"
	done

_FightingBrosRocketText4::
	text "Я простой"
	line "БЕЛЫЙ ПОЯС в"
	cont "БОЕВОМ ДОДЗЁ!"
	para "Я только начал"
	line "свой путь,"
	para "но это лучше,"
	line "чем жизнь"
	cont "в <ROCKET>А!"
	para "БОЕВЫЕ БРАТЬЯ"
	line "НИКОГДА НЕ"
	cont "СДАЮТСЯ!"
	done
