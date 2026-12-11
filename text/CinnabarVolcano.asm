_CinnabarVolcanoBombRocksText::
	text "Эти камни"
	line "мешают лаве"
	cont "течь наружу."
	para "Разобьем их"
	line "#МОНом?"
	done

_CinnabarVolcanoBombRocksTextDoneJump::
	para "@"
_CinnabarVolcanoBombRocksTextDone::
	text "Лава вытекает"
	line "из вулкана."
	done

_CinnabarVolcanoProspectorGreetingNotMetText::
	text "Эй, малец!"
	para "Здесь очень"
	line "опасно!"
	para "Что ты тут"
	line "делаешь?"
	para "Ого! У тебя"
	line "сильные #МОНы!"
	prompt

_CinnabarVolcanoProspectorGreetingMetText::
	text "ИСКАТЕЛЬ: Эй,"
	line "малец!"
	para "Надо же снова"
	line "встретить тебя!"
	para "Ты как раз"
	line "вовремя!"
	para "У тебя сильные"
	line "#МОНы!"
	prompt

_CinnabarVolcanoProspectorStrongMonsText::
	text "В ВУЛКАНЕ"
	line "КИНОВАРИ"
	cont "слишком жарко"
	cont "для обычных"
	cont "исследователей."
	para "Может, ты нам"
	line "тут поможешь!"
	para "Но сперва тебе"
	line "надо надеть"
	cont "кое-что"
	prompt

_CinnabarVolcanoProspectorLavaSuitText::
	text "Это ЛАВОВЫЙ"
	line "КОСТЮМ!"
	para "Он защитит"
	line "от жары!"
	para "Там внутри"
	line "как в печи!"
	para "Примерь"
	line "вот этот!"
	prompt

_CinnabarVolcanoProspectorLetsGo::
	text "Отлично сидит!"
	para "Ладно,"
	line "иди за мной!"
	done

_CinnabarVolcanoProspectorHeresProblem::
	text "Так, малец,"
	line "вот в чем беда-"
	prompt

_CinnabarVolcanoProspectorLavaExplain::
	text "В главном сопле"
	line "скопилось много"
	cont "лавы!"
	para "Обычно она"
	line "уходит под воду."
	para "Если мы не"
	line "сольем её,"
	para "скоро будет"
	line "извержение!"
	para "Похоже, внизу"
	line "образовался"
	cont "затор."
	para "Ты должен"
	line "расчистить его!"
	prompt

_CinnabarVolcanoProspectorBlowRocks::
	text "Камни вроде"
	line "этого и создают"
	cont "заторы!"
	para "Ищи завалы"
	line "и взрывай их,"
	para "круши, плавь<...>"
	para "Делай что угодно,"
	line "чтобы их убрать!"
	prompt

_CinnabarVolcanoGiveDrill::
	text "Тебе придется"
	line "прокопаться"
	cont "глубже внутрь!"
	para "Спуска пока нет,"
	line "так что держи"
	cont "БУР!"
	prompt

_CinnabarVolcanoGotDrill::
	text "<PLAYER> получил"
	line "ЭЛЕКТРОБУР!"
	done

_CinnabarVolcanoDrill::
	text "Нажми СЕЛЕКТ,"
	line "чтобы взять БУР."
	para "Ты можешь"
	line "бурить проход"
	cont "там, где трещины"
	para "Но на раскопки"
	line "уйдет прорва"
	cont "топлива."
	para "Если кончится,"
	line "брось 3 РУБИНА"
	cont "прямо в БУР!"
	para "Ты без труда"
	line "найдешь их"
	cont "на этом этаже!"
	prompt

_CinnabarVolcanoFriend::
	text "Этот парень"
	line "со своим"
	cont "АРКАНИНОМ"
	cont "зачистит запад."
	prompt

_CinnabarVolcanoYouClearEast::
	text "А ты очисти"
	line "восток!"
	para "И последнее."
	para "Тут слишком"
	line "жарко для"
	cont "большинства"
	cont "#МОНов!"
	para "Бери ОГНЕННЫХ,"
	line "КАМЕННЫХ"
	cont "и ЗЕМЛЯНЫХ."
	para "Только они"
	line "выдержат"
	cont "эту жару!"
	prompt

_ExplodeRocksExplosionText::
	text_ram_namebuffer
	text " применил"
	line "ВЗРЫВ, чтобы"
	cont "взорвать камни!"
	done

_ExplodeRocksSelfdestructText::
	text_ram_namebuffer
	text " применил"
	line "САМОПОДРЫВ,"
	cont "чтобы взорвать"
	cont "камни!"
	done

_ShatteredRocksSkullBashText::
	text_ram_namebuffer
	text " разбил"
	line "камни приемом"
	cont "ЧЕРЕПОЛОМ!"
	done

_ShatteredRocksText::
	text_ram_namebuffer
	text " разбил"
	line "камни мощным"
	cont "ударом!"
	done

_MeltedRocksText::
	text_ram_namebuffer
	text " расплавил"
	line "камни жарким"
	cont "пламенем!"
	done

_RocksGoneText::
	text "Поток лавы"
	line "был расчищен!"
	done

_WhereRubiesText::
	text "Пора поискать"
	line "РУБИНЫ для"
	cont "БУРА!"
	para "Они должны быть"
	line "на этом этаже!"
	done

_FoundRubyText::
	text "<PLAYER> нашел"
	line "РУБИН!"
	done

_RubyTwoMoreToGoText::
	text "Два@"
	text_jump _MoreToGoText
	
_MoreToGoText:
	text_end
	text " осталось!"
	done

_RubyOneMoreToGoText::
	text "Один@"
	text_jump _MoreToGoText

_RubyGotAllOfThemText::
	text "<PLAYER> вставил"
	line "3 РУБИНА прямо"
	cont "в БУР."
	done

_RubyGoodToGo::
	text "БУР перешел в"
	line "турбо-режим!"
	para "Пора бурить ход"
	line "на новый этаж!"
	done

_ItsRhydon::
	text "Это РАЙДОН."
	para "Ему скучно."
	prompt

_RhydonGetOnBack::
	text "Залезть на"
	line "его спину?"
	done

_RhydonGotOnBack::
	text "Поехали!"
	done

_GotRocksalts::
	text "<PLAYER> нашел"
	line "КАМЕННУЮ СОЛЬ!"
	done

_GotLimestone::
	text "<PLAYER> нашел"
	line "ИЗВЕСТНЯК!"
	done

_ItsGraveler::
	text "Это ГРАВЕЛЕР."
	para "Он балдеет под"
	line "массажем из"
	cont "текущей лавы."
	para "Он выглядит"
	line "голодным."
	done

_GiveGravelerRockSalts::
	text "Дать ему съесть"
	line "КАМЕННУЮ СОЛЬ?"
	done

_GravelerMunching::
	text "ГРАВЕЛЕР уплел"
	line "всю КАМЕННУЮ"
	cont "СОЛЬ."
	para "Вроде доволен!"
	done

_ItsSickRhydon::
	text "Это еще один"
	line "РАЙДОН."
	para "Похоже, у него"
	line "заболел живот."
	done

_GiveRhydonLimestone::
	text "Дать толченый"
	line "ИЗВЕСТНЯК,"
	cont "чтобы вылечить"
	cont "несварение?"
	done

_RhydonGrinded::
	text "<PLAYER> стер"
	line "ИЗВЕСТНЯК"
	cont "в порошок"
	cont "своим БУРОМ."
	done

_GotAntacidText::
	text "ИЗВЕСТНЯК стал"
	line "АНТАЦИДОМ!"
	done

_GaveRhydonAntacid::
	text "Больной РАЙДОН"
	line "проглотил"
	cont "лекарство."
	prompt

_RhydonResting::
	text "Больному РАЙДОНУ"
	line "станет лучше,"
	cont "но нужен отдых!"
	done

_MagmarBoss::
	text "Крупный МАГМАР"
	line "загородил путь."
	done

_MagmarFight::
	text "Он настроен"
	line "агрессивно."
	para "Вступить в бой?"
	done

_VolcanoBattleBurnText::
	text "В вулкане жарко"
	line "для  @"
	text_ram_cont wBattleMonNick
	text "!"
	prompt


_LetsDoThis::
	text "Поехали!"
	done

_MagmarBattleInit::
	text "Пелена магмы"
	line "окутала @"
	text_ram wEnemyMonNick
	text "!"
	para "Его Сила выросла!"
	prompt

_EnemyMonWasDefeatedText::
	text "Враг @"
	text_ram wEnemyMonNick
	text_start
	line "повержен!"
	prompt

_MagmarDefeat::
	text "МАГМАР признал"
	line "поражение и"
	cont "дал пройти."
	done

_UhohVolcano::
	text "Ой-ой. Лава"
	line "вот-вот пробьет"
	cont "всю восточную"
	cont "стену!"
	para "Надо быстро"
	line "найти укрытие!"
	done

_VolcanoBlockagesGone::
	text "Вау! Это спасет"
	line "от лишней лавы!"
	para "<PLAYER> убрал"
	line "все заторы!"
	done

_VolcanoGoBackMainFloor::
	text_start
	para "Посмотрим, как"
	line "там дела наверху"
	cont "у остальных."
	done

_VolcanoBlaineJoinUs::
	text "Рад, что ты"
	line "с нами!"
	done

_VolcanoProspectorDone::
	text "Ого!"
	para "Что ты сделал?"
	para "Лава уходит"
	line "с бешеной"
	cont "скоростью!!"
	para "Гляди!"
	prompt

_VolcanoProspectorDone2::
	text "Что ж, это"
	line "спасет нас от"
	cont "извержения!"
	para "Пора уходить"
	line "отсюда, малец!"
	para "Я вспотел как"
	line "ОДДИШ в миске"
	cont "с салатом!"
	done

_VolcanoProspectorPhew::
	text "Уф-ф, наконец-"
	line "то мы снимем"
	cont "эти костюмы!"
	prompt

_VolcanoProspectorRightBlaine::
	text "Рад, что добыл"
	line "их для нас!"
	para "Они пришлись"
	line "кстати!"
	para "Ты и БЛЕЙН"
	line "вынесли всю"
	cont "работу!"
	prompt

_VolcanoBlaineMessage1::
	text "БЛЕЙН: Ну вот,"
	line "это удержит"
	cont "извержение."
	para "Жара тут просто"
	line "нереальная!"
	para "Думал, смогу"
	line "вновь увидеть"
	cont "огненную птицу-"
	cont "#МОНа, как"
	cont "много лет назад."
	para "Ну да ладно!"
	para "Может, встречу"
	line "её как-нибудь"
	cont "в другой раз!"
	prompt

_VolcanoBlaineMessageNotDone::
	text "Тебя ведь зовут"
	line "<PLAYER>, верно?"
	para "Отличная работа!"
	para "Жду твоего"
	line "вызова у себя"
	cont "в ЗАЛЕ КИНОВАРИ"
	para "Если, конечно,"
	line "сможешь войти!"
	para "Хах! До встречи!"
	done

_VolcanoBlaineMessageGymDone::
	text "Снова привет,"
	line "<PLAYER>!"
	para "Этот молодой"
	line "боец один из"
	cont "двух тренеров,"
	cont "разбивших меня"
	cont "в ЗАЛЕ недавно!"
	para "Так держать,"
	line "мальчуган!"
	para "Хах! До встречи!"
	done

_VolcanoProspectorAfterMessage::
	text "Я побуду тут,"
	line "займусь своим"
	cont "любимым делом."
	para "Ты ведь видел"
	line "все эти РУБИНЫ!"
	para "Пользуйся этим"
	line "ЛАВОВЫМ КОСТЮМОМ"
	cont "сколько влезет!"
	done

_VolcanoAvoidWestSide::
	text "Кто-то уже"
	line "разбирается"
	cont "с западной"
	cont "стороной."
	para "Надо расчистить"
	line "заторы на"
	cont "другом конце!"
	done

_VolcanoGetToIt::
	text "Я послежу за"
	line "уровнем лавы"
	cont "здесь, наверху."
	para "Пошел бы с тобой"
	line "да нет #МОНа"
	cont "под рукой!"
	prompt

_VolcanoNeedSomeInfo::
	text "Хм<...> Нужны еще"
	line "подсказки?"
	done

_VolcanoGetToIt2::
	text "За дело, малец!"
	done

_FailedDrillFloorText::
	text "У БУРА не"
	line "хватает топлива!"
	para "Найди 3 РУБИНА,"
	line "чтобы заправить"
	cont "его!"
	done

_CinnabarVolcanoFloor2WarpTilesText::
	text "Ого! Это еще"
	line "что такое?"
	para "Похоже, поток"
	line "лавы вскрыл"
	cont "землю вон там!"
	done

_CinnabarVolcanoWestMagmar1Text::
	text "Стая МАГМАРов"
	line "отдыхает прямо"
	cont "в потоке лавы."
	done

_CinnabarVolcanoWestMagmar1QuestionText::
	text "Кажется, там"
	line "есть местечко"
	cont "еще для одного!"
	prompt

_CinnabarVolcanoWestMagmar2Text::
	text "МАГМАР: Фву-у?"
	done

_CinnabarVolcanoWestMagmar3Text::
	text "МАГМАР: Фша-а!"
	done

_CinnabarVolcanoWestLavaFlowText::
	text "Здесь БЛЕЙН"
	line "расчистил один"
	cont "из завалов.@"
	text_jump _CinnabarVolcanoBombRocksTextDoneJump

_CinnabarVolcanoWestMagmarTransformText1::
	text "@"
	text_ram_namebuffer
	text " рад"
	line "предстоящему"
	cont "принятию"
	cont "лавовой ванны!"
	done

_CinnabarVolcanoWestMagmarTransformText2::
	text "@"
	text_ram_namebuffer
	text " прыгнул"
	line "бомбочкой прямо"
	cont "в бассейн лавы!"
	done

_CinnabarVolcanoWestMagmarTransformText3::
	text "Вулканическая"
	line "сила наполнила"
	cont "@"
	text_ram_namebuffer
	text "!"
	done

_MagmarEventAlready::
	text "Он уже наполнен"
	line "обжигающим"
	cont "жаром самого"
	cont "вулкана."
	done

_CinnabarVolcanoWestMagmarTransformText4::
	text "<PARA>Жар стал столь"
	line "испепеляющим,"
	cont "что вся вода"
	cont "рядом испарится!"
	para "@"
	text_ram_namebuffer
	text " получил"
	line "иммунитет к"
	cont "ВОДНЫМ и к"
	cont "ОГНЕННЫМ атакам"
	para "Тектоническая"
	line "мощь вулкана"
	cont "течет по венам!"
	para "ЗЕМЛЯНЫЕ атаки"
	line "нанесут"
	cont "бонусный урон!"
	done

_Route21CinnabarVolcanoSignText::
	text "ВУЛКАН КИНОВАРИ"
	para "ОПАСНОСТЬ!"
	para "НЕ ВХОДИТЬ БЕЗ"
	line "ТЕРМОЗАЩИТНОГО"
	cont "КОСТЮМА!"
	done
