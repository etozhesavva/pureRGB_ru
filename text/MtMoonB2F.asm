_MtMoonB2FFossilYouWantText::
	text "Хочешь"
	line "@"
	text_ram_namebuffer
	text "?"
	done

_MtMoonB2FReceivedFossilText::
	text "<PLAYER> получил"
	line "@"
	text_ram_stringbuffer
	text "!@"
	sound_get_key_item
	text_waitbutton
	text_end

_MtMoonB2FYouHaveNoRoomText::
	text "У тебя нет места"
	line "для этого.@"
	text_waitbutton
	text_end

_MtMoonB2FSuperNerdTheyreBothMineText::
	text "Эй, стой!"

	para "Я нашел эти"
	line "окаменелости!"
	cont "Они обе мои!"
	done

_MtMoonB2FSuperNerdOkIllShareText::
	text "ЛАДНО!"
	line "Я поделюсь!"
	prompt

_MtMoonB2fSuperNerdEachTakeOneText::
	text "Возьмем каждый"
	line "по одной!"
	cont "Без жадности!"
	done

_MtMoonB2FSuperNerdTheresAPokemonLabText::
	text "Далеко, на"
	line "ОСТРОВЕ КИНОВАРЬ"
	cont "есть ЛАБОРАТОРИЯ"
	cont "#МОНов."

	para "Там изучают"
	line "воскрешение"
	cont "окаменелостей."
	prompt

_MtMoon3TextSuperNerdGiveFossil::
	text "Я хочу отнести"
	line "свою окаменелость"
	cont "туда!"

	para "Вот что скажу:"

	para "Если отдашь мне"
	line "и свою, я"
	cont "отнесу её в лабу"
	cont "и проверю, можно"
	cont "ли оживить её!"

	para "Ну, как тебе?@"
	text_end

_MtMoon3TextSuperNerdNoFossil::
	text "Похоже, у тебя"
	line "нет окаменелости"
	cont "в сумке. Иди и"
	cont "возьми её!"
	done

; TODO: parameterize
_MtMoon3TextSuperNerdGaveHelix::
	text "<PLAYER> отдал"
	line "КАМЕНЬ СПИРАЛЬ"
	cont "СУПЕР-ГИКУ!@"
	sound_get_item_1
	text_end

_MtMoon3TextSuperNerdGaveDome::
	text "<PLAYER> отдал"
	line "КАМЕНЬ ПАНЦИРЬ"
	cont "СУПЕР-ГИКУ!@"
	sound_get_item_1
	text_end

_MtMoon3TextSuperNerdGaveFossil::
	text "Супер! Попробую"
	line "оживить обе"
	cont "окаменелости."
	prompt

_MtMoon3TextSuperNerdKeptFossil::
	text "Без проблем!"
	para "В конце концов,"
	line "это твоя"
	cont "окаменелость."
	done

_MtMoon3TextSuperNerdGaveFossilEnd::
	text "Встретимся в"
	line "ШАФРАН СИТИ."
	
	para "Я расскажу тебе"
	line "о результатах!"
	done

_MtMoon3TextSuperNerdLookingForMoreFossils::
	text "Эй! Я ищу еще"
	line "окаменелости."

	para "Пока ничего не"
	line "нашел! Ну да"
	cont "ладно."

	para "Я живу ради"
	line "этой охоты!"
	done

_MtMoonB2FSuperNerdThenThisIsMineText::
	text "Хорошо. Тогда"
	line "эта моя!@"
	sound_get_key_item
	text_end

_MtMoonB2FRocket1BattleText::
	text "<TEAM><ROCKET>А"
	line "найдет реликты,"
	cont "оживит и продаст"
	cont "за наличные!"
	done

_MtMoonB2FRocket1EndBattleText::
	text "Ургх!"
	line "Теперь я зол!"
	prompt

_MtMoonB2FRocket1AfterBattleText::
	text "Ты меня разозлил"
	line "<TEAM><ROCKET>А"
	cont "внесет тебя в"
	cont "черный список!"
	done

_MtMoonB2FRocket2BattleText::
	text "Мы, <TEAM><ROCKET>А,"
	line "настоящие"
	cont "гангстеры"
	cont "#МОН!"
	done

_MtMoonB2FRocket2EndBattleText::
	text "Я всё"
	line "провалил!"
	prompt

_MtMoonB2FRocket2AfterBattleText::
	text "Черт возьми! Мои"
	line "товарищи этого"
	cont "так не оставят!"
	done

_MtMoonB2FRocket3BattleText::
	text "Мы проворачиваем"
	line "крупное дело!"
	cont "Проваливай, сопляк"
	done

_MtMoonB2FRocket3EndBattleText::
	text "Значит, ты"
	line "неплох..."
	prompt

_MtMoonB2FRocket3AfterBattleText::
	text "Если найдешь"
	line "окаменелость,"
	cont "отдай мне"
	cont "и вали!"
	done

_MtMoonB2FRocket4BattleText::
	text "Мелким детям"
	line "не стоит мешать"
	cont "взрослым дядям!"
	done

_MtMoonB2FRocket4EndBattleText::
	text "Я в"
	line "ярости!"
	prompt

_MtMoonB2FRocket4AfterBattleText::
	text "#МОНы жили"
	line "здесь задолго до"
	cont "прихода людей."
	done

_MtMoonB2fRocket4AfterBattleLearnsetText::
	text "Ну как, малец,"
	line "понравился мой"
	cont "@"
	text_ram_namebuffer
	text "?"
	para "Жутковатый, да?"
	para "@"
	text_end
