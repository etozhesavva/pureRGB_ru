_PokemonTower2FRivalWhatBringsYouHereText::
	text "<RIVAL>: Эй,"
	line "<PLAYER>! Какими"
	cont "судьбами? Твои"
	cont "#МОНы вроде"
	cont "не померли!"

	para "Но я могу их"
	line "вырубить! Погна-"
	cont "ли, дружище!"
	done

_PokemonTower2FRivalDefeatedText::
	text "Чего?"
	line "Вот же вонючка!"

	para "Я ведь даже"
	line "поддался!"
	prompt

_PokemonTower2FRivalVictoryText::
	text "Ну,"
	line "глянь на своих"
	cont "хилых #МОНов!"

	para "Подкачай их"
	line "хоть немного!"
	prompt

_PokemonTower2FRivalHowsYourDexText::
	text "Как твой"
	line "#ДЕКС, приятель?"
	cont "Я вот только что"
	cont "поймал КУБОНА!"

	para "Пока не могу"
	line "найти взрослого"
	cont "МАРОВАКА!"

	para "Сомневаюсь, что"
	line "они еще остались"
	cont "Ладно, мне пора!"
	cont "У меня полно дел"
	cont "впереди, друг!"

	para "Еще снюхаемся!"
	done

_PokemonTower2FChannelerText::
	text "Даже мы не смогли"
	line "распознать этих"
	cont "шальных ПРИЗРАКОВ"

	para "Но @"
	text_ram_namebuffer
	text_start
	line "сможет сорвать"
	cont "с них маски."
	done

_PokemonTower2FChannelerText2::
	text "Спасибо, что"
	line "прогнал"
	cont "<TEAM><ROCKET>А"
	cont "из нашей башни!"
	done

_PokemonTower2FChannelerText3::
	text "Спасибо за всю"
	line "твою помощь!"
	done

_PokemonTower2FChannelerTextBorrowSilphScope::
	text "Перед уходом,"
	line "не одолжишь ли"
	cont "мне на время"
	cont "@"
	text_ram_namebuffer
	text "?"
	para "Он поможет нам"
	line "с мятежными"
	cont "духами!"
	para "Я верну его,"
	line "как только ты"
	cont "снова зайдешь!"
	para "Ну, как тебе?"
	done

_PokemonTower2FChannelerTextBorrowSilphScopeYes::
	text "Чудесно!"
	para "<PLAYER> передал"
	line "медиуму"
	cont "@"
	text_ram_namebuffer
	text "."
	done

_PokemonTower2FChannelerTextBack::
	text "Хочешь забрать"
	line "@"
	text_ram_namebuffer
	text " назад?"
	done

_PlayerGotBackItem::
	text "<PARA><PLAYER> вернул"
	line "@"
	text_ram_namebuffer
	text "!"
	done

_PokemonTower2FChannelerTextBorrowAgain::
	text "Кстати<...>"
	para "Могу я одолжить"
	line "@"
	text_ram_namebuffer
	text " снова?"
	done

_GenericWaitText::
	text "Постой!"
	done

_OhHelloAgainText::
	text "О, снова привет!"
	done
