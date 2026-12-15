_CardKeySuccessText1::
	text "Бинго!@"
	text_end

_CardKeySuccessText2::
	text_start
	line "КЛЮЧ-КАРТА открыл"
	cont "дверь!"
	done

_CardKeyFailText::
	text "Чёрт! Тут нужена"
	line "КЛЮЧ-КАРТА!"
	done

_CardKeyDoneText::
	text "Все двери КЛЮЧ-"
	line "КАРТЫ открылись!"
	
	para "КЛЮЧ-КАРТА больше"
	line "не нужна."

	para "<PLAYER> оставил"
	line "её в устройстве!"
	done

_TrainerNameText::
	text_ram_namebuffer
	text ": @"
	text_end

_NoNibbleText::
	text "Даже не шевелится!"
	prompt

_NothingHereText::
	text "Похоже, здесь"
	line "ничего нет."
	prompt

_ItsABiteText::
	text "Оу!"
	line "Что-то на крючке!"
	prompt

_ExclamationText::
	text "!"
	done

;_GroundRoseText:: ; unused
;	text "Ground rose up"
;	line "somewhere!"
;	done

_BoulderText::
	text "Чтобы это сдвинуть"
	line "нужна СИЛА!"
	done

_StrengthActive::
	text "Этот булыжник"
	line "не сдвинуть!"
	done

_MartSignText::
	text "Всё необходимое"
	line "для вас!"
	cont "#МАРТ"
	done

_PokeCenterSignText::
	text "Лечим #МОНов!"
	line "#ЦЕНТР"
	done

_FoundItemText::
	text "<PLAYER> нашёл"
	line "@"
	text_ram_stringbuffer
	text "!@"
	sound_get_item_1
	text_end

_FoundMultipleItemText::
	text "<PLAYER> нашёл"
	line "@"
	text_ram_stringbuffer
	text " ×@"
	text_ram wTempStore1
	text "!@"
	sound_get_item_1
	text_end

_NoMoreRoomForItemText::
	text "Нет места под"
	line "вещи!"
	done

_OaksAideHiText::
	text "Привет! Узнаёшь?"
	line "Я ПОМОЩНИК ПРОФ."
	cont "ОУКА!"

	para "Если ты поймал @"
	text_decimal hOaksAideRequirement, 1, 3
	text_start
	line "видов #МОНов,"
	cont "I'm supposed to"
	cont "я могу дать тебе"
	cont "@"
	text_ram wOaksAideRewardItemName
	text "!"

	para "Что ж, <PLAYER>! Ты"
	line "поймал хотя бы"
	cont "@"
	text_decimal hOaksAideRequirement, 1, 3
	text " видов"
	cont "#МОНов?"
	done

_OaksAideUhOhText::
	text "Посмотрим<...>"
	line "О-о! Ты поймал"
	cont "лишь @"
	text_decimal hOaksAideNumMonsOwned, 1, 3
	text_start
	cont "видов #МОНов!"

	para "Тебе нужно @"
	text_decimal hOaksAideRequirement, 1, 3
	text " видов"
	line "если хочешь"
	cont "@"
	text_ram wOaksAideRewardItemName
	text "."
	done

_OaksAideComeBackText::
	text "Оу. Ясно."

	para "Когда поймаешь @"
	text_decimal hOaksAideRequirement, 1, 3
	text_start
	line "видов, приходи за"
	cont "for @"
	text_ram wOaksAideRewardItemName
	text "."
	done

_OaksAideHereYouGoText::
	text "Отлично! Ты поймал"
	line "@"
	text_decimal hOaksAideNumMonsOwned, 1, 3
	text " видов"
	cont "#МОНов!"
	cont "@"
	text_far _GenericCongratulationsText
	text_start
	para "Вот, держи!"
	prompt

_OaksAideGotItemText::
	text "<PLAYER> получил"
	line "@"
	text_ram wOaksAideRewardItemName
	text "!@"
	sound_get_item_1
	text_end

_OaksAideNoRoomText::
	text "Оу! У тебя нет"
	line "места под"
	cont "@"
	text_ram wOaksAideRewardItemName
	text "."
	done

_ConversionEnteredAttackModeText::
	text "<USER>"
	line "вошел в режим"
	cont "АТАКА!"
	prompt

_ConversionEnteredDefenseModeText::
	text "<USER>"
	line "вошел в режим"
	cont "ЗАЩИТА!"
	prompt

_ConversionAlreadyDefenseModeText::
	text "<USER> уже"
	line "в режиме"
	cont "ЗАЩИТА."
	prompt

_FuchsiaMeetingRoomOaksAideGreeting::
	text "Эй <PLAYER>!"
	line "Как у тебя дела?"
	para "Я попомщник ПРОФ."
	line "ОУКа! Если ты"
	para "поймаешь 50 или"
	line "больше #МОНов,"
	para "Я улучшу твою"
	line "КАРТУ!"
	prompt

_FuchsiaMeetingRoomOaksAideHowMany::
	text "Сколько #МОНов"
	line "ты поймал?"
	prompt

_FuchsiaMeetingRoomOaksAideNotEnough::
	text "@"
	text_decimal wNumSetBits, 1, 3
	text "? Пока что"
	line "мало! Давай же!"
	para "Я верю что ты,"
	line "справишься!"
	done

_FuchsiaMeetingRoomOaksAideEnough::
	text "@"
	text_decimal wNumSetBits, 1, 3
	text "? Фантастика!"
	line "Улучшим КАРТУ!"
	para "Добавится новая"
	line "функция. На ней"
	para "будет информация"
	line "про #МОНов в"
	cont "кадой области!"
	para "Нажми А на зоне"
	line "чтобы проверить."
	para "Окей! Посмотрим"
	line "на твою КАРТУ<...>"
	done


_FuchsiaMeetingRoomOaksAideNoTownmap::
	text "Что?!"
	para "У тебя нет"
	line "КАРТЫ?"
	para "Вернись в"
	line "ПАЛИТРУ и"
	cont "посправшивай там!"
	para "Я уверен кто-то"
	line "даст тебе КАРТУ!"
	done

_FuchsiaMeetingRoomOaksAideGoodLuck::
	text "Удачи в твоём"
	line "путешествии!"
	para "Я болею за тебя"
	line "<PLAYER>!"
	done

_GenericThereWeGoText::
	text "Вот так-то!"
	prompt