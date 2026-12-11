_CeruleanBallDesignerSwitchBallMenuStart::
	text "Сменить #БОЛЛ"
	line "у #МОНа?"
	done

_CeruleanBallDesignerCustomizeBallMenuStart::
	text "Настроить свой"
	line "#БОЛЛ?"
	done

_NoBallsToSwitch::
	text "В сумке нет"
	line "свободных БОЛЛов!"
	done

_CurrentlyInABall::
	text "Сейчас в:"
	line "@"
	text_ram_namebuffer
	text_end

_AlreadyInThatBall::
	text "Он уже в БОЛЛе"
	line "этого типа."
	done

_NoRoomForBall::
	text "Нет места для"
	line "прежнего БОЛЛа!"
	done

_ChangedBallText1::
	text "Убрал @"
	text_ram_namebuffer
	text ""
	line "в новенький"
	cont "@"
	text_ram_stringbuffer
	text "!"
	done

_ChangedBallText2::
	text "Положил старый"
	line "@"
	text_ram_namebuffer
	text " в"
	cont "свою сумку."
	done

_ChangeIntoWarning::
	text "Если ты выберешь"
	line "@"
	text_ram_stringbuffer
	text ","
	para "то не получишь"
	line "@"
	text_ram_stringbuffer
	text " назад."
	para "Из-за мощного"
	line "механизма,"
	para "@"
	text_ram_stringbuffer
	text " нельзя"
	line "использовать"
	cont "повторно!"
	para "Всё равно"
	line "сменить?"
	done

_ChangeOutOfWarning::
	text "Если извлечь из"
	line "@"
	text_ram_namebuffer
	text ""
	cont "то этот"
	cont "@"
	text_ram_namebuffer
	text ""
	cont "будет сломан."
	para "Его механизм"
	line "срабатывает"
	cont "лишь однажды!"
	para "Всё равно"
	line "сменить?"
	done

_CeruleanBallDesignerBlankPokeballText::
	text "Это чистый белый"
	line "# БОЛЛ!"
	para "Он готов для"
	line "крутого дизайна!"
	done

_CeruleanBallDesignerCameraText::
	text "Это КАМЕРА для"
	line "мгновенных фото!"
	para "Она печатает"
	line "снимок сразу же"
	cont "после съёмки!"
	done

_CeruleanBallDesignerCamera2Text::
	text "Пора сделать"
	line "вдохновляющие"
	cont "снимки!"
	prompt

_CeruleanBallDesignerDarkRoomSignText::
	text "ФОТОЛАБОРАТОРИЯ"
	para "Дверь закрывать!"
	para "Идёт проявка"
	line "снимков."
	done

_CeruleanBallDesignerBallDisplayText::
	text "Выставлен литой"
	line "серебряный БОЛЛ!"
	para "На гравировке"
	line "надпись:"
	para "ЗА ВАШУ"
	line "ВЕЛИКУЮ РАБОТУ!"
	para "- СИЛЬФ и Ко."
	done

_CeruleanBallDesignerPhotosText::
	text "Тут проявляется"
	line "куча снимков!"
	para "Лучше не трогать!"
	done

_CeruleanBallDesignerSinkText::
	text "Тут ванночки"
	line "с химикатами и"
	cont "фотоувеличитель!"
	done

_CeruleanBallDesignerPosterText::
	text "Рекламный"
	line "плакат."
	para "МИСТИ в красном"
	line "костюме спасателя"
	cont "дует в свисток."
	para "Она протягивает"
	line "новый ГРЕЙТБОЛЛ"
	cont "зрителю."
	para "Вам не нужно"
	line "спасение -"
	para "если у вас есть"
	line "ГРЕЙТБОЛЛ!"
	para "- СИЛЬФ и Ко."
	done

_CeruleanBallDesignerDesignerGreeting::
	text "Я ДИЗАЙНЕР"
	line "# БОЛЛОВ!"
	para "СИЛФ КО. создаёт"
	line "технику, а я -"
	cont "внешний вид!"
	para "Зацени мой"
	line "новый дизайн -"
	para "во всём его"
	line "синем величии!"
	prompt

_CeruleanBallDesignerDesignerSecondTime::
	text "Я ищу новые"
	line "идеи в этом"
	cont "блокноте."
	para "Идеи для"
	line "дизайна БОЛЛов!"
	para "Агрх, ничего"
	line "не лезет в"
	cont "голову!"
	para "Хмм<...>"
	para "Может, ты"
	line "поможешь?"
	para "Хочешь стать"
	line "моим ассистентом?"
	done

_CeruleanBallDesignerDesignerBecameAssistant::
	text "Ура! Теперь у"
	line "меня есть"
	cont "помощник!"
	para "Готов начать?<PARA>@"
	text_end

_CeruleanBallDesignerGoGetCamera::
	text "Сходи в мою"
	line "ЛАБОРАТОРИЮ и"
	cont "возьми КАМЕРУ."

	para "Сделай снимки,"
	line "найди для меня"
	cont "вдохновение!"
	done

