_MomDadNotHereText::
	text "Ты вернулся,"
	line "<PLAYER>!"
	para "Где же ПАПА?"
	para "Ты чуть-чуть"
	line "разминулся с ним"
	para "У него срочные"
	line "дела на работе."
	para "Не переживай,"
	line "вы скоро"
	cont "увидитесь."
	done

_MomFoodReadyText::
	text "Вот и ты!"
	para "Твой обед уже"
	line "готов!"
	prompt

_MomFoodBonAppetit::
	text "Бон аппетит!"
	prompt

_MomFoodRiceBallsText::
	text "Каждый рисовый"
	line "шарик от МАМЫ"
	cont "был настоящим"
	cont "сюрпризом."
	para "Внутри каждого"
	line "скрывалась своя"
	cont "вкусная"
	cont "начинка."
	prompt

_MomFoodJellyDonutsText::
	text "Ничто не срав-"
	line "нится со сладос-"
	cont "тью МАМИНЫХ"
	cont "пончиков с"
	cont "джемом."
	prompt

_MomFoodBrisketText::
	text "Грудинка,"
	line "сделанная по"
	cont "ПАПИНОМУ рецепту"
	cont "вышла просто"
	cont "объеденье!"
	prompt

_DadFoodBrisketText::
	text "ПАПА вынес свою"
	line "томленую грудин-"
	cont "ку барбекю."
	para "Она была просто"
	line "изумительной!"
	prompt

_MomFoodBrisketText2::
	text "Пикантный соус"
	line "был идеален."
	prompt

_MomFoodLasagnaText::
	text "Сырную лазанью"
	line "МАМЫ ничем не"
	cont "переплюнуть."
	para "<PLAYER> съел"
	line "всё до последней"
	cont "крошки."
	prompt

_DadChowedDownText::
	text "ПАПА уплел свою"
	line "порцию за обе"
	cont "щеки."
	prompt

_MomFoodPokemonJoinsText::
	text "@"
	text_ram_namebuffer
	text " "
	line "тоже поел!"
	prompt

_MomFoodPokemonChowedDownText::
	text "Он уминал еду"
	line "как сумасшедший."
	prompt

_MomFoodPokemonShowText::
	text "МАМА выглядела"
	line "очень счастливой!@"
	sound_get_item_1
	text_end

_MomFoodDone::
	text "Тебе пора в"
	line "дорогу!"
	para "Удачи!"
	done

_DaisyTeaEvent::
	text "О, привет,"
	line "<PLAYER>!"
	para "Заглянул выпить"
	line "чашечку чая?"
	prompt

_DaisyTeaEventNo::
	text "Ладно, заходи"
	line "попозже!"
	done

_DaisyTeaPeppermint::
	text "Сегодня у нас"
	line "мятный чай."
	para "Его чудесный"
	line "аромат бодрит"
	cont "по утрам."
	para "А еще он полезен"
	line "для пищеварения"
	cont "после еды."
	prompt

_DaisyTeaBarley::
	text "Сегодня я зава-"
	line "рила ячменный"
	cont "чай."
	para "Он подается"
	line "холодным и"
	cont "отлично освежает"
	cont "в жаркий день."
	prompt

_DaisyTeaChai::
	text "Сегодня я сдела-"
	line "ла пряный чай"
	cont "масала."
	para "Это черный чай,"
	line "сваренный на"
	cont "молоке."
	para "Туда добавлены"
	line "имбирь, зеленый"
	cont "кардамон, мускат"
	cont "корица и трост-"
	cont "никовый сахар."
	para "У него богатый"
	line "и насыщенный"
	cont "вкус."
	para "Отличная замена"
	line "утреннему кофе."
	prompt

_DaisyTeaSitDown::
	text "Хорошо! Но"
	line "сперва присядь!"
	done

_TeaDrink::
	text "<PLAYER> попробо-"
	line "вал чай ДЕЙЗИ."
	done

_TeaReaction::
	text "У него приятный"
	line "успокаивающий"
	cont "эффект."
	para "Он так здорово"
	line "восстанавливает"
	cont "силы!"
	para "@"
	text_ram_namebuffer
	text " "
	line "смотрит на"
	cont "ДЕЙЗИ."
	para "Похоже, она ему"
	line "очень нравится."
	para "Он полностью"
	line "расслабился!"
	done

_DaisyTeaEnd::
	text "Я всегда здесь,"
	line "если захочешь"
	cont "выпить чаю."
	para "Спасибо, что"
	line "зашел, пока!"
	done