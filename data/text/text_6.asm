_ItemUseBallText00::
	text "Он увернулся от"
	line "брошенного БОЛЛа!"

	para "Этого #МОНа не"
	line "поймать!"
	prompt

_ItemUseBallText01::
	text "Ты не попал по"
	line "#МОНу!"
	prompt

_ItemUseBallText02::
	text "Вот-же! #МОН"
	line "вырвался!"
	prompt

_ItemUseBallText03::
	text "Оу! А ведь почти"
	line "поймался!"
	prompt

_ItemUseBallText04::
	text "Уф! Было ведь"
	line "так близко!"
	prompt

_ItemUseBallText05::
	text "Отлично!"
	line "@"
	text_ram wEnemyMonNick
	text " был"
	cont "пойман!@"
	text_end

_ItemUseBallText07::
	text_ram wBoxMonNicks
	text " был"
	line "отправлен в"
	cont "<PC> БИЛЛа!"
	prompt

_ItemUseBallText08::
	text_ram wBoxMonNicks
	text " был"
	line "отправлен в"
	cont "Чей-то <PC>!"
	prompt

_NoBoxSlotsLeftText::
	text "БОКС @"
	text_ram wBoxNumString
	text" сейчас"
	line "полон."
	para "Пора сменить"
	line "БОКСы!@"
	text_end

_BoxSlotsLeftText::
	text_ram w2CharStringBuffer
	text " мест осталось в"
	line "БОКСе @"
	text_ram wBoxNumString
	text ".@"
	text_end

_ItemUseBallText06::
	text "#ДЕКС обновил"
	line "данные о"
	cont "@"
	text_ram wEnemyMonNick
	text "!@"
	text_end

_SurfingGotOnText::
	text "<PLAYER> сел на"
	line "@"
	text_ram_namebuffer
	text "!"
	prompt

_AlreadySurfingText::
	text "Вы уже"
	line "ите."
	prompt

_LavaSurfingText::
	text "СЁРФить по лаве?!"
	line "Ну уж нет."
	prompt

_ApexChipPutOnPokeballText::
	text "Вы вставили"
	line "АПЕКС ЧИП на"
	para "@"
	text_ram_namebuffer
	text " #"
	line "БОЛЛ@"
	text_asm
	ld a, SFX_SWITCH
	rst _PlaySound
	call WaitForSoundToFinish
	ld c, 50
	rst DelayFrames
	ld a, SFX_TRADE_MACHINE
	rst _PlaySound
	call WaitForSoundToFinish
	ld c, 50
	rst DelayFrames
	rst TextScriptEnd

_ApexChipDVsMaxedText::
	text_ram_namebuffer
	text " на"
	line "максимуме"
	cont "потенциала!"
	para "ДВ на МАКС!"
	prompt

_ApexChipAlreadyUsedText::
	text "АПЕКС ЧИП"
	line "уже стоит"
	para "на"
	line "@"
	text_ram_namebuffer
	text " # БОЛЛе"
	prompt

_BoosterChipInstalledText::
	text "Вы ставите БУСТЕР"
	line "ЧИП на свой пояс"
	cont "с #БОЛЛами."

	para "#МОНы будут полу-"
	line "чать экстра ОПЫТ!@"
	text_end

_VitaminStatRoseText::
	text_ram_namebuffer
	text ""
	line "@"
	text_ram_stringbuffer
	text " вырос."
	prompt

_VitaminNoEffectText::
	text "Витамины больше"
	line "не увеличат этот"
	cont "СТАТ."
	prompt

_ItemUseNoEffectText::
_RareCandyNoEffectText::
	text "Это не окажет"
	line "никакого эффекта."
	prompt

_ThrewBaitText::
	text "<PLAYER> кинул"
	line "НАЖИВКУ."
	done

_ThrewRockText::
	text "<PLAYER> кинул"
	line "КАМЕНЬ."
	done

