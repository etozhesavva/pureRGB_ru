_AIBattleWithdrawText::
	text_ram wTrainerName
	text " отзы-"
	line "вает @"
	text_ram wEnemyMonNick
	text "!"
	prompt

_AIBattleUseItemText::
	text_ram wTrainerName
	text_start
	line "использует @"
	text_ram_namebuffer
	text_start
	cont "на @"
	text_ram wEnemyMonNick
	text "!"
	prompt

_TradeWentToText::
	text_ram_stringbuffer
	text " отправлен"
	line "к @"
	text_ram wLinkEnemyTrainerName
	text "."
	done

_TradeForText::
	text "на <PLAYER>"
	line "@"
	text_ram_stringbuffer
	text ","
	done

_TradeSendsText::
	text_ram wLinkEnemyTrainerName
	text " отправляет"
	line "@"
	text_ram_namebuffer
	text "."
	done

_TradeWavesFarewellText::
	text_ram wLinkEnemyTrainerName
	text " прощается"
	line "перед тем, как"
	done

_TradeTransferredText::
	text_ram_namebuffer
	text " будет"
	line "отправлен."
	done

_TradeTakeCareText::
	text "Позаботься о"
	line "@"
	text_ram_namebuffer
	text "."
	done

_TradeWillTradeText::
	text_ram wLinkEnemyTrainerName
	text " обменивает"
	line "@"
	text_ram_namebuffer
	text_start
	done

_TradeforText::
	text "на <PLAYER>"
	line "@"
	text_ram_stringbuffer
	text "."
	done

_PlaySlotMachineText::
	text "Игровой автомат!"
	line "Сыграем?"
	done

_OutOfCoinsSlotMachineText::
	text "Блин!"
	line "Кончились монеты!"
	done

_BetHowManySlotMachineText::
	text "Сколько монет"
	line "поставить?"
	done

_StartSlotMachineText::
	text "Старт!"
	done

_NotEnoughCoinsSlotMachineText::
	text "Недостаточно"
	line "монет!"
	prompt

_OneMoreGoSlotMachineText::
	text "Сыграем ещё?"
	done

_LinedUpText::
	text " в линию!"
	line "Заработано @"
	text_ram_stringbuffer
	text " монет!"
	done

_NotThisTimeText::
	text "Не в этот раз!"
	prompt

_YeahText::
	text "Да!@"
	text_end

_DexSeenOwnedText::
	text "#DEX   Найдено:@"
	text_decimal wDexRatingNumMonsSeen, 1, 3
	text_start
	line "       Поймано:@"
	text_decimal wDexRatingNumMonsOwned, 1, 3
	text_end

_DexRatingText::
	text "Рейтинг #ДЕКС<COLON>"
	done

_GymSignGenericCallText::
	db "@"
_GymSignGenericText::
	text_ram_stringbuffer
	text_start
	line "ЛИДЕР ЗАЛА:"
	cont "@"
	text_ram_namebuffer
	text_end

_GymStatueText::
	text_call _GymSignGenericCallText	
	text "<PARA>ПОБЕДИТЕЛИ:@"
	text_end

_GymStatueRival::
	text "<LINE><RIVAL>"
	done

_GymStatueRivalPlayer::
	text "<LINE><RIVAL>"
	cont "<PLAYER>"
	done

_ViridianPokecenterBenchGuyText::
	text "#ЦЕНТР"
	line "лечит уставших,"
	cont "раненых или"
	cont "поверженных"
	cont "#МОНов!"
	done

_PewterPokecenterBenchGuyText::
	text "Оох!"

	para "Когда ДЖИГЛИПАФФ"
	line "поёт, #МОНов"
	cont "клонит в сон<...>"

	para "<...>Меня тоже<...>"
	line "Хрр<...>"
	done

_CeruleanPokecenterBenchGuyText::
	text "У БИЛЛа много"
	line "#МОНов!"

	para "Он и редких"
	line "коллекционирует!"
	done

_LavenderPokecenterBenchGuyText::
	text "КЬЮБОНы носят"
	line "черепа, да?"

	para "Люди бы много"
	line "заплатили за него!"
	done

_MtMoonPokecenterBenchGuyText::
	text "Если у тебя много"
	line "#МОНов, тебе"
	cont "следует хранить"
	cont "их в <PC>!"
	done

_RockTunnelPokecenterBenchGuyText::
	text "Я слышал, что"
	line "в ЛАВАНДА ТАУНе"
	cont "обитают ПРИЗРАКи!"
	done

_SafariZoneTiredGuyText::
	text "Я устал от всего"
	line "этого веселья<...>"
	done

;_UnusedBenchGuyText3::
;	text "SILPH's manager"
;	line "is hiding in the"
;	cont "SAFARI ZONE."
;	done

_VermilionPokecenterBenchGuyText::
	text "Это правда, что"
	line "чем выше уровень"
	cont "#МОНа, тем он"
	cont "сильнее<...>"

	para "Но все #МОНы"
	line "имеют слабости"
	cont "против опреде-"
	cont "лённых типов."

	para "Поэтому нет"
	line "всесильных"
	cont "#МОНов."
	done

