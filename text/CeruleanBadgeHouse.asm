_CeruleanBadgeHouseMiddleAgedManText::
	text "#МОН ЗНАЧКИ"
	line "есть только у"
	cont "опытных тренеров."

	para "Вижу, у тебя есть"
	line "хотя бы один."

	para "Эти ЗНАЧКИ таят"
	line "чудесные секреты!"
	prompt

_CeruleanBadgeHouseNowThenText::
	text "Итак<...>"
	done

_CeruleanBadgeHouseMiddleAgedManWhichBadgeText::
	text "<PARA>О каком из 8"
	line "ЗНАЧКОВ мне"
	cont "рассказать?"
	done

_CeruleanBadgeHouseAnyMoreText::
	text "<PARA>Нужна инфа о"
	line "других ЗНАЧКАХ?"
	done

_CeruleanBadgeHouseMiddleAgedManVisitAnyTimeText::
	text "Заходи ко мне в"
	line "любое время."
	done

_CeruleanBadgeHouseBoulderBadgeText::
	text "АТАКА@"
	text_jump _CeruleanBadgeHouseIncreasesALittleBit

_CeruleanBadgeHouseCascadeBadgeText::
	text_call _CeruleanBadgeHouseUpToLevel
	text "@"
	text_jump _CeruleanBadgeHouseAlsoLetsYouUseHM

_CeruleanBadgeHouseThunderBadgeText::
	text "СКОРОСТЬ@"
	text_jump _CeruleanBadgeHouseIncreasesALittleBit

_CeruleanBadgeHouseRainbowBadgeText::
	text_call _CeruleanBadgeHouseUpToLevel
	text "@"
	text_jump _CeruleanBadgeHouseAlsoLetsYouUseHM

_CeruleanBadgeHouseSoulBadgeText::
	text "ЗАЩИТА@"
	text_jump _CeruleanBadgeHouseIncreasesALittleBit

_CeruleanBadgeHouseMarshBadgeText::
	text_call _CeruleanBadgeHouseUpToLevel
	prompt

_CeruleanBadgeHouseVolcanoBadgeText::
	text "ОСОБЫЕ навыки"
	line "твоих #МОНов"
	cont "чуть возрастут."
	prompt

_CeruleanBadgeHouseEarthBadgeText::
	text "Все #МОНы будут"
	line "слушаться тебя!"
	prompt

_CeruleanBadgeHouseUpToLevel::
	db "#МОН до УР@"
	text_decimal w2CharStringBuffer, 1, 2
	text "<LINE>слушаются тебя."

	para "Если выше - они"
	line "выйдут из-под"
	cont "контроля!"
	done

_CeruleanBadgeHouseIncreasesALittleBit::
	text "всех #МОНов"
	line "немного"
	cont "вырастет."
_CeruleanBadgeHouseAlsoLetsYouUseHM::
	para "Позволяет исп."
	line "@"
	text_ram wNameBuffer
	text " вне боя."
	prompt

_GarbageCrumpledUpPaper::
	text "Что там в"
	line "мусорном ведре?"
	para "Скомканный"
	line "лист бумаги."
	para "Что на нём?@"
	text_end

_CeruleanBadgeHouseGarbageText::
	text "<PARA>О-хо-хо."
	para "Наброски"
	line "ЗНАЧКОВ."
	para "Он дизайнер?"
	done

_CeruleanBadgeHouseLeftPaperText::
	text "Если у тебя есть"
	line "КОДЕКС ты можешь"
	cont "записывать ВЫУЧКУ"
	cont "#МОНов в"
	cont "своём #ДЕКСЕ!"
	para "Читай книги и"
	line "болтай с профи,"
	cont "чтобы узнать"
	cont "ВЫУЧКУ #МОНов!"
	done

_CeruleanBadgeHouseCenterLeftPaperText::
	text "Узнав выучку"
	line "одного #МОНа,"
	para "ты автоматом"
	line "узнаешь выучку"
	cont "всей его ветки"
	cont "эволюции!"
	done

_CeruleanBadgeHouseCenterRightPaperText::
	text "В списке атак"
	line "видны названия"
	cont "лишь тех приёмов,"
	cont "что ты видел."
	para "Если же ты не,"
	line "видел приём, то"
	para "по крайней мере,"
	line "увидишь уровень"
	cont "на котором #-"
	cont "МОН его выучит!"
	done

_CeruleanBadgeHouseRightPaperText::
	text "Если твой #МОН"
	line "достигнет"
	cont "высокого уровня,"
	para "ты освоишь"
	line "работу с ним!"
	para "Это откроет его"
	line "выучку!"
	para "Если ты не знал"
	line "её раньше."
	done