_PlayedFluteNoEffectText::
	text "Сыграл на #"
	line "ФЛЕЙТЕ."

	para "А мелодия то"
	line "цепляющая!"
	prompt

_FluteWokeUpText::
	text "Все спяшие #-"
	line "МОНы проснулись."
	prompt
	
_PlayedFluteHadEffectText::
	text "<PLAYER> сыграл на"
	line "# ФЛЕЙТЕ.@"
	text_end

_CoinCaseNumCoinsText::
	text "Монеты"
	line "@"
	text_bcd wPlayerCoins, 2 | LEADING_ZEROES | LEFT_ALIGN
	text " "
	prompt

_ItemfinderFoundItemText::
	text "Да! ВЕЩЕИСКАТЕЛЬ"
	line "указывает, что"
	cont "рядом есть вещь."
	prompt

_ItemfinderFoundNothingText::
	text "Неа! ВЕЩЕИСКАТЕЛЬ"
	line "не отвечает."
	prompt

_RaisePPWhichTechniqueText::
	text "Какому приему"
	line "поднять макс. ОД?"
	done

_RestorePPWhichTechniqueText::
	text "ОД какой техники"
	line "восстановить?"
	done

_PPMaxedOutText::
	text_ram_stringbuffer
	text_start
	line "уже имеет"
	cont "максимум ОД."
	prompt

_PPIncreasedText::
	text_ram_stringbuffer
	text " ОД"
	line "повышены."
	prompt

_PPRestoredText::
	text "ОД восстановлены."
	prompt

_BootedUpTMText::
	text "Загружена <TM>!"
	prompt

_BootedUpHMText::
	text "Загружена HM!"
	prompt

_TeachMachineMoveText::
	text "Он содержит"
	line "@"
	text_ram_stringbuffer
	text "!"

	para "Обучить @"
	text_ram_stringbuffer
	text_start
	line "#МОНа?"
	done

_MonCannotLearnMachineMoveText::
	text_ram_namebuffer
	text " не"
	line "совместим с"
	cont "@"
	text_ram_stringbuffer
	text "."

	para "Не может выучить"
	line "@"
	text_ram_stringbuffer
	text "."
	prompt

_ItemUseNotTimeText::
	text "ОУК: <PLAYER>!"
	line "Сейчас не время"
	cont "для этого!"
	prompt

_ItemUseValuableText::
	text "Выглядит ценно!"
	para "Продать это будет"
	line "хорошей идеей."
	prompt

_TopSecretKeyText::
	text "Выглядит точно"
	line "как ТАЙНЫЙ КЛЮЧ."
	cont "Но более потрё-"
	para "панный. Он от"
	line "того же здания?"
	prompt

_ItemUseFossilText::
	text "Окаменелости ве-"
	line "село изучать!"
	para "Может лучше"
	line "положить её в <PC>"
	cont "пока не найду ей"
	cont "применение?"
	prompt

_ItemUseInBattleText::
	text "Можно исполь-"
	line "зовать только в"
	cont "битве #МОНов."
	prompt

_ItemUseNotYoursToUseText::
	text "Это не твоё, чтобы"
	line "использовать!"
	prompt

_ThrowBallAtTrainerMonText1::
	text "Тренер заблокиро-"
	line "вал БОЛЛ!"
	prompt

_ThrowBallAtTrainerMonText2::
	text "Не будь вором!"
	prompt

_NoCyclingAllowedHereText::
	text "Здесь нельзя"
	next "кататься."
	prompt

_NoSurfingHereText::
	text "СЁРФинг на"
	line "@"
	text_ram_namebuffer
	text " запрещён!"
	prompt

_BoxFullCannotThrowBallText::
	text "БОКС с #МОНами"
	line "полон! Нельзя"
	cont "это использовать!"
	prompt

_ItemUseCameraInBattleText::
	text "Битва, не время"
	line "для фото!"
	prompt
