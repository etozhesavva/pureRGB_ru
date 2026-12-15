_OaksLabRivalGrampsIsntAroundText::
	text "<RIVAL>: Йо,"
	line "<PLAYER>! Деды"
	cont "здесь нет!"
	done

_OaksLabRivalGoAheadAndChooseText::
	text "<RIVAL>: Хех, я"
	line "не такой жадный"
	cont "как ты!"

	para "Давай выбирай,"
	line "<PLAYER>!"
	done

_OaksLabRivalMyPokemonLooksStrongerText::
	text "<RIVAL>: Мой"
	line "#МОН выглядит"
	cont "намного сильнее!"
	done

_OaksLabThoseArePokeBallsText::
	text "Это # БОЛЛЫ."
	line "В них находятся"
	cont "#МОНЫ!"
	done

_OaksLabYouWantCharmanderText::
	text "Итак! Ты хочешь"
	line "огненного"
	cont "#МОНА"
	cont "ЧАРМАНДЕРа?"
	done

_OaksLabYouWantSquirtleText::
	text "Итак! Ты хочешь"
	line "водного #МОНа"
	cont "СКВИРТЛа?"
	done

_OaksLabYouWantBulbasaurText::
	text "Итак! Ты хочешь"
	line "травяного"
	cont "#МОНА"
	cont "БУЛЬБАЗАВРа?"
	done

_OaksLabMonEnergeticText::
	text "Этот #МОН очень"
	line "энергичный!"
	prompt

_OaksLabReceivedMonText::
	text "<PLAYER> получил"
	line "@"
	text_ram_namebuffer
	text "!@"
	sound_get_key_item
	text_end

_OaksLabLastMonText::
	text "Это последний"
	line "#МОН ПРОФ.ОУКа!"
	done

_OaksLabOak1WhichPokemonDoYouWantText::
	text "ОУК: Итак, <PLAYER>,"
	line "какого #МОНа"
	cont "ты хочешь?"
	done

_OaksLabOak1YourPokemonCanFightText::
	text "ОУК: Если дикий"
	line "#МОН появится,"
	cont "твой #МОН"
	cont "сразится с ним!"
	done

_OaksLabOak1RaiseYourYoungPokemonText::
	text "ОУК: <PLAYER>,"
	line "воспитывай своего"
	cont "#МОНа, застав-"
	cont "ляя его биться!"
	done

_OaksLabOak1DeliverParcelText::
	text "ОУК: Оу, <PLAYER>!"

	para "Как там мой"
	line "старина #МОН?"

	para "Что ж, похоже, он"
	line "тебя очень любит."

	para "Должно быть, ты"
	line "талантливый"
	cont "тренер #МОНов!"

	para "Что? Ты что-то"
	line "принёс?"

	para "<PLAYER> доставил"
	line "ПОСЫЛКУ ОУКА.@"
	text_end

_OaksLabOak1ParcelThanksText::
	text_start
	para "Ах! Это же мой"
	line "заказной "
	cont "#БОЛЛ!"
	cont "Спасибо!"
	done

_OaksLabOak1PokemonAroundTheWorldText::
	text "#МОНы всего"
	line "мира ждут тебя,"
	cont "<PLAYER>!"
	done

_OaksLabOak1ReceivedPokeballsText::
	text "ОУК: Ты не можешь"
	line "получить точные"
	cont "данные, лишь смот"
	cont "ря на #МОНа!"

	para "Ты должен поймать"
	line "его! Используй"
	cont "это для поимки"
	cont "диких #МОНОВ."

	para "<PLAYER> получил 5"
	line "# БОЛЛов!@"
	text_end

_OaksLabGivePokeballsExplanationText::
	text_start
	para "Когда нападает"
	line "дикий #МОН,"
	cont "он честная цель."

	para "Кинь в него #"
	line "БОЛЛ и попробуй"
	cont "поймать его!"

	para "Однако это не"
	line "всегда работает."

	para "Здоровый #МОН"
	line "может сбежать."
	cont "Тебе должно"
	cont "повезти!"
	done

_OaksLabOak1ComeSeeMeSometimesText::
	text "ОУК: Заходи ко мне"
	line "иногда."

	para "Я хочу знать, как"
	line "идёт прогресс"
	cont "твоего #ДЕКСа."
	done

_OaksLabOak1HowIsYourPokedexComingText::
	text "ОУК: Рад тебя"
	line "видеть! Как дела"
	cont "с #ДЕКСом?"
	cont "Позволь мне"
	cont "взглянуть!"
	prompt

_OaksLabPokedexText::
	text "Это похоже на"
	line "энциклопедию,"
	cont "только пустую!"
	done

_OaksLabOak2Text::
	text "?"
	done

_OaksLabGirlText::
	text "ПРОФ.ОУК - авто-"
	line "ритет в области"
	cont "#МОНов!"

	para "Многие тренеры"
	line "#МОНов высоко"
	cont "ценят его!"
	done