_CeladonPokecenterBenchGuyText::
	text "Был бы у меня ВЕ-"
	line "ЛОСИПЕД я б пошёл"
	cont "на ВЕЛО ДОРОГУ!"
	done

_FuchsiaPokecenterBenchGuyText::
	text "Если ты изучаешь"
	line "#МОНов, посети"
	cont "САФАРИ."

	para "Там много разных"
	line "редких #МОНов."
	done

_CinnabarPokecenterBenchGuyText::
	text "Даже после отмены"
	line "эволюции #МОН"
	cont "может выучить"
	cont "техники."

	para "Эволюция подождёт"
	line "пока не будут"
	cont "выучены атаки."
	done

_SaffronCityPokecenterGuyText1::
	text "Было бы здорово"
	line "если ЭЛИТНАЯ"
	cont "ЧЕТВЁРКА разбила"
	cont "<TEAM><ROCKET>!"
	done

_SaffronCityPokecenterGuyText2::
	text "<TEAM><ROCKET> took"
	line "ушла! На улице"
	cont "снова безопасно!"
	cont "Это прекрасно!"
	done

_CeladonHotelBenchGuyText::
	text "Сестра взяла меня"
	line "с собой в отпуск!"
	done

_NewBicycleText::
	text "Новенький"
	line "ВЕЛОСИПЕД!"
	done

_PushStartText::
	text "Нажми СТАРТ чтобы"
	line "открыть МЕНЮ!"
	done

_SaveOptionText::
	text "ЗАПИСАТЬ игру"
	line "можно на экране"
	cont "МЕНЮ."
	done

_StrengthsAndWeaknessesText::
	text "У всех типов"
	line "#МОНов есть"
	cont "сильные и слабые"
	cont "места по отноше-"
	cont "нию друг к другу."
	done

_TimesUpText::
	text "ГГ: Динь-дон!"

	para "Время вышло!"
	prompt

_GameOverText::
	text "ГГ: ИГРА САФАРИ"
	line "окончена!"
	done

_RangerHuntSuccessText::
	text "ГГ: <PLAYER>"
	line "победил всех"
	cont "5-ых РЭЙНДЖЕРов!!"
    para "@"
	text_far _GenericCongratulationsText
	sound_get_item_2
	text_end

_CinnabarGymQuizStartText::
	text "#МОН Quiz!"
	line "Here we go!"
	prompt

_CinnabarGymQuizIntroText::
	text "#МОН Квиз!"

	para "Ответь верно, и"
	line "дверь в следующую"
	cont "комнату откроется!"

	para "Ответь неверно, и"
	line "придётся биться"
	cont "с тренером!"

	para "Если хочешь при-"
	line "беречь #МОНов"
	cont "для ЛИДЕРа<...>"

	para "Тогда не ошибайся!"
	line "Вперёд!"
	prompt

_CinnabarQuizQuestionsText1::
	text "МЕТАПОД эволюцио-"
	line "нирует в БАТТЕР-"
	cont "ФРИ?"
	prompt

_CinnabarQuizQuestionsText2::
	text "Всего существует"
	line "9 ЗНАЧКОВ ЛИГИ"
	cont "#МОНОВ?"
	prompt

_CinnabarQuizQuestionsText3::
	text "ПОЛИВАГ эволюцио-"
	line "нирует 3 раза?"
	prompt

_CinnabarQuizQuestionsText4::
	text "Эффективны ли"
	line "электрические"
	cont "атаки против"
	cont "земляных #-"
	cont "МОНов?"
	prompt

_CinnabarQuizQuestionsText5::
	text "#МОНы одного"
	line "вида и уровня"
	cont "не идентичны?"
	prompt

_CinnabarQuizQuestionsText6::
	text "ТМ28 содержит"
	line "ГРОБНИЦАКАМНЯ?"
	prompt

_CinnabarGymQuizCorrectText::
	text "Абсолютно верно!"

	para "Проходи!@"
	text_end

_CinnabarGymQuizIncorrectText::
	text "Извини! Неверно!"
	prompt

_MagazinesText::
	text "Журналы!"

	para "Записные книжки!"

	para "Графы! И все о"
	line "#МОНах!"
	done

_BillsHouseMonitorText::
	text "На мониторе ПК"
	line "показан ТЕЛЕПОР-"
	cont "ТАТОР."
	done

_BillsHouseInitiatedText::
	text "<PLAYER> включил"
	line "Разделитель"
	cont "Клеток ТЕЛЕПОРТА-"
	cont "ТОРа!"
	text_end

_BillsHousePokemonListText1::
	text "Список любимых"
	line "#МОНов БИЛЛа!"
	prompt

_BillsHousePokemonListText2::
	text "Какого #МОНа"
	line "посмотреть?"
	done

_EmailHereText::
	text "Здесь электронное"
	line "письмо!"
	para "<...>@"
	text_end

_OakLabEmailText::
	text "<PARA>Призыв всем тре-"
	line "нерам #МОНов!"

	para "Лучшие тренеры"
	line "из ЛИГИ #МОНов"
	cont "готовы принять"
	cont "всех соперников!"

	para "Приходите с луч-"
	line "шими #МОНами и"
	cont "увидите какой из"
	cont "вас тренер!"

	para "ЛИГА #МОНов"
	line "ПЛАТО ИНДИГО"

	para "ПС: ПРОФ.ОУК,"
	line "пожалуйста,"
	cont "зайдите!"
	cont "<...>"
	done