_CeruleanBallDesignerDesignerGotCamera::
	text "Взял мою новую"
	line "КАМЕРУ?"
	para "Отлично!"
	para "Я записал идеи,"
	line "что могли бы"
	cont "вдохновить меня,"
	cont "на планшете!"
	para "Взгляни!"
	done

_CeruleanBallDesignerDesignerWaitingForPhotos::
	text "Есть новые"
	line "снимки?"
	para "Нет?"
	para "Кстати,"
	para "ты можешь"
	line "сменить БОЛЛы"
	cont "своих #МОНов на"
	cont "моём верстаке!"
	para "Попробуй!"
	done

_CeruleanBallDesignerNewPhoto::
	text "О! У тебя есть"
	line "новое фото?!"
	para "Как волнующе!"
	line "Покажи! Покажи!"
	prompt

_CeruleanBallDesignerWait::
	text "!!!"
	line "Секундочку<...>"
	prompt

_CeruleanBallDesignerEureka::
	text "ЭВРИКА!!!"
	prompt

_CeruleanBallDesignerDesigned::
	text "Вдохновившись"
	line "твоим снимком,"
	para "я создал"
	line "@"
	text_ram_stringbuffer
	text "!"
	done

_CeruleanBallDesignerDesigned2::
	text "<PARA>Ты можешь"
	line "пересадить туда"
	cont "#МОНов на моём"
	cont "верстаке,"
	para "или изменить его"
	line "моими инструментами!"
	para "Ещё раз спасибо,"
	line "мой ассистент!"
	done

_BallDesignerPokemonBreederReaction::
	text "#МОНы и люди"
	line "живут вместе на"
	cont "этой зелёной"
	cont "земле!"
	para "Наша планета -"
	line "как одно большое"
	cont "дерево!"
	prompt

_BallDesignerPsyduckReaction::
	text "Его прекрасная"
	line "душа отражена в"
	cont "ряби на воде!"
	prompt

_BallDesignerFlareonReaction::
	text "Настоящий комок"
	line "пылающего пуха!"
	prompt

_BallDesignerJigglypuffReaction::
	text "О. МОЙ. БОГ!"
	para "Это та-а-ак"
	line "мило!"
	prompt

_BallDesignerJolteonReaction::
	text "Потрясающе!"
	para "Выглядит очень"
	line "остро!"
	prompt

_BallDesignerPorygonReaction::
	text "Ого!"
	para "Он бродит по"
	line "виртуальной"
	cont "сети?"
	prompt

_BallDesignerFossilReaction::
	text "Эти древние"
	line "камни -"
	para "целые сады"
	line "из костей!"
	prompt

_BallDesignerArticunoReaction::
	text "Бр-р! Ты, небось,"
	line "весь замерз,"
	cont "пока снимал это!"
	prompt

_BallDesignerAbraReaction::
	text "Интересно, что"
	line "он видит в"
	cont "своих снах?"
	prompt

_BallDesignerPidgeotReaction::
	text "Вау! Как мощно!"
	para "Он парит прямо"
	line "на ветру!"
	prompt

_BallDesignerGrimerReaction::
	text "Он даже милый,"
	line "хоть и является"
	cont "ядовитой жижей!"
	prompt

_BallDesignerGastlyReaction::
	text "Что за жуть"
	line "на фото!"
	prompt

_BallDesignerScytherReaction::
	text "Он буквально"
	line "разрезает поле!"
	prompt

_BallDesignerLassReaction::
	text "Какая у неё"
	line "улыбка!"
	para "Просто ангел!"
	prompt

_BallDesignerMankeyReaction::
	text "Он так зол,"
	line "что сейчас"
	cont "взорвётся!"
	prompt

_BallDesignerGamblerReaction::
	text "Фото костей?"
	para "Это довольно"
	line "неожиданно!"
	prompt

_BallDesignerPokemonBreederHint::
	text "Человек в шляпе"
	line "ухаживает за"
	cont "зелёным полем."
	prompt

_BallDesignerPsyduckHint::
	text "#МОН в пруду"
	line "рядом с портовым"
	cont "городом."
	prompt

_BallDesignerFlareonHint::
	text "Огненный #МОН,"
	line "живущий на"
	cont "каменистом"
	cont "восточном ПУТИ."
	prompt

_BallDesignerJigglypuffHint::
	text "Милый, круглый"
	line "поющий #МОН,"
	cont "живущий к югу от"
	cont "серого города."
	prompt

_BallDesignerJolteonHint::
	text "Электро #МОН,"
	line "живущий на"
	cont "окраине большого"
	cont "города."
	prompt

_BallDesignerPorygonHint::
	text "Виртуальный"
	line "#МОН живущий в"
	cont "киберпространстве."
	prompt

_BallDesignerFossilHint::
	text "Доказательство"
	line "существования"
	cont "доисторических"
	cont "#МОНов!"
	prompt

_BallDesignerArticunoHint::
	text "Очень редкий"
	line "#МОН из"
	cont "ледяных краёв!"
	prompt

_BallDesignerAbraHint::
	text "Сонный маленький"
	line "#МОН с"
	cont "северного ПУТИ."
	prompt

_BallDesignerPidgeotHint::
	text "Гордая птица-"
	line "#МОН на ТРОПЕ"
	cont "с оградами."
	prompt

_BallDesignerGrimerHint::
	text "Скрытный #МОН"
	line "под подземным"
	cont "переходом!"
	prompt

_BallDesignerGastlyHint::
	text "Девочка, что"
	line "связана с"
	cont "паранормальным!"
	prompt

_BallDesignerScytherHint::
	text "Быстрый #МОН"
	line "на ПУТИ с очень"
	cont "высокой травой!"
	prompt

_BallDesignerLassHint::
	text "Юная леди в"
	line "юбке, любящая"
	cont "КЛЕФЭЙРИ."
	prompt

_BallDesignerMankeyHint::
	text "Злой пушистый"
	line "шар у дороги"
	cont "БАЙКЕРОВ!"
	prompt

_BallDesignerGamblerHint::
	text "Везунчик, что"
	line "любит хаос в"
	cont "битве!"
	prompt

_CeruleanBallDesignerThanksForHelp::
	text "Ты помог мне"
	line "создать столько"
	cont "новых #БОЛЛов!"
	para "Теперь сделай"
	line "свой дизайн!"
	para "Иди к верстаку"
	line "и приступай!"
	para "Молодец,"
	line "ассистент!"
	done

_CeruleanBallDesignerBenchCustomizeNoPermission::
	text "Тут куча разных"
	line "инструментов"
	cont "для создания"
	cont "#БОЛЛов!"
	para "Мне пока нельзя"
	line "ими пользо-"
	cont "ваться."
	done

_NeedWorkBenchInfo::
	text "Нужна помощь"
	line "с верстаком?"
	prompt

_WorkbenchInfoBasic::
	text "Крафтовые #-"
	line "БОЛЛы уникальны."
	para "У них своя"
	line "анимация при"
	cont "выходе #МОНа!"
	para "Но у них нет"
	line "механизма для"
	cont "поимки!"
	para "Диких #МОНов"
	line "ими не поймать."
	prompt

_WorkbenchInfoChangingBalls::
	text "Ты можешь менять"
	line "# БОЛЛы в которых"
	cont "сидят #МОНы."
	para "Для обычных"
	line "БОЛЛов вам нужен"
	cont "запасной в сумке"
	cont "чтобы пересадить"
	cont "#МОНа в него."
	para "Но крафтовые"
	line "БОЛЛы бесконечны!"
	para "Пересадив"
	line "#МОНа в свой"
	cont "особый БОЛЛ,"
	para "ты вернёшь свой"
	line "обычный БОЛЛ!"
	para "Экономь деньги,"
	line "используя БОЛЛы"
	cont "повторно для"
	cont "ловли #МОНов!"
	prompt 

_WorkbenchInfoCustomizingBalls::
	text "Можно менять"
	line "свои открытые"
	cont "# БОЛЛы."
	para "Ты можешь менять"
	line "их аудио и"
	cont "видео эффекты!"
	para "Когда ДИЗАЙНЕР"
	line "создаст новые,"
	cont "опций будет"
	cont "ещё больше."
	prompt

_CeruleanBallDesignerBookshelfText::
	text "Бобинная аудио-"
	line "система!"
	para "На полке много"
	line "кассет!"
	para "Классика, джаз,"
	line "биг-бэнд<...>"
	done

_CeruleanBallDesignerCannotChangeTile::
	text "Нельзя сменить"
	line "графику этой"
	cont "анимации."
	para "Классичесикй Пуф+"
	line "Взрыв используют"
	cont "статику."
	prompt

_CeruleanBallDesignerCannotChangeColor::
	text "На этой системе"
	line "нельзя менять"
	cont "цвет."
	prompt

_BallDesignerInfoText::
	text "Если ДА, в"
	line "ЛАЗУРИ будет"
	cont "дом с"
	cont "ДИЗАЙНЕРОМ."
	para "Ты можешь помочь"
	line "ДИЗАЙНЕРУ в"
	cont "создании новых"
	cont "# БОЛЛов."
	para "Настрой БОЛЛы,"
	line "открывая новые"
	cont "эффекты!"
	prompt

_BallDesignerCameraBack::
	text "Кстати,"
	para "могу я забрать"
	line "мою КАМЕРУ?"
	done

_BallDesignerCameraBackPC::
	text "Она в твоём <PC>!"
	line "Сперва забери"
	cont "её оттуда."
	done

_BallDesignerCameraBorrowAgain::
	text "Спасибо!"
	para "Можешь снова"
	line "взять её в моей"
	cont "ЛАБОРАТОРИИ!"
	done
