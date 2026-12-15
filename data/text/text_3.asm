_FileDataDestroyedText::
	text "Файл сохранения"
	line "уничтожен!"
	prompt

_WouldYouLikeToSaveText::
	text "Хотите"
	line "СОХРАНИТЬ игру?"
	done

_GameSavedText::
	text "<PLAYER> сохранил"
	line "игру!"
	done

_OlderFileWillBeErasedText::
	text "Старый файл"
	line "будет стёрт для"
	cont "сохранения. Окей?"
	done

_SortItems::
	text "Sort your items?"
	done

_SortPCItems::
	text "Sort your PC"
	line "items?"
	done

_SortDone::
	text "All sorted out!"
	prompt

_SortNotEnough::
	text "Need at least 2"
	line "items to sort."
	prompt

_WhenYouChangeBoxText::
	text "При смене #МОН"
	line "БОКСа, данные"
	cont "сохраняются."

	para "Продолжить?"
	done

_SkippedForever::
	text "Этот вопрос бо-"
	line "льше не появится."
	prompt

_ChooseABoxText::
	text "Выбери"
	line "<PKMN> БОКС.@"
	text_end

_ChooseABoxDataWillSaveText::
	text "Выбери <PKMN> БОКС."
	line "Игра сохранится.@"
	text_end

_RenameCurrentBoxText::
	text "Rename the current"
	line "BOX?"
	done

_EvolvedText::
	text_ram_stringbuffer
	text " эв-ровал"
	done

_IntoText::
	text_start
	line "в @"
	text_ram_namebuffer
	text "!"
	done

_StoppedEvolvingText::
	text "Хм? @"
	text_ram_stringbuffer
	text_start
	line "прекратил"
	cont "эволюционировать!"
	prompt

_IsEvolvingText::
	text "Что? @"
	text_ram_stringbuffer
	text_start
	line "эволюционирует!"
	done

_YoureAnExpertText::
	text "Вы эксперт"
	line "в @"
	text_ram_namebuffer
	text "!@"
	sound_get_item_2
	text_promptbutton
	text_end

_LearnsetUnlockedText::
	text "@"
	text_ram_namebuffer
	text " выучка"
	line "записана!"
	done

_FellAsleepText::
	text "<TARGET>"
	line "fell asleep!"
	prompt

_AlreadyAsleepText::
	text "<TARGET>'s"
	line "уснул!"
	prompt

_PoisonedText::
	text "<TARGET>"
	line "отравлен!"
	prompt

_BadlyPoisonedText::
	text "<TARGET>'s"
	line "сильно отравлен!"
	prompt

_BurnedText::
	text "<TARGET>"
	line "обжёгся!"
	prompt

_FrozenText::
	text "<TARGET>"
	line "заморожен!"
	prompt

_FireDefrostedText::
	text "Огонь разморозил"
	line "<TARGET>!"
	prompt

_MonsStatsRoseText::
	text "<USER>"
	line "@"
	text_ram_stringbuffer
	text "@"
	text_end

_GreatlyFellText::
_GreatlyRoseText::
	text "<SCROLL>сильно@"
	text_end

_RoseText::
	text " повышена!"
	prompt

_MonsStatsFellText::
	text "<TARGET>"
	line "@"
	text_ram_stringbuffer
	text "@"
	text_end

_FellText::
	text " упала!"
	prompt

_TeleportedAway::
	text "<USER>"
	line "телепортировался!"
	prompt

_RanFromBattleText::
	text "<USER>"
	line "сбежал из боя!"
	prompt

_ChargeMoveEffectText::
	text "<USER>@"
	text_end

;_MadeWhirlwindText::
;	text_start
;	line "made a whirlwind!"
;	prompt

;_TookInSunlightText::
;	text_start
;	line "took in sunlight!"
;	prompt

;_LoweredItsHeadText::
;	text_start
;	line "lowered its head!"
;	prompt

;_SkyAttackGlowingText::
;	text_start
;	line "is glowing!"
;	prompt

_FlewUpHighText::
	text_start
	line "взлетел ввысь!"
	prompt

_DugAHoleText::
	text_start
	line "вырыл нору!"
	prompt

_BecameConfusedText::
	text "<TARGET>"
	line "в смятении!"
	prompt

_MimicLearnedMoveText::
	text "<USER>"
	line "выучил @"
	text_ram_cont wNameBuffer
	text "!"
	prompt

_MoveWasDisabledText::
	text "<TARGET>"
	line "@"
	text_ram_namebuffer
	text " отключена!"
	prompt

_NothingHappenedText::
	text "Ничего не"
	line "произошло!"
	prompt

_NoEffectText::
	text "Без толку!"
	prompt

_ButItFailedText::
	text "Но, не вышло!"
	prompt

_DidntAffectText::
	text "Не действует на"
	line "<TARGET>!"
	prompt

_IsUnaffectedText::
	text "<TARGET>"
	line "невредим!"
	prompt

_ParalyzedMayNotAttackText::
	text "<TARGET>"
	line "парализован! Он"
	cont "может пропустить"
	cont "свою атаку!"
	prompt

_SubstituteText::
	text "ПОДМЕНА создана!"
	prompt

_HasSubstituteText::
	text "У <USER>"
	line "есть ПОДМЕНА!"
	prompt

_TooWeakSubstituteText::
	text "Слишком слаб"
	line "для ПОДМЕНЫ!"
	prompt

_CoinsScatteredText::
	text "Монеты разбросаны"
	line "повсюду!"
	prompt

_GettingPumpedText::
	text "<USER>"
	line "накачивается!"
	prompt

_WasSeededText::
	text "<TARGET>"
	line "заражён семенами!"
	prompt

_EvadedAttackText::
	text "<TARGET>"
	line "уклонился!"
	prompt

_HitWithRecoilText::
	text "<USER>'"
	line "поражён отдачей!"
	prompt

_ConversionChooseModeText::
	text "Перейти в какой"
	line "режим?"
	prompt

_StatusChangesEliminatedText::
	text "Все изменения в"
	line "СТАТУСе удалены!"
	prompt

_ImmuneToPsychicText::
	text "<USER> теперь"
	line "иммунен к типу"
	cont "ТЕЛЕПАТ!"
	prompt

_StartedSleepingEffect::
	text "<USER>"
	line "начал спать!"
	done

_FellAsleepBecameHealthyText::
	text "<USER>"
	line "засыпает и"
	cont "лечится!"
	done

_RegainedHealthText::
	text "<USER>"
	line "восстанавливает"
	cont "здоровье!"
	prompt

_TransformedText::
	text "<USER>"
	line "трансформировался"
	cont "в @"
	text_ram_namebuffer
	text "!"
	prompt

_LightScreenProtectedText::
	text "<USER>"
	line "защищён от"
	cont "особых атак!"
	prompt

_ReflectGainedArmorText::
	text "<USER>"
	line "получает броню!"
	prompt

_ShroudedInMistText::
	text "<USER>"
	line "окутывает мгла!"
	para "<USER>"
	line "стал прозрачным!"
	prompt

_SuckedHealthText::
	text "Высосал здоровье"
	line "<TARGET>!"
	prompt

_DreamWasEatenText::
	text "<TARGET>"
	line "сон был пожран!"
	prompt

_ColosseumOpponentText::
_TradeCenterOpponentText::
	text "!"
	done

_GuardedAgainstSuperEffectiveMovesText::
	text "<USER>"
	line "защищен от"
	para "супер эффективных"
	line "атак!"
	prompt

_AcidArmorLiquifiedText::
	text "<USER>"
	line "размяк!"
	para "@"
	; fall through
_AllDamageHalvedText::
	text "Весь урон ему"
	line "располовинен!"
	prompt

_SiphonSnagHealedUserText::
	text "<USER>"
	line "вытягивает силу,"
	cont "и лечит себя!"
	prompt

_SiphonSnagHealedPartyText::
	text "<USER>"
	line "вытягивает силу,"
	para "леча союзника"
	line "@"
	text_ram_namebuffer
	text "!"
	prompt

_ScreechesEchoedText::
	text "Скрежет разнёсся"
	line "эхом!"
	prompt

_ScreechesPreventedSleepText::
	text "Эхо скрежета не"
	line "даёт уснуть!"
	prompt

_LetOutAScreechText::
	text "Постой! в по-"
	line "следний миг,"
	para "<TARGET> вы-"
	line "дал СКРЕЖЕТ!"
	prompt
