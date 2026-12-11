_CeladonCityLittleGirlText::
	text "Я поймала"
	line "КОФФИНГА на"
	cont "КИНОВАРИ!"

	para "Он милый, но"
	line "дышит ядом,"
	cont "когда злится!"
	done

_CeladonCityLittleGirlText2::
	text "Хочешь глянуть?"
	done

_CeladonCityLittleGirlText3::
	text "Ха-ха, а он всё"
	line "же крутой!"
	done

_KoffingLearnsetText::
	text "Смотри!"
	para "Вперёд, КОФФИНГ!@"
	text_asm
	ld a, [wPlayerDirection]
	cp PLAYER_DIR_RIGHT
	lb hl, 1, 1
	jr z, .continue
	cp PLAYER_DIR_UP
	lb hl, -1, -1
	jr z, .continue
	cp PLAYER_DIR_DOWN
	lb hl, -1, 1
	jr z, .continue
	lb hl, -2, 0
.continue
	ld de, vNPCSprites tile $78
	lb bc, CELADONCITY_ANIMATION_PROXY, KOFFING
	predef MakePokemonAppearInOverworld
	ld a, KOFFING
	call PlayCry
	rst TextScriptEnd

_CeladonCityGramps1Text::
	text "Хе-хе! Этот ЗАЛ"
	line "просто супер!"
	cont "Тут одни дамы!"
	done

_CeladonCityGirlText::
	text "ИГРОВОЙ ЗАЛ"
	line "портит имидж"
	cont "нашего города!"
	done

_CeladonCityGramps2Text::
	text "Ох! Я всё"
	line "спустил на"
	cont "автоматах!"

	para "Надо было"
	line "обменять монеты"
	cont "на призы!"
	done

_CeladonCityGramps3Text::
	text "Приветствую!"

	para "Я видел тебя,"
	line "но не было шанса"
	cont "поболтать!"

	para "Наградить ли"
	line "тебя за визит?"

	para "Хмм<...>"
	line "Придумал!"

	para "Я учитель на"
	line "пенсии."

	para "Я много знаю о"
	line "редких приёмах"
	cont "#МОНов!"

	para "Я обучу твоих"
	line "#МОНов!"
	prompt

_CeladonCityGramps3Text2::
	text "Снова привет!"
	para "Твои #МОНы"
	line "хотят учиться?"
	prompt

_CeladonPoolGrampsAfterTeachText::
	text "Новый приём -"
	line "это всегда"
	cont "здорово!"
	para "Используй его"
	line "с умом!"
	done

_GenericPlayerReceivedText::
_PewterGymReceivedTM34Text::
_CeruleanGymMistyReceivedTM11Text::
_VermilionGymLTSurgeReceivedTM24Text::
_CeladonGymReceivedTM21Text::
_CeladonMart3FClerkReceivedTM18Text::
_CeladonMartRoofLittleGirlReceivedTM13Text::
_CeladonMartRoofLittleGirlReceivedTM48Text::
_CopycatsHouse2FCopycatReceivedTM31Text::
_MrPsychicsHouseMrPsychicReceivedTM29Text::
_SaffronGymSabrinaReceivedTM46Text::
_FuchsiaGymKogaReceivedTM06Text::
_WardensHouseWardenReceivedHM04Text::
_SafariZoneSecretHouseFishingGuruReceivedHM03Text::
_CinnabarGymBlaineReceivedTM38Text::
_CinnabarLabMetronomeRoomScientist1ReceivedTM35Text::
_ViridianCityFisherReceivedTM42Text::
_ViridianGymGiovanniReceivedTM27Text::
_Route12Gate2FBrunetteGirlReceivedTM39Text::
	text "<PLAYER> получил"
	line "@"
	text_ram_stringbuffer
	text "!@"
	text_end

; PureRGBnote: CHANGED: he is now a tutor
;_CeladonCityGramps3TM41ExplanationText::
;	text "<TM>41 teaches"
;	line "MEDITATE!"
;
;	para "It raises ATTACK,"
;	line "SPECIAL and SPEED"
;	cont "all by one stage!"
;
;	para "Your #МОН will"
;	line "be unstoppable!"
;	done

;_CeladonCityGramps3TM41NoRoomText::
_GenericPackIsFullOfItemsText::
	text "Ой, твой рюкзак"
	line "забит вещами!"
	done

_CeladonCityFisherText::
	text "Это мой верный"
	line "друг, ПОЛИВРАТ!"

	para "Он стал таким"
	line "из ПОЛИВИРЛА"
	cont "через КАМЕНЬ ВОДЫ"
	done

_CeladonCityFisher2Text::
	text "Хочешь увидеть"
	line "его приёмы?"
	done

_PoliwrathLearnsetText::
	text "Готов, @"
	text_ram_namebuffer
	text "?"
	prompt

_CeladonCityPoliwrathText::
	text "ПОЛИВРАТ: Ква-"
	line "квак!@"
	text_end

_CeladonCityRocket1Text::
	text "На что"
	line "уставился?"
	done

_CeladonCityRocket2Text::
	text "Не стой у"
	line "<TEAM><ROCKET>"
	cont "на пути!"
	done

_CeladonCityTrainerTips1Text::
	text "<TIPS>"

	para "ИКС-ТОЧНОСТЬ"
	line "повышает меткость"
	cont "ваших атак!"

	para "ТОЧНЫЙ УДАР"
	line "увеличит шанс"
	cont "крит. удара!"
	; fall through
_GetYourItemsAtDeptStore::
	para "Бери всё в"
	line "УНИВЕРМАГЕ"
	cont "СЕЛАДОНА!"
	done

_CeladonCitySignText::
	text "СЕЛАДОН"
	para "Город радужных"
	line "мечтаний"
	done

_CeladonCityGymSignText::
	text "СЕЛАДОН"
	line "ЗАЛ #МОНов"
	cont "ЛИДЕР: ЭРИКА"

	para "Принцесса,"
	line "любящая природу!"
	done

_CeladonCityMansionSignText::
	text "ОСОБНЯК СЕЛАДОНА"
	done

_CeladonCityDeptStoreSignText::
	text "Всё нужное - в"
	line "УНИВЕРМАГЕ"
	cont "СЕЛАДОНА!"
	done

_CeladonCityTrainerTips2Text::
	text "<TIPS>"

	para "СПЕЦ ЗАЩИТА"
	line "бережёт #МОНа"
	cont "от таких навыков"
	cont "как ПРИЩУР или"
	cont "ПЫЛЕМЁТ!@"

	text_jump _GetYourItemsAtDeptStore

_CeladonCityPrizeExchangeSignText::
	text "Обмен монет"
	line "на призы!"
	cont "ПУНКТ ВЫДАЧИ"
	done

_CeladonCityGameCornerSignText::
	text "ИГРОВОЙ ЗАЛ"
	line "<ROCKET>"
	cont "Площадка для"
	cont "взрослых!"
	done

_CeladonCityText19::
	text "<TIPS>"
	para "Открой меню"
	line "СТАРТ и выбери"
	cont "пункт ЗАПИСЬ."
	para "Затем нажми"
	line "СЕЛЕКТ, чтобы"
	cont "сменить БОКС"
	cont "<PC> в любой"
	cont "момент!"
	done