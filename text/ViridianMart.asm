_ViridianMartClerkSayHiToOakText::
	text "Окей! Передай"
	line "ПРОФ.ОУКу от меня"
	cont "привет!"
	done

_ViridianMartClerkYouCameFromPalletTownText::
	text "Хэй! Ты же пришёл"
	line "из ПАЛИТРЫ?"
	done

_ViridianMartClerkParcelQuestText::
	text "Ты ведь знаешь"
	line "ПРОФ.ОУКа?"

	para "Его заказ пришёл."
	line "Сможешь отнести"
	cont "его?"

	para "<PLAYER> получил"
	line "ПОСЫЛКУ ОУКА!@"
	sound_get_key_item
	text_end

_ViridianMartYoungsterText::
	text "В этом магазине"
	line "много АНТИДОТов."
	done

_ViridianMartCooltrainerMText::
	text "Нет! Все ЗЕЛЬЯ"
	line "распроданы."
	done

_ViridianMartTMKid::
	text "Йо! Не поверишь,"
	line "но тут не продают"
	cont "<TM>ы!" 

	para "Как тренера"
	line "должны обходиться"
	cont "без качественных"
	cont "навыков для своих"
	cont "#МОНов?"
	done

_TMKidStockingUp::
	text "У меня тут всё"
	line "распродано."

	para "Просто проверяю"
	line "поспевают ли"
	cont "конкуренты!"


	para "Пока нет!"
	
	para "Ищи меня в"
	line "другом МАРТе,"
	cont "У меня будет"
	cont "куча <TM>ов!" 
	done

_TMKidBigStockIndigo::
	text "Ты опять"
	line "вернулся?"

	para "У меня тут больше"
	line "нет копий <TM>ов!"

	para "Слушай. Ищи"
	line "меня на"
	cont "ПЛАТО ИНДИГО."

	para "Я собираю вместе"
	line "лучшую коллекцию"
	cont "<TM>ов всех времен!"

	para "Буду ждать!"
	line "Увидимся!"
	done