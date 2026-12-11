_LearnsetCuteTalk::
	text "Мой милый"
	line "@"
	text_ram_namebuffer
	text " я могу больтать"
	line "о нём хоть"
	cont "целый день!"
	done

_LearnsetBeautyTalk::
	text "Ты хоть"
	line "замечаешь"
	cont "как прекрасен"
	cont "этот @"
	text_ram_cont wNameBuffer
	text "?"
	done

_LearnsetLove::
	text "Ох, этот"
	line "@"
	text_ram_cont wNameBuffer
	text "!"
	para "О, я хочу"
	line "рассказать всем-"
	cont "всем о нем!"
	line "Обожаю его!"
	prompt

_LearnsetRude::
	text "Эй!"
	para "Грубо побить"
	line "девушку и не"
	cont "проводить её"
	cont "в #ЦЕНТР."
	para "Бедняжка @"
	text_ram_line wNameBuffer
	text "!"
	prompt

_LearnsetKnowAlotAbout::
	text "Этот"
	line "@"
	text_ram_namebuffer
	text "."
	para "Я поделюсь"
	line "своими"
	cont "секретами!"
	cont "Я много знаю"
	cont "про него!"
	prompt


_LearnsetKnowEverythingAbout::
	text "О да!"
	line "этот @"
	text_ram_namebuffer
	text "!"
	para "Послушай же"
	line "эксперта!"
	cont "Я знаю всё"
	cont "про него!"
	prompt

_LearnsetKnowMoreThanYou::
	text "Мой любимчик"
	line "@"
	text_ram_namebuffer
	text "!"
	cont "Я знаю больше"
	cont "тебя о нём!"
	para "И я докажу это!"
	prompt

_LearnsetBoring::
	text "Ты зануда."
	para "Тебе не развить"
	line "такого крутого"
	cont "#МОНа как"
	cont "@"
	text_ram_namebuffer
	text "."
	para "Тебе просто"
	line "не понять!"
	prompt

_LearnsetAppreciator::
	text "Тебе пора"
	line "вступить в<...>"
	para "<...>"
	para "<...>"
	para "КЛУБ"
	para "@"
	text_ram_namebuffer
	text_start
	line "ЛЮБИТЕЛЕЙ!"
	prompt

_LearnsetMastering::
	text "Я годы училась"
	line "мастерству"
	cont "тренировки"
	cont "@"
	text_ram_namebuffer
	text "."
	para "Слушай же!"
	prompt

_LearnsetCool::
	text "Крутизна"
	line "@"
	text_ram_namebuffer
	text " просто"
	cont "зашкаливает!"
	para "Слушай сюда, бро!"
	prompt

_LearnsetTough::
	text "Тебе не найти"
	line "#МОНа сильнее,"
	cont "чем @"
	text_ram_namebuffer
	text "!"
	para "Тебе стоит"
	line "попробовать!"
	prompt

_LearnsetMystery::
	text "Тебя тоже"
	line "манит тайна"
	cont "природы"
	cont "@"
	text_ram_namebuffer
	text "?"
	prompt

_WhileGoingBackToPkmnCenter::
	text "@"
	text_ram wTrainerName
	text_start
	line "рассказал тебе о"
	cont "@"
	text_ram_namebuffer
	text " на"
	cont "пути в"
	cont "#ЦЕНТР."
	prompt

_StartedTalkingAboutDetails::
	text "Тренер @"
	text_ram wTrainerName
	text_start
	line "начал говорить"
	cont "о @"
	text_ram_namebuffer
	text_start
	cont "в деталях."
	prompt

_ToldAThrillingStory::
	text "@"
	text_ram wTrainerName
	text_start
	line "поведал"
	cont "яркую историю о @"
	text_ram_cont wNameBuffer
	text "."
	prompt

_ShowedCoolMoves::
	text "The @"
	text_ram wTrainerName
	text_start
	line "показал пару"
	cont "лучших умений"
	cont "@"
	text_ram_namebuffer
	text "."
	prompt

_ReadAlotAboutPkmn::
	text "Ты много читаешь"
	line "о @"
	text_ram_namebuffer
	text "."
	para "Вау, это"
	line "так @"
	text_asm
	call Random
	and %111
	ld hl, .astonishing
	jr z, .printDone
.loop
	push af
.loopToNextEntry
	ld a, [hli]
	cp '<PROMPT>'
	jr nz, .loopToNextEntry
	pop af
	dec a
	jr nz, .loop
.printDone
	call TextCommandProcessor
	rst TextScriptEnd
.astonishing
	text "изумительно!"
	prompt
.fascinating
	text "очаровательно!"
	prompt
.tantalizing
	text "соблазнительно!"
	prompt
.engrossing
	text "захватывающе!"
	prompt
.enthralling
	text "увлекательно!"
	prompt
.interesting
	text "интересно!"
	prompt
.intriguing
	text "интригующе!"
	prompt
.enlightening
	text "познавательно!"
	prompt

_KeepReadingText::
	text "Читать дальше?"
	done

_CheckDexToSeeIt::
	text "Проверь #ДЕКС"
	line "чтобы узнать!"
	done

_WhileGoingHeadingToShipInfirmary::
	text "@"
	text_ram wTrainerName
	text_start
	line "рассказал про"
	cont "@"
	text_ram_namebuffer
	text " по"
	cont "пути в"
	cont "лазарет судна."
	prompt

_LearnsetFondMemories::
	text "@"
	text_ram wTrainerName
	text_start
	line "вспомнил тёплые"
	cont "моменты"
	cont "с @"
	text_ram_namebuffer
	text "."
	prompt


_PlayedAroundWith::
	text "<PLAYER> и"
	line "@"
	text_ram wTrainerName
	text " немного"
	cont "поиграли с"
	cont "@"
	text_ram_namebuffer
	text "."
	prompt

_LearnsetDream::
	text "@"
	text_ram wTrainerName
	text_start
	line "описал свой"
	cont "странный сон,"
	cont "где был"
	cont "@"
	text_ram_namebuffer
	text "."
	prompt

_BlaineStory::
	text "@"
	text_ram wTrainerName
	text " поведал эпичес-"
	line "кую историю о"
	cont "том как его спас"
	cont "@"
	text_ram_namebuffer
	text "."
	prompt

_LearnsetNaturalHabitatText::
	text "<PLAYER> следил"
	line "за @"
	text_ram_namebuffer
	text " в его"
	cont "среде обитания."
	prompt