_GameCornerCoinCaseText::
	text "Нужен ЧЕХОЛ ДЛЯ"
	line "МОНЕТ!"
	done

_GameCornerNoCoinsText::
	text "У тебя нет"
	line "монет!"
	done

_GameCornerOutOfOrderText::
	text "НЕ РАБОТАЕТ"
	line "Этот сломан."
	done

_GameCornerOutToLunchText::
	text "НА ОБЕДЕ"
	line "Этот в резерве."
	done

_GameCornerSomeonesKeysText::
	text "Чьи-то ключи!"
	line "За ними вернутся."
	done

_JustAMomentText::
	text "Одну секунду."
	done

TMNotebookText::
	text "Это брошюра по ТМ."

	para "<...>"

	para "Всего существует"
	line "50 <TM>."

	para "Есть также 5 ХМ,"
	line "которые могут"
	cont "быть использованы"
	cont "повторно."

	para "СИЛЬФ и Ко@"
	text_end

_TurnPageText::
	text "Перевернуть"
	line "страницу?"
	done

_ViridianSchoolNotebookText5::
	text "ДЕВОЧКА" ; fall through
_ViridianSchoolHeyDontLookAtNotes::
	db ": Эй! Не"
	line "читай дневник!@"
	text_end

_ViridianSchoolNotebookTextGus::
	text "ГУС@"
	text_jump _ViridianSchoolHeyDontLookAtNotes

_ViridianSchoolNotebookText1::
	text "Взглянем на"
	line "записную книжку!"

	para "Страница 1<...>"

	para "#БОЛЛы исполь-"
	line "зуются для поимки"
	cont "#МОНов."

	para "С собой можно"
	line "носить до 6"
	cont "#МОНов."

	para "Людей, которые"
	line "выращивают #-"
	cont "МОНов и сражаются"
	cont "ими, называют"
	cont "их тренерами."
	prompt

_ViridianSchoolNotebookText2::
	text "Страница 2<...>"

	para "Здорового #МОНа"
	line "сложнее поймать,"
	cont "лучше сначала"
	cont "его ослабить!"

	para "Яд, ожог и другой"
	line "урон эффективны!"
	prompt

_ViridianSchoolNotebookText3::
	text "Страница 3<...>"

	para "Тренеры #МОНов"
	line "участвуют в бит-"
	cont "вах #МОНов"
	cont "друг с другом."

	para "Сражения постоянно"
	line "происходят в"
	cont "ЗАЛах."
	prompt

_ViridianSchoolNotebookText4::
	text "Страница 4<...>"

	para "Цель тренеров"
	line "#МОНов - "
	cont "одолеть 8 ЛИДЕРов"
	cont "ЗАЛов."

	para "Победа над ними"
	line "даёт право встре-"
	cont "титься<...>"

	para "С ЭЛИТНОЙ ЧЕТВЁР-"
	line "КОЙ ЛИГИ #-"
	cont "МОНОВ!"
	prompt

_EnemiesOnEverySideText::
	text "Enemies on every"
	line "side!"
	done

_WhatGoesAroundComesAroundText::
	text "Соперники на"
	line "каждом шагу!"
	done

_FightingDojoText::
	text "БОЕВОЕ ДОДЗЁ"
	done

_RedBedroomSNESText::
	text "<PLAYER> играет"
	line "в СУПЕР НИНТЕНДО!"
	cont "<...>Окей!"
	cont "Пора идти!"
	done

_Route15UpstairsBinocularsText::
	para "Большая сияющая"
	line "птица летит в"
	cont "сторону моря."
	prompt

_AerodactylKabutopsFossilText::
	text "@"
	text_ram wNameBuffer
	text " Окаменелость"
	line "Древний и редкий"
	cont "#МОН."
	done

_LinkCableHelpText1::
	text "<TIPS>"

	para "Использование"
	line "Кабеля Соединения"
	prompt

_LinkCableHelpText2::
	text "Какую главу"
	line "хочешь прочитать?"
	done

_LinkCableInfoText1::
	text "После соединения"
	line "своего GAME BOY"
	cont "с другим, погово-"
	cont "ри с персонажем"
	cont "с правой стороны"
	cont "любого"
	cont "#ЦЕНТРа."
	prompt

_LinkCableInfoText2::
	text "В КОЛИЗЕЕ можно"
	line "сразиться с"
	cont "другом."
	prompt

_LinkCableInfoText3::
	text "ЦЕНТР ОБМЕНА"
	line "используется для"
	cont "обмена #МОНов."
	prompt

_ViridianSchoolBlackboardText1::
	text "На доске описаны"
	line "изменения СТАТУСа"
	cont "#МОНа в битве."
	prompt

_ViridianSchoolBlackboardText2::
	text "Какую главу"
	line "хочешь прочитать?"
	done

_ViridianBlackboardSleepText::
	text "Спящий #МОН не"
	line "может атаковать!"

	para "#МОН спит даже"
	line "даже после конца"
	cont "битв."

	para "Для пробуждения"
	line "есть ПРОБУДИТЕЛЬ!"
	prompt

_ViridianBlackboardPoisonText::
	text "Здоровье отравлен-"
	line "ного #МОНа"
	cont "неуклонно падает."

	para "Отравление продол-"
	line "жается даже после"
	cont "конца битв."

	para "Для лечения есть"
	line "АНТИДОТ!"
	prompt

_ViridianBlackboardPrlzText::
	text "Парализованный"
	line "#МОН может"
	cont "промахиваться!"

	para "Паралич остаётся"
	line "после конца битв."

	para "Для лечения есть"
	line "АНТИПАРАЛИЧ!"
	prompt

_ViridianBlackboardBurnText::
	text "Ожог понижает силу"
	line "и скорость."
	cont "Также он наносит"
	cont "постоянный урон."

	para "Ожог остаётся"
	line "после конца битв."

	para "Для лечения есть"
	line "АНТИОЖОГ!"
	prompt

_ViridianBlackboardFrozenText::
	text "Замороженный"
	line "#МОН абсолютно"
	cont "неподвижен!"

	para "Заморозка остаётся"
	line "после конца битв."

	para "Для разморозки"
	line "есть АНТИЛЁД!"
	prompt

_VermilionGymTrashText::
	text "Неа, здесь только"
	line "мусор."
	done

_VermilionGymTrashSuccessText1::
	text "Эй! Под мусором"
	line "есть кнопка!@"
	text_jump _VermilionGymTurnItOn

_VermilionGymTurnItOn::
	cont "Нажми на нее!"
	done

_VermilionGym1stElectricLock::
	text "1-й@"
	text_jump _VermilionTheElectricLockOpened

_VermilionGym2ndElectricLock::
	text "2-й@"
	text_jump _VermilionTheElectricLockOpened

_VermilionTheElectricLockOpened::
	db " электрозамок"
	line "открылся!"
	done

_VermilionGymTrashSuccessText2::
	text "Эй! Под мусором"
	line "есть еще одна"
	cont "кнопка!@"
	text_jump _VermilionGymTurnItOn

_VermilionGymTrashSuccessText3::
	text "Автоматическая"
	line "дверь открылась!"
	done

;_VermilionGymTrashFailText::
;	text "Nope! There's"
;	line "only trash here."
;	cont "Hey! The electric"
;	cont "locks were reset!@"
;	text_end

_FoundHiddenItemText::
	text "<PLAYER> нашёл"
	line "@"
	text_ram_namebuffer
	text "!@"
	text_end

_FoundHiddenItemMultiText::
	text "<PLAYER> нашёл"
	line "@"
	text_ram_namebuffer
	text " ×@"
	text_ram wTempStore1
	text "!@"
	text_end

_HiddenItemBagFullText::
	text "Но, у <PLAYER>"
	line "больше нет места!"
	done

_FoundHiddenCoinsText::
	text "<PLAYER> нашёл"
	line "@"
	text_bcd hCoins, 2 | LEADING_ZEROES | LEFT_ALIGN
	text " монет!@"
	sound_get_item_2
	text_end

_DroppedHiddenCoinsText::
	text_start

	para "Упс! Уронил"
	line "немного ммонет!"
	done

_IndigoPlateauStatuesText1::
	text "ПЛАТО ИНДИГО"
	prompt

_IndigoPlateauStatuesText2::
	text "Главная цель"
	line "тренеров!"
	cont "ЛИГА #МОНов"
	done

_IndigoPlateauStatuesText3::
	text "Высший авторитет"
	line "ЛИГА #МОНов"
	done

_BookcaseText::
_PokemonBooksText::
	text "Забита книгами"
	line "о #МОНах!"
	done

_DiglettSculptureText::
	text "Это скульптура"
	line "ДИГЛЕТТа."
	done

_ElevatorText::
	text "Это лифт."
	done

_TownMapText::
	text "КАРТА.@"
	text_end

_PokemonStuffText::
	text "Вау! Тонны вещей,"
	line "связанных с #-"
	cont "МОНами!"
	done

_OutOfSafariBallsText::
	text "ГГ: Динь-дон!"

	para "У тебя кончились"
	line "САФАРИ БОЛЛы!"
	prompt

_WildRanText::
	text "Дикий @"
	text_ram wEnemyMonNick
	text_start
	line "убежал!"
	prompt

_EnemyRanText::
	text "Враг @"
	text_ram wEnemyMonNick
	text_start
	line "убежал!"
	prompt

_HurtByPoisonText::
	text "<USER>"
	line "поражён ядом!"
	prompt

_HurtByBurnText::
	text "<USER>"
	line "ранен от ожога!"
	prompt

_HurtByLeechSeedText::
	text "СЕМЯ-ПИЯВКА ослаб."
	line "<USER>!"
	prompt

_EnemyMonFaintedText::
	text "Враг @"
	text_ram wEnemyMonNick
	text_start
	line "повержен!"
	prompt

_MoneyForWinningText::
	text "<PLAYER> получил ¥@"
	text_bcd wAmountMoneyWon, 3 | LEADING_ZEROES | LEFT_ALIGN
	text_start
	line "за победу!"
	prompt

