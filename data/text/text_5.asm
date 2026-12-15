_CableClubNPCPleaseComeAgainText::
	text "Приходите снова!"
	done

_CableClubNPCMakingPreparationsText::
	text "Подготавливаем"
	line "связь."
	cont "Подождите."
	done

_UsedStrengthText::
	text_ram_namebuffer
	text " использует"
	line "СИЛУ.@"
	text_end

_CanMoveBouldersText::
	text_ram_namebuffer
	text " может"
	line "двигать валуны."
	done

_CurrentTooFastText::
	text_start
_CurrentTooFastTextEntry::
	db "Течение слишком"
	line "быстрое!"
	done

_CurrentTooFastText2::
	text "Тут не поСЁРФить!"
	para "@"
	text_jump _CurrentTooFastTextEntry

_CyclingIsFunText::
	text "Кататься клёво!"
	line "Забудь СЁРФинг!"
	prompt

_FlashLightsAreaText::
	text "Яркая ВСПЫШКА"
	line "всё осветила!"
	prompt

_EscapeText::
	text "Выбраться@"
	text_end

_WarpText::
	text "Перенестись@"
	text_end

_ToLastPkmnCenterText::
	text " до"
	line "#ЦЕНТРа?"
	prompt

_PocketAbraFlavorText1::
	text_ram wPocketAbraNick
	text_start
	line "быстро схватил"
	cont "тебя за руку в"
	cont "предвкушении."
	prompt

_PocketAbraFlavorText2::
	text_ram wPocketAbraNick
	text " выглядит"
	line "очень радостным!"
	prompt

_PocketAbraFlavorText3::
	text_ram wPocketAbraNick
	text " дремал"
	line "у тебя в"
	cont "сумке."
	prompt

_PocketAbraFlavorText4::
	text_ram wPocketAbraNick
	text " уселся"
	line "на твоём"
	cont "плече."
	prompt

_PocketAbraFlavorText5::
	text_ram wPocketAbraNick
	text_start
	line "сосредоточился"
	cont "изо всех сил!"
	prompt

_PocketAbraFlavorText6::
	text_ram wPocketAbraNick
	text_start
	line "принял эффект-"
	cont "ную позу!"
	prompt

_PocketAbraFlavorText7::
	text_ram wPocketAbraNick
	text_start
	line "жевал твою еду!"
	prompt

_PocketAbraFlavorText8::
	text_ram wPocketAbraNick
	text_start
	line "листал твой"
	cont "#ДЕКС!"
	prompt

_PocketAbraNo::
	text_ram wPocketAbraNick
	text " выглядит"
	line "расстроеным<...>"
	prompt

_WarpToLastPokemonCenterText::
	text "Перемещение в"
	line "последний"
	cont "#ЦЕНТР."
	done

_CannotUseTeleportNowText::
	text_ram_namebuffer
	line " не может исполь-"
	cont "зовать ТЕЛЕПОРТ"
	cont "сейчас."
	prompt

_CannotFlyHereText::
	text_ram_namebuffer
	line " не может исполь-"
	cont "зовать ПОЛЁТ"
	cont "здесь."

_CannotDigHereText::
	text_ram_namebuffer
	text " не может"
	line "ПОДКОПать тут."
	prompt

_CannotDigWhileSurfingText::
	text "Не ПОДКОПать"
	line "на СЁРФе!"
	prompt

_NoWhereToDigDown::
	text "Тут под землей"
	line "вода."
	para "Найди место"
	line "получше."
	prompt

_NotHealthyEnoughText::
	text "Недостаточно"
	line "здоров."
	prompt

_AlreadyBrightText::
	text "Уже достаточно"
	line "ярко."
	prompt

_NewBadgeRequiredText::
	text "Нет! Тут нужен"
	line "новый ЗНАЧОК."
	prompt

_CannotUseItemsHereText::
	text "Здесь нельзя ис-"
	line "пользовать ВЕЩИ."
	prompt

_CannotGetOffHereText::
	text "Здесь нельзя"
	line "сойти."
	prompt

_GotMonText::
	text "<PLAYER> поймал"
	line "@"
	text_ram_namebuffer
	text "!@"
	text_end

_SentToBoxText::
	text "Не места для"
	line "#МОНов!"
	cont "@"
	text_ram wBoxMonNicks
	text " был"
	cont "отправлен в"
	cont "БОКС @"
	text_ram_stringbuffer
	text " на <PC>!"
	prompt

_BoxIsFullText::
	text "Нет места для"
	line "#МОНов!"

	para "БОКС переполнен"
	line "и в него больше"
	cont "не поместится!"

	para "Поменяй БОКС в"
	line "#ЦЕНТРе!"
	done