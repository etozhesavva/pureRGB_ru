_NameRatersHouseNameRaterWantMeToRateText::
	text "Привет, привет!"
	line "Я официальный"
	cont "ОЦЕНЩИК ИМЕН!"

	para "Хочешь, я оценю"
	line "прозвища твоих"
	cont "#МОНов?"
	done

_NameRatersHouseNameRaterWhichPokemonText::
	text "На какого"
	line "#МОНа"
	cont "мне взглянуть?"
	prompt

_NameRatersHouseNameRaterGiveItANiceNameText::
	text_ram_namebuffer
	text ", значит?"
	line "Это вполне"
	cont "годное имя!"

	para "Но не хочешь ли"
	line "ты дать ему имя"
	cont "получше?"

	para "Ну как, идет?"
	done

_NameRatersHouseNameRaterWhatShouldWeNameItText::
	text "Отлично! Как мы"
	line "его назовем?"
	prompt

_NameRatersHouseNameRaterPokemonHasBeenRenamedText::
	text "Готово! Теперь"
	line "этого #МОНа"
	cont "зовут @"
	text_ram wBuffer
	text "!"

	para "Это имя куда"
	line "лучше прежнего!"
	done

_NameRatersHouseNameRaterComeAnyTimeYouLikeText::
	text "Ладно! Заходи в"
	line "любое время!"
	done

;_NameRatersHouseNameRaterATrulyImpeccableNameText::
;	text_ram_namebuffer
;	text ", is it?"
;	line "That is a truly"
;	cont "impeccable name!"
;
;	para "Take good care of"
;	line "@"
;	text_ram_namebuffer
;	text "!"
;	done