_TrainerDefeatedText::
	text "<PLAYER> победил"
	line "@"
	text_ram wTrainerName
	text "!"
	prompt

_PlayerMonFaintedText::
	text_ram wBattleMonNick
	text_start
	line "повержен!"
	prompt

_UseNextMonText::
	text "Следующий #МОН?"
	done

_Rival1WinText::
	text "О, да!"
	line "Я что, так крут?"
	prompt

_PlayerBlackedOutText2::
	text "У <PLAYER> больше"
	line "нет #МОНов!"

	para "<PLAYER> теряет"
	line "сознание!"
	prompt

_LinkBattleLostText::
	text "<PLAYER> проиграл"
	line "@"
	text_ram wTrainerName
	text "!"
	prompt

_TrainerAboutToUseText::
	text_ram wTrainerName
	text " хочет"
	line "выпустить"
	cont "@"
	text_ram wEnemyMonNick
	text "!"

	para "Сменить #МОНа?"
	done

_TrainerSentOutText::
	text_ram wTrainerName
	text " выпустил"
	line "в бой @"
	text_ram wEnemyMonNick
	text "!"
	done

_NoWillText::
	text "Нет сил"
	line "сражаться!"
	prompt

_CantEscapeText::
	text "Не сбежать!"
	prompt

_NoRunningText::
	text "Нет! Из битвы"
	line "с тренером не"
	cont "сбежать!"
	prompt

_GotAwayText::
	text "Успешный побег!"
	prompt

_ItemsCantBeUsedHereText::
	text "Здесь нельзя ис-"
	line "пользовать вещи."
	prompt

_AlreadyOutText::
	text_ram wBattleMonNick
	text " уже"
	line "в битве!"
	prompt

_MoveNoPPText::
	text "Нет ОД для"
	line "этой атаки!"
	prompt

_MoveDisabledText::
	text "Атака"
	line "отключена!"
	prompt

_NoMovesLeftText::
	text_ram wBattleMonNick
	text " не"
	line "осталось атак!"
	done

_MultiHitText::
	text "Нанесено"
	line "@"
	text_decimal wPlayerNumHits, 1, 1
	text " ударов!"
	prompt

_ScaredText::
	text_ram wBattleMonNick
	text " слишком"
	line "напуган!"
	prompt

_GetOutText::
	text "ПРИЗРАК: Уходи<...>"
	line "Уходи<...>"
	prompt

_FastAsleepText::
	text "<USER>"
	line "спит!"
	prompt

_WokeUpText::
	text "<USER>"
	line "проснулся!"
	prompt

_IsFrozenText::
	text "<USER>"
	line "заморожен!"
	prompt

_FullyParalyzedText::
	text "<USER>"
	line "парализован!"
	prompt

_FlinchedText::
	text "<USER>"
	line "дрогнул!"
	prompt

_MustRechargeText::
	text "<USER>"
	line "перезаряжается!"
	prompt

_DisabledNoMoreText::
	text "Все атаки"
	line "<USER>"
	cont "включены!"
	prompt

_IsConfusedText::
	text "<USER>"
	line "в смятении!"
	prompt

_HurtItselfText::
	text "В смятении он"
	line "бьёт себя!"
	prompt

_ConfusedNoMoreText::
	text "<USER>"
	line "больше не смущён!"
	prompt

;_SavingEnergyText::
;	text "<USER>"
;	line "is saving energy!"
;	prompt

;_UnleashedEnergyText::
;	text "<USER>"
;	line "unleashed energy!"
;	prompt

_ThrashingAboutText::
	text "<USER>"
	line "молотит!"
	done

_AttackContinuesText::
	text "<USER>"
	line "продолжает атаку!"
	done

_CantMoveText::
	text "<USER> не"
	line "может двигаться!"
	prompt

_MoveIsDisabledText::
	text "<USER>"
	line "@"
	text_ram_namebuffer
	text " отключена!"
	prompt

_ActorNameText::
	text "<USER>@"
	text_end

_UsedMoveText::
	text_start
	line "исп. @"
	text_end

_UsedInsteadText::
	text "вместо этого,"
	cont "@"
	text_end

_MoveNameText::
	text_ram_stringbuffer
	text "@"

_ExclamationPointText::
	text "!"
	done

_AttackMissedText::
	text "<USER>"
	line "промахнулся!"
	prompt

_KeptGoingAndCrashedText::
	text "<USER>"
	line "продолжил и"
	cont "упал!"
	prompt

_UnaffectedText::
	text "<TARGET>"
	line "невредим!"
	prompt

_DoesntAffectMonText::
	text "Без эффекта на"
	line "<TARGET>!"
	prompt

_CriticalHitText::
	text "Критический урон!"
	prompt

_OHKOText::
	text "Нокаут одним"
	line "ударом!"
	prompt

_LoafingAroundText::
	text_ram wBattleMonNick
	text_start
	line "валяет дурака."
	prompt

_BeganToNapText::
	text_ram wBattleMonNick
	text_start
	line "начал спать!"
	prompt

_WontObeyText::
	text_ram wBattleMonNick
	text_start
	line "не слушается!"
	prompt

_TurnedAwayText::
	text_ram wBattleMonNick
	text_start
	line "отвернулся!"
	prompt

_IgnoredOrdersText::
	text_ram wBattleMonNick
	text_start
	line "игнорирует!"
	prompt

_SubstituteTookDamageText::
	text "ПОДМЕНА приняла"
	line "урон от"
	cont "<TARGET>!"
	prompt

_SubstituteBrokeText::
	text "Сломана ПОДМЕНА"
	line "<TARGET>!"
	prompt

;_BuildingRageText::
;	text "<USER>'s"
;	line "RAGE is building!"
;	prompt

_MirrorMoveFailedText::
	text "ОТРАЖЕНИЕ"
	next "не сработал!"
	prompt

_HitXTimesText::
	text "Удар @"
	text_decimal wEnemyNumHits, 1, 1
	text " раз!"
	prompt

_GainedText::
	text_ram_namebuffer
	text " получил"
	line "@"
	text_end

_WithExpAllText::
	text "от ДЕЛИТЕЛЯ ОПЫТА"
	cont "@"
	text_end

_BoostedText::
	text "усиленно"
	cont "@"
	text_end

_ExpPointsText::
	text_decimal wExpAmountGained, 2, 4
	text " очков ОПЫТа!"
	prompt

_GrewLevelText::
	text_ram_namebuffer
	text " вырос"
	line "до уровня @"
	text_decimal wCurEnemyLevel, 1, 3
	text "!@"
	sound_level_up
	text_end

_WildMonAppearedText::
	text "Дикий @"
	text_ram wEnemyMonNick
	text_start
	line "появился!"
	prompt

_HookedMonAttackedText::
	text "Атакует"
_WildMonAppearedTextEnd::
	line "@"
	text_ram wEnemyMonNick
	text_start
	cont "на крючке!"
	prompt

_EnemyAppearedText::
	text_ram wEnemyMonNick
	text_start
	line "появился!"
	prompt

_TrainerWantsToFightText::
	text_ram wTrainerName
	text " хочет"
	line "сразиться!"
	prompt

_UnveiledGhostText::
	text "СИЛЬФ СКОП"
	line "раскрыл сущность"
	cont "ПРИЗРАКа!"
	prompt

_GhostCantBeIDdText::
	text "Чёрт! ПРИЗРАК"
	line "не опознаётся!"
	prompt

_GoText::
	text "Вперёд! @"
	text_end

_DoItText::
	text "Сделай это! @"
	text_end

_GetmText::
	text "Давай! @"
	text_end

_EnemysWeakText::
	text "Противник слаб!"
	line "Давай! @"
	text_end

_PlayerMon1Text::
	text_ram wBattleMonNick
	text "!"
	done

_PlayerMon2Text::
	text_ram wBattleMonNick
	text " @"
	text_end

_EnoughText::
	text "хватит!@"
	text_end

_OKExclamationText::
	text "ОК!@"
	text_end

_GoodText::
	text "хорошо!@"
	text_end

_ComeBackText::
	text_start
	line "Возвращайся!"
	done

_SuperEffectiveText::
	text "Это супер"
	line "эффективно!"
	prompt

_NotVeryEffectiveText::
	text "Это не очень"
	line "эффективно<...>"
	prompt

_SafariZoneEatingText::
	text "Дикий @"
	text_ram wEnemyMonNick
	text_start
	line "ест!"
	prompt

_SafariZoneAngryText::
	text "Дикий @"
	text_ram wEnemyMonNick
	text_start
	line "злится!"
	prompt

; money related
_PickUpPayDayMoneyText::
	text "<PLAYER> подобрал"
	line "¥@"
	text_bcd wTotalPayDayMoney, 3 | LEADING_ZEROES | LEFT_ALIGN
	text "!"
	prompt

_ClearSaveDataText::
	text "Очистить все"
	line "данные?"
	done

_WhichFloorText::
	text "Which floor do"
	line "you want?"
	done

_AlreadyOnThatFloor::
	text "На какой этаж"
	line "подняться?"
	prompt

_PartyMenuNormalText::
	text "Выберите #МОНа."
	done

_PartyMenuItemUseText::
	text "К какому <PK><MN>"
	line "применить@"
	text_ram_namebuffer
	text "?"
	done

_PartyMenuItemUseFullText::
	text "К какому #МОН"
	line "применить@"
	text_ram_namebuffer
	text "?"
	done

_PartyMenuBattleText::
	text "Вывести какого"
	line "#МОНа?"
	done

_PartyMenuUseTMText::
	text "На каком #МОНе"
	line "использовать <TM>?"
	done

_PartyMenuSwapMonText::
	text "Куда переместить"
	line "#МОНа?"
	done

_PartyMenuEmptyText::
	text " "
	done

_PotionText::
	text_ram_namebuffer
	text_start
	line "вылечен на @"
	text_decimal wHPBarHPDifference, 2, 3
	text "!"
	done

_AntidoteText::
	text_ram_namebuffer
	text " больше"
	line "не отравлен!"
	done

_ParlyzHealText::
	text_ram_namebuffer
	text " больше"
	line "не парализован!"
	done

_BurnHealText::
	text_ram_namebuffer
	text " вылечил"
	line "ожоги!"
	done

_IceHealText::
	text_ram_namebuffer
	text " был"
	line "разморожен!"
	done

_AwakeningText::
	text_ram_namebuffer
	text_start
	line "проснулся!"
	done

_FullHealText::
	text_ram_namebuffer
	text " был"
	line "исцелён!"
	done

_ReviveText::
	text_ram_namebuffer
	text " был"
	line "возрождён!"
	done

_RareCandyText::
	text_ram_namebuffer
	text " вырос"
	line "до уровня @"
	text_decimal wCurEnemyLevel, 1, 3
	text "!@"
	sound_get_item_1 ; probably supposed to play SFX_LEVEL_UP but the wrong music bank is loaded
	text_promptbutton
	text_end

_TurnedOnPC1Text::
	text "<PLAYER> включил"
	line "свой <PC>."
	prompt

_AccessedBillsPCText::
	text "Выполнен вход"
	line "в <PC> БИЛЛА."
	; fall through
_AccessedMonStorageSystemText::
	para "Открыта система"
	line "хранения #МОН."
	prompt

_AccessedSomeonesPCText::
	text "Выполнен вход"
	line "в чей-то <PC>.@"
	text_jump _AccessedMonStorageSystemText

_AccessedMyPCText::
	text "Вход в мой <PC>."

	para "Вход в систему"
	line "склада вещей."
	prompt

_TurnedOnPC2Text::
	text "<PLAYER> включил"
	line "свой <PC>."
	prompt

_WhatDoYouWantText::
	text "Что ты хочешь"
	line "сделать?"
	done

_WhatToDepositText::
	text "Что ты хочешь"
	line "положить?"
	done

_WantToDepositText::
	text "Положить в <PC>?"
	done

_DepositHowManyToPCText::
	text "Положить сколько"
	line "в <PC>?"
	done

_DepositHowManyText::
	text "Сколько?"
	done

_ItemWasStoredText::
	text_ram_namebuffer
	text " был"
	line "положен в <PC>."
	prompt

_NothingToDepositText::
	text "Вам нечего"
	line "положить."
	prompt

_NoRoomToStoreText::
	text "Нет места для"
	line "хранения вещей."
	prompt

_WhatToWithdrawText::
	text "Что ты хочешь"
	line "взять?"
	done

_WithdrawHowManyText::
	text "Сколько?"
	done

_WithdrewItemText::
	text "Взял @"
	text_ram_line wNameBuffer
	text "."
	prompt

_NothingStoredText::
	text "Здесь нет"
	line "ничего."
	prompt

_PokemartItemBagFullText::
_CantCarryMoreText::
	text "Вы не можете"
	line "нести больше."
	prompt

_WhatToTossText::
	text "Что ты хочешь"
	line "выбросить?"
	done

_TossHowManyText::
	text "Сколько?"
	done

_AccessedHoFPCText::
	text "Вход на сайт"
	line "ЛИГИ #МОНов."

	para "Вход в список"
	line "ЗАЛ СЛАВЫ."
	prompt

_SwitchOnText::
	text "Включено!"
	prompt

_WhatText::
	text "Что?"
	done

; PureRGBnote: unused text
;_DepositWhichMonText::
;	text "Deposit which?"
;	line "#MON?"
;	done

_MonWasStoredText::
	text_ram_stringbuffer
	text " был"
	line "внесён в БОКС @"
	text_ram wBoxNumString
	text "."
	prompt

_CantDepositLastMonText::
	text "Нельзя положить"
	line "последнего"
	cont "#МОНа!"
	prompt

_BoxFullText::
	text "Упс! Этот БОКС"
	line "уже заполнен!"
	prompt

_MonIsTakenOutText::
	text_ram_stringbuffer
	text " был"
	line "взят."
	cont "Получен @"
	text_ram_stringbuffer
	text "."
	prompt

_NoMonText::
	text "Что? Здесь нет"
	line "#МОНов!"
	prompt

_CantTakeMonText::
	text "Ты не можешь взять"
	line "больше #МОНов!"

	para "Сначала внеси"
	line "#МОНа."
	prompt

; PureRGBnote: CHANGED: now unused text
;_ReleaseWhichMonText::
;	text "Release which"
;	line "#MON?"
;	done

_OnceReleasedText::
	text "Если отпустить,"
	line "@"
	text_ram_stringbuffer
	text " уйдёт"
	cont "навсегда. ОК?"
	prompt

_MonWasReleasedText::
	text_ram_stringbuffer
	text " был"
	line "отпущен на волю."
	cont "Прощай, @"
	text_ram_stringbuffer
	text "!"
	prompt

_PressStartToReleaseText::
	text "Нажми СТАРТ чтобы"
	line "выпустить.@"
	text_end

_RequireCoinCaseText::
	text "Необходим ЧЕХОЛ"
	line "ДЛЯ МОНЕТ!@"
	text_waitbutton
	text_end

_ExchangeCoinsForPrizesText::
	text "Мы обмениваем"
	line "монеты на призы."
	prompt

_WhichPrizeText::
	text "Какой приз ты"
	line "хочешь?"
	done

_HereYouGoText::
	text "Вот, пожалуйста!"
	text_end

_GoodChoice::
	text "Хороший выбор!@"
	text_waitbutton
	text_end