_OaksLabRivalFedUpWithWaitingText::
	text "<RIVAL>: Деда!"
	line "Мне надоело ждать!"
	done

_OaksLabOakChooseMonText::
	text "ОУК: <RIVAL>?"
	line "Минутку<...>"

	para "Ох, точно,"
	line "Я говорил тебе"
	cont "прийти! Погоди!"

	para "Вот, <PLAYER>!"

	para "Здесь 3 #МОНа!"

	para "Ха-ха!"

	para "Они внутри #"
	line "БОЛЛов."

	para "В своей молодости"
	line "я был серьёзным"
	cont "тренером"
	cont "#МОНов!"

	para "На старости лет"
	line "у меня осталось"
	cont "лишь 3, но ты"
	cont "можешь взять"
	cont "одного! Выбирай!"
	done

_OaksLabRivalWhatAboutMeText::
	text "<RIVAL>: Эй!"
	line "Деда! А что"
	cont "насчёт меня?"
	done

_OaksLabOakBePatientText::
	text "ОУК: Потерпи!"
	line "<RIVAL>, ты тоже"
	cont "выберешь"
	cont "#МОНа!"
	done

_OaksLabOakDontGoAwayYetText::
	text "ОУК: Эй! Не уходи"
	line "пока!"
	done

_OaksLabRivalIllTakeThisOneText::
	text "<RIVAL>: Тогда я"
	line "возьму этого!"
	done

_OaksLabRivalReceivedMonText::
	text "<RIVAL> получил"
	line "@"
	text_ram_namebuffer
	text "!@"
	sound_get_key_item
	text_end

_OaksLabRivalIllTakeYouOnText::
	text "<RIVAL>: Подожди,"
	line "<PLAYER>!"
	cont "Давай проверим"
	cont "наших #МОНов!"

	para "Ну же, я уделаю"
	line "тебя!"
	done

_OaksLabRivalIPickedTheWrongPokemonText::
	text "ЧТО?"
	line "Невероятно!"
	cont "Я выбрал не того"
	cont "#МОНа!"
	prompt

_OaksLabRivalAmIGreatOrWhatText::
	text "<RIVAL>: Ха! Я"
	line "что, настолько"
	cont "крут?"
	prompt

_OaksLabRivalSmellYouLaterText::
	text "<RIVAL>: Окей!"
	line "Я буду усиливать"
	cont "своих #МОНов,"
	cont "сражаясь ими!"

	para "<PLAYER>! Деда!"
	line "Снюхаемся позже!"
	done

_OaksLabRivalGrampsText::
	text "<RIVAL>: Деда!"
	done

_OaksLabRivalWhatDidYouCallMeForText::
	text "<RIVAL>: Зачем ты"
	line "меня позвал?"
	done

_OaksLabOakIHaveARequestText::
	text "ОУК: Ох, точно! У"
	line "меня есть к вам"
	cont "просьба."
	done

_OaksLabOakMyInventionPokedexText::
	text "На столе лежит моё"
	line "изобретение - "
	cont "#ДЕКС!"

	para "Он автоматически"
	line "записывает данные"
	cont "об увиденных"
	cont "или пойманных"
	cont "#МОНах!"

	para "Это энциклопедия"
	line "нового поколения!"
	done

_OaksLabOakGotPokedexText::
	text "ОУК: <PLAYER> и"
	line "<RIVAL>! Возьмите"
	cont "их с собой!"

	para "<PLAYER> получил"
	line "#ДЕКС от ОУКа!@"
	sound_get_key_item
	text_end

_OaksLabOakThatWasMyDreamText::
	text "Сделать полный"
	line "путеводитель по"
	cont "всем #МОНАМ"
	cont "мира<...>"

	para "Это моя мечта!"

	para "Но я слишком стар"
	line "Я не смогу её"
	cont "осуществить!"

	para "Поэтому я хочу,"
	line "чтобы это"
	cont "были именно вы!"

	para "Вперёд, вы двое!"

	para "Это великое дело"
	line "в истории"
	cont "#МОНОВ!"
	done

_OaksLabRivalLeaveItAllToMeText::
	text "<RIVAL>: Ладно,"
	line "деда! Предоставь"
	cont "это мне!"

	para "<PLAYER>, жаль"
	line "это говорить, но"
	cont "я справлюсь и"
	cont "без тебя!"

	para "Знаю! Я возьму"
	line "КАРТУ у"
	cont "своей сестры!"

	para "И скажу ей не"
	line "отдавать её тебе,"
	cont "<PLAYER>! Ха-ха!"
	done

_OaksLabScientistText::
	text "Я ПОМОЩНИК ПРОФ."
	line "ОУКа в изучении"
	cont "#МОНов!"
	done
