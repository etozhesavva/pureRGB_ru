_SchoolB1FLeftTeacherInit::
	text "В нашем классе"
    line "гость!"
    prompt

_SchoolB1FLeftTeacherNoParcel::
	text "Неужели?"
    para "Так ты роддом из"
    line "ПАЛИТРЫ ТАУН?"
    para "До меня дошли"
    line "слухи, что в"
    cont "#МАРТе искали"
    cont "юношу оттуда!"
    para "Тебе стоит"
    line "проверить!"
    prompt

_SchoolB1FLeftTeacherNoPokedex::
	text "Ого! ПОСЫЛКА!"
    para "Это мне? Нет?"
    para "Ну, тогда иди и"
    line "вручи ее, парень."
    prompt

_SchoolB1FLeftTeacherLater::
	text "Заглядывай ко мне"
    line "ещё как-нибудь!"
    done

_SchoolB1FLeftTeacherFirst::
	text "Заходи на мой"
    line "урок о приемах"
    cont "#МОНов! Я"
    para "сейчас просто вне"
    line "себя от радости!"
    para "Я изобрёл способ"
    line "записывать инфо-"
    cont "рмацию о куче"
    cont "# приёмов в"
    cont "цифре! Блестящая"
    para "штуковина! Я"
    para "назвал её КОДЕКС!"
    line "Очень полезная"
    para "вещь! Хочешь себе"
    para "такую?"
    done

_SchoolB1FLeftTeacherNo::
	text "Не умничай тут!"
    line "Хватит"
    para "валять дурака!"
    line "Возвращайся,"
    para "если проявишь"
    line "интерес к делу!"
    done

_SchoolB1FLeftTeacherYes::
	text "Превосходно!"
    para "Сделаем так, друг"
    line "Осмотрись в школе"
    para "почитай плакаты"
    line "и всё такое. А"
    cont "потом я тебя"
    cont "поспрашиваю."
    para "Сдашь тест на"
    line "отлично я выдам"
    cont "тебе КОДЕКС!"
    cont "Давай, действуй!"
    done

_SchoolB1FLeftTeacherReadyStart::
	text "А вот и ты! Ну"
    para "что, как дела?"
    para "Готов пройти мой"
    line "тест?"
    done

_SchoolB1FLeftTeacherReadyNo::
	text "Не торопись."
    done

_SchoolB1FLeftTeacherReadyYes::
	text "Ну, погнали!"
    para "Да начнется"
    line "викторина!"
    prompt

_SchoolB1FLeftTeacherQuizQuestion1::
	text "Вопрос 1:"
    para "Какой ТИП лучше"
    line "всего бьёт"
    cont "#МОНа ВОДЫ?"
    prompt

_SchoolB1FLeftTeacherQuizQuestion2::
	text "Вопрос 2:"
    para "Какая атака"
    line "всегда наносит"
	cont "удар первой?"
    prompt

_SchoolB1FLeftTeacherQuizQuickAttack::
	text "О, БЫСТРЫЫЙ УДАР."
    para "Скажем прямо,"
    line "приём довольно"
    cont "заурядный, а?"
    para "Однако невероятно"
    line "полезный. Хе-хе"
    prompt

_SchoolB1FLeftTeacherQuizQuestion3::
	text "Вопрос 3:"
    para "Какое состояние"
    line "режет Стат АТАКИ?"
    prompt

_SchoolB1FLeftTeacherQuizQuestion4::
	text "Вопрос 4:"
    para "Какая атака соче-"
    line "тает в себе черты"
    cont "разных ТИПов?"
    prompt

_SchoolB1FLeftTeacherQuizQuestion5::
	text "Вопрос 5:"
    para "За какой приём"
    line "СКВИРТЛ получает"
    cont "бонус к урону?"
    prompt

_SchoolB1FLeftTeacherQuizCorrect::
	text "Совершенно верно!"
    line "Блестящая работа!"
    prompt

_SchoolB1FLeftTeacherQuizWrong::
	text "Боюсь, здесь ты"
    line "ошибся, хе-хе"
    cont "Вот досада!"
    para "Попробуй ещё раз,"
    para "когда получше всё"
    line "вызубришь!"
    done

_SchoolB1FLeftTeacherQuizFinish::
	text "Вот и всё! Ты"
    para "сделал это!"
    para "Ответил на все 5"
    line "вопросов! КОДЕКС"
    para "по праву твой!"
    prompt

_ReceivedMovedexText::
	text "<PLAYER> получает"
    line "КОДЕКС!@"
    sound_get_item_2
	text_promptbutton
	text_end


_SchoolB1FLeftTeacherQuizFinalInfo::
	text "Каждый раз, когда"
    line "увидишь, как"
    cont "#МОН применяет"
    cont "новый приём, он"
    cont "тут же появится"
    para "в КОДЕКСЕ!"
    line "Открой свой"
    cont "#ДЕКС и"
	cont "жми СТАРТ"
    done

_SchoolB1FLeftTeacherEnd::
	text "Ну, вот и всё!"
    para "Отправляешься в"
    line "приключение с?"
    para "#МОНами, верно?"
    line "Полагаю, держишь"
    para "путь в ЛЕС"
    line "ВИРИДИАН? Выходи"
    para "из города на"
    line "север! Удачи!"
    done



_SchoolB1FLeftBookcaseA::
	text "ПРИЗРАЧНЫЕ МЕСТА"
    line "МИРА@"
    text_end
_FlippedToARandomPage::
	text "<PARA> Страница"
    line "случайная<...>@"
    text_end
_SchoolB1FLeftBookcaseA2::
	text "<PARA>НЕОБЪЯСНИМЫЕ"
    line "ЯВЛЕНИЯ"
    para "Многие тренеры"
    line "сообщали о"
    cont "странных и жутких"
    cont "галлюцинациях"
    cont "вдоль восточного"
    cont "побережья ОСТРОВА"
    cont "КИНОВАРЬ."
    done

_SchoolB1FLeftBookcaseB::
	text "ДВА ГОДА СРЕДИ"
    line "КЛЕФЭЙРИ@"
	text_end
_SchoolB1FLeftBookcaseB2::
	text "<PARA>День 234-й."
    line "Я стал свидетелем"
    cont "того, как группа"
    cont "КЛЕФЭЙРИ водили"
    cont "хоровод вокруг"
	cont "огромного камня."
    done

_SchoolB1FRightBookcaseA::
	text "БОЛЬШАЯ КНИГА О"
    line "РАТТАТА@"
    text_end
_SchoolB1FRightBookcaseA2::
	text "<PARA>РАТТАТА часто"
    line "проникают в дома,"
    cont "чтобы стащить еду"
    cont "тёплую ткань и"
    cont "даже погрызть"
    cont "древесину!"
    done

_SchoolB1FRightBookcaseB::
	text "ЭКО-СТРИЖКА"
    line "ТРАВЫ@"
    text_end
_SchoolB1FRightBookcaseB2::
	text "<PARA>Забудьте об"
    line "инструментах!"
    para "Просто обучите"
    line "своего #МОНа"
    cont "приёму ПОРЕЗ,"
    cont "и пусть он"
    para "принимается за"
    line "дело. Трава"
	cont "мигом проавдёт!"
    done