_SoYouWantPrizeText::
	text "Так, ты хочешь"
	line "@"
	text_ram_namebuffer
	text "?"
	done

_SorryNeedMoreCoinsText::
	text "Увы, тебе нужно"
	line "больше монет.@"
	text_waitbutton
	text_end

_OopsYouDontHaveEnoughRoomText::
	text "Ой! У тебя"
	line "недостаточно"
	cont "места.@"
	text_waitbutton
	text_end

_OhFineThenText::
	text "Ох, ну ладно.@"
	text_waitbutton
	text_end

_GetDexRatedText::
	text "Хочешь получить"
	line "оценку #ДЕКСа?"
	done

_ClosedOaksPCText::
	text "Связь с <PC>"
	line "ОУКА прервана.@"
	text_waitbutton
	text_end

_AccessedOaksPCText::
	text "Получен доступ к"
	line "ПК ПРОФ.ОУКа."

	para "Получен доступ к"
	line "Системе Оценки"
	cont "#ДЕКСа."
	prompt

_WhereWouldYouLikeText::
	text "Куда ты хочешь"
	line "попасть?"
	done

_PleaseWaitText::
	text "ОК, пожалуйста,"
	line "подожди минутку."
	done

_LinkCanceledText::
	text "Соединение было"
	line "закрыто."
	done

_OakSpeechText1::
	text "Привет! Добро"
	line "пожаловать в"
	cont "мир #МОНов!"

	para "Меня зовут ОУК!"
	line "Люди называют"
	cont "меня ПРОФЕССОРом"
	cont "#МОНов!"
	prompt

_OakSpeechText2A::
	text "Это мир населён"
	line "существами, назы-"
	cont "ваемыми #МОНы!@"
	text_end

_OakSpeechText2B::
	text_start

	para "Для некоторых"
	line "людей #МОНы -"
	cont "питомцы. Осталь-"
	cont "ные используют их"
	cont "в сражениях."

	para "Что же до меня<...>"

	para "Моя профессия -"
	line "изучение"
	cont "#МОНов."
	prompt

_IntroducePlayerText::
	text "Для начала, как"
	line "тебя зовут?"
	prompt

_IntroduceRivalText::
	text "Это мой внук. Он"
	line "соперничает с"
	cont "с самого детства."

	para "... Эм, а как его"
	line "зовут, ещё раз?"
	prompt

_OakSpeechText3::
	text "<PLAYER>!"

	para "Твоя собственная"
	line "история скоро"
	cont "начнётся!"

	para "Мир мечтаний и"
	line "приключений с"
	cont "#МОНами ждёт"
	cont "тебя! Вперёд!"
	done

_DoYouWantToNicknameText::
	text "Дать никнейм"
	line "@"
	text_ram_namebuffer
	text "?"
	done

_YourNameIsText::
	text "Точно! Твоё имя"
	line "<PLAYER>!"
	prompt

_HisNameIsText::
	text "Точно! Вспомнил!"
	line "Его имя <RIVAL>!"
	prompt

_WillBeTradedText::
	text_ram wNameOfPlayerMonToBeTraded
	text " и"
	line "@"
	text_ram_namebuffer
	text " будут"
	cont "обменены."
	done

;_TextIDErrorText::
;	text_decimal hTextID, 1, 2
;	text " ERROR."
;	done

_CantDepositSSTicketText::
	text "Тебе понадобится"
	line "этот билет чтобы"
	cont "быть на С.С.АННА!"
	prompt

_CantDepositBikeText::
	text "You're riding it!"
	line "Can't deposit now!"
	prompt

_SpiritAppearedNextLine::
	text_end
	text " дух@"
	text_jump _WildMonAppearedTextEnd

_SpiritAppeared::
	text_end
	text " дух"
	line "@"
	text_ram wEnemyMonNick
	text " атакует!"
	prompt

_TorchedAppeared::
	text "Пылающий@"
	text_jump _SpiritAppeared

_ChunkyAppeared::
	text "Голодный@"
	text_jump _SpiritAppeared

_PainlessAppeared::
	text "Раненый@"
	text_jump _SpiritAppearedNextLine

_IrradiatedAppeared::
	text "Облучённый@"
	text_jump _SpiritAppearedNextLine

_TheMawAppeared::
	text "Темный@"
	text_jump _SpiritAppeared

_SaveFileUpdateText::
	text "Похоже это файл"
	line "из более ранней"
	cont "версии"
	cont "игры."
	prompt

_SaveFileUpdateText2::
	text "Из какой версии"
	line "игры файл?"
	done

_SaveFileUpdateTextConfirm::
	text "Нажми СТАРТ чтобы"
	line "подтвердить."
	done

_SaveFileUpdating::
	text "Обновляю<...>"
	line "Подождите<...>"
	done

_SaveFileUpdateCompleteText::
	text "Ваше сохранение"
	line "обновлено."
	done

_SaveFileUpdateWarpText::
	text "Если перенестись"
	line "в ПАЛИТРА ТАУН,"
	cont "то багов от смены"
	cont "версий станет"
	cont "меньше. Перенес-"
	para "тись в ПАЛИТРУ?"
	done

_MimicNoPointText::
	text "No point in"
	line "mimicking MIMIC!"
	prompt
