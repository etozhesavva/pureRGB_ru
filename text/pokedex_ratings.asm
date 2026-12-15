_DexCompletionText::
	text "#ДЕКС ста-"
	line "тистика:"

	para "@"
	text_decimal hDexRatingNumMonsSeen, 1, 3
	text " #МОНов видел"
	line "@"
	text_decimal hDexRatingNumMonsOwned, 1, 3
	text " #МОНов поймал"

	para "ПРОФ.ОУК"
	line "Рейтинг:"
	prompt

_DexRatingText_Own0To9::
	text "Тебе ещё многое"
	line "предстоит."
	cont "Ищи #МОНов в"
	cont "высокой траве!"
	done

_DexRatingText_Own10To19::
	text "Так деражть!"
	line "Получи ВСПЫШКУ"
	cont "у моего"
	cont "помощника!"
	done

_DexRatingText_Own20To29::
	text "Тебе всё ещё"
	line "нужно больше"
	cont "#МОНов! Попробуй"
	cont "найти новые виды!"
	done

_DexRatingText_Own30To39::
	text "Хорошо, вижу ты"
	line "стараешься!"
	cont "Можешь забрать"
	cont "ВЕЩЕИСКАТЕЛЬ у"
	cont "моего помощника!"
	done

_DexRatingText_Own40To49::
	text "Молодец! Тебе"
	line "стоит порыбачить"
	cont "ради морских"
	cont "#МОНов!"
	done

_DexRatingText_Own50To59::
	text "Ох! Просто"
	line "посмотрите на это!"
	done

_DexRatingText_Own60To69::
	text "Великолепно!"
	line "Вижу тебе"
	cont "нравится соби-"
	cont "рать коллекции?"
	done

_DexRatingText_Own70To79::
	text "Замечательно!"
	line "Когда соберёшь 80"
	cont "ищи моего"
	cont "помощника!"
	done

_DexRatingText_Own80To89::
	text "Наконец-то у тебя"
	line "есть 80 видов!"
	cont "Будь уверен что"
	cont "получишь ЧИП"
	cont "ЧИП БУСТЕР"
	cont "от помощника!"
	done

_DexRatingText_Own90To99::
	text "Я поражён!"
	line "Наверняка было"
	cont "тяжело этого"
	cont "добиться!"
	done

_DexRatingText_Own100To109::
	text "Поверить не могу"
	line "как ты хорош!"
	para "Наконец-то ты"
	line "нашёл 100 видов!"
	done

_DexRatingText_Own110To119::
	text "У тебя даже есть"
	line "эволюции"
	cont "#МОНов! Супер!"
	done

_DexRatingText_Own120To129::
	text "Отлично! Обмен"
	line "с друзьями помо-"
	cont "жет найти ещё!"
	done

_DexRatingText_Own130To139::
	text "Выдающаяся"
	line "коллекция! Ты"
	cont "профессионал!"
	done

_DexRatingText_Own140To149::
	text "Мне больше нечего"
	line "сказать! Теперь"
	cont "ТЫ являешься"
	cont "авторитетом!"
	done

_DexRatingText_Own150To151::
	text "@"
	text_far _GenericCongratulationsText
	text_start
	para "Твой #ДЕКС"
	line "завершён!"
	done
