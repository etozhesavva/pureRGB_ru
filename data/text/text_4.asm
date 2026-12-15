_PokemartGreetingText::
	text "Привет!"
	next "Чем могу помочь?"
	done

_PokemonFaintedText::
	text_ram_namebuffer
	text_start
	line "повержен!"
	done

_PlayerBlackedOutText::
	text "у <PLAYER> больше"
	line "нет #МОНов!"

	para "<PLAYER> упал"
	line "в обморок!"
	prompt

_RepelWoreOffText::
	text "РЕПЕЛЕНТ"
	line "выветрился."
	prompt

_RepelUseAnotherText::
	text "Использовать"
	line "другой?"
	done

_PokemartBuyingGreetingText::
	text "Не спеши."
	done

_PokemartTellBuyPriceText::
	text_ram_stringbuffer
	text "?"
	line "Это стоит"
	cont "¥@"
	text_bcd hMoney, 3 | LEADING_ZEROES | LEFT_ALIGN
	text ". ОК?"
	done

_PokemartBoughtItemText::
	text "Держи!"
	line "Спасибо!"
	prompt

_GenericYouDontHaveEnoughMoneyText::
_PokemartNotEnoughMoneyText::
	text "Тебе не хватает"
	line "денег."
	prompt

_PokemonSellingGreetingText::
	text "Что бы вы хотели"
	line "продать?"
	done

_PokemartTellSellPriceText::
	text "Я дам"
	line "¥@"
	text_bcd hMoney, 3 | LEADING_ZEROES | LEFT_ALIGN
	text " за это."
	done

_PokemartItemBagEmptyText::
	text "У вас ничего на"
	line "продажу."
	prompt

_PokemartUnsellableItemText::
	text "На это я не могу"
	line "установить цену."
	prompt

_PokemartThankYouText::
	text "Спасибо!"
	done

_PokemartAnythingElseText::
	text "Что-то ещё могу"
	line "сделать для вас?"
	done

_LearnedMove1Text::
	text_ram wLearnMoveMonName
	text " выучил"
	line "@"
	text_ram_stringbuffer
	text "!@"
	text_end

_WhichMoveToForgetText::
	text "Какое умение"
	next "забыть?"
	prompt

_AbandonLearningText::
	text "Не учить"
	line "@"
	text_ram_stringbuffer
	text "?"
	done

_DidNotLearnText::
	text_ram wLearnMoveMonName
	text_start
	line "не выучил"
	cont "@"
	text_ram_stringbuffer
	text "!"
	prompt

_TryingToLearnText::
	text_ram wLearnMoveMonName
	text " пытается"
	line "выучить"
	cont "@"
	text_ram_stringbuffer
	text "!"
	prompt

_ButCantLearnMoreThanFourMoves::
	text "Но, @"
	text_end

_CantLearnMoreThanFourMoves::
	text "@"
	text_ram wLearnMoveMonName
	text_start
	line "не может учить"
	cont "больше 4 умений!"

	para "Удалить старое"
	line "умение для замены"
	cont "на @"
	text_ram_stringbuffer
	text "?"
	done

_PressStartToLearnText::
	text "Нажми СТАРТ чтобы"
	line "выбрать умение.@"
	text_end

_OneTwoAndText::
	text "1, 2 и<...>@"
	text_end

_PoofText::
	text " Пуф!@"
	text_end

_ForgotAndText::
	text_start

	para "@"
	text_ram wLearnMoveMonName
	text " забыл"
	line "@"
	text_ram_namebuffer
	text "!"

	para "И<...>"
	prompt

;_HMCantDeleteText::
;	text "HM techniques"
;	line "can't be deleted!"
;	prompt

_PokemonCenterWelcomeText::
	text "Добро пожаловать в"
	line "#ЦЕНТР!"

	para "Ваши #МОНы"
	line "будут полностью"
	cont "вылечены!"
	prompt

_ShallWeHealYourPokemonText::
	text "Вылечить ваших"
	line "#МОНов?"
	done

_NeedYourPokemonText::
	text "Хорошо! Передайте"
	line "свои #БОЛЛы."
	done

_PokemonCenterFastWelcomeText::
	text "Мы  подлатаем"
	line "ваших #МОНов."
	done

_PokemonFightingFitText::
	text "Готово!"
	line "Ваши #МОНы в"
	cont "отличной форме!"
	prompt

_PokemonCenterFarewellText::
	text "Будем рады видеть"
	line "вас снова!"
	done

_CableClubNPCAreaReservedFor2FriendsLinkedByCableText::
	text "Это место предна-"
	line "значено для 2"
	cont "друзей, соединён-"
	cont "ных кабелем."
	done

_CableClubNPCWelcomeText::
	text "Добро пожаловать"
	line "в Кабельный Клуб!"
	done

_CableClubNPCPleaseApplyHereHaveToSaveText::
	text "Подключитесь тут."

	para "Перед соединением"
	line "мы сохраним"
	cont "игру."
	done

_CableClubNPCPleaseWaitText::
	text "Подождите.@"
	text_pause
	text_end

_CableClubNPCLinkClosedBecauseOfInactivityText::
	vc_patch Change_link_closed_inactivity_message
IF DEF(_RED_VC) || DEF(_BLUE_VC)
	text "Будем ждать!"
	done
	text_start
	db   "Закрыто из-за"
	cont "неактива."
ELSE
	text "Связь"
	line "закрыта из-за"
	cont "неактива."
ENDC
	vc_patch_end

	para "Пожалуйста"
	line "попробуйте"
	cont "еще раз!"
	done
