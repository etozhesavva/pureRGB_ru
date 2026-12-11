_ErikSaraInSafariZoneText::
	text "О! Она уже"
	line "в САФАРИ?"
	para "Тогда я тоже"
	line "направлюсь"
	cont "туда!"
	para "Спасибо!"
	done

_SaraErikOutsideText::
	text "О! Он ждет"
	line "снаружи"
	cont "САФАРИ?"
	para "Как закончишь,"
	line "попроси его"
	cont "зайти внутрь?"
	para "Я уже внесла"
	line "плату, так что"
	cont "встретимся тут."
	para "Спасибо!"
	done

_WereMarineBiologists:
	para "Мы морские"
	line "биологи!"
	done

_SaraReunitedText::
	text "САРА: Спасибо,"
	line "что нашел моего"
	cont "парня!@"
	text_call _WereMarineBiologists
	para "Мы живем на"
	line "ПУТИ 19!"
	para "Заходи в гости"
	line "в любое время!"
	prompt

_SaraOkayRicky::
	text "Идем, РИКИ!"
	line "Пора начинать"
	cont "исследования!"
	done

_ErikReunitedText::
	text "ЭРИК: Спасибо,"
	line "что помог мне"
	cont "найти девушку!@"
	text_call _WereMarineBiologists
	para "Ты знал, что"
	line "в водах САФАРИ"
	cont "есть ДРАТИНИ?"
	para "Рыбаки иногда"
	line "ловят их."
	done

_ShouldntLookNoOneHome::
	text "Дома никого нет"
	line "так что негоже"
	cont "тут рыскать."
	done

_PeriscopeInitialText::
	text "Похоже на"
	line "перископ, про-"
	cont "ходящий сквозь"
	cont "стеклянный пол."
	para "Он показывает"
	line "дно океана?"
	para "Сейчас он,"
	line "не работает."
	done

_ErikSarasHouseNoteNotHomeText::
	text "ЗАПИСКА: Ушли"
	line "изучать слухи"
	cont "о ДРАТИНИ в"
	cont "САФАРИ!"
	para "- САРА и ЭРИК"
	done

_ErikSarasHouseNoteHomeText::
	text "ИТОГИ: ДРАТИНИ"
	line "заплывают в"
	cont "пресную воду"
	cont "САФАРИ,"
	para "двигаясь вверх"
	line "по течению от"
	cont "ВЕРМИЛИОНА."
	para "Возможно, здесь"
	line "молодняк ищет"
	cont "безопасность?"
	done

_ErikSarasHousePhoneText::
	text "Ярко-синий"
	line "дисковый"
	cont "телефон!"
	para "На нем написано:"
	line "МОНИТОРИНГ"
	cont "МОРСКОЙ ФАУНЫ."
	done

_ErikSarasHouseDragonairEmailText::
	text "<PARA>Дорогие САРА"
	line "и ЭРИК,"
	para "МИСТИ говорит,"
	line "что видела"
	cont "ДРАГОНЭЙРА во"
	cont "время трениро-"
	cont "вок на ОСТРОВАХ"
	cont "ПЕНЫ."
	para "Вам стоит"
	line "проверить это."
	para "- ЛОРЕЛЕЙ"
	done

_ErikSarasHouseLeftBookText::
	text "ТАЙНЫ МОРЯ@"
	text_end
_ErikSarasHouseLeftBookText2::
	text "<PARA>Коралловые рифы"
	line "богаты разным"
	cont "биоразнообрази-"
	cont "ем."
	para "Есть теория,"
	line "что тысячи"
	cont "новых видов"
	cont "#МОНов все"
	cont "еще не открыты в"
	cont "этих глубинах."
	done

_ErikSarasHouseCenterBookText::
	text "В МОРСКОЙ БЕЗДНЕ@"
	text_end
_ErikSarasHouseCenterBookText2::
	text "<PARA>ГЛУБОКОВОДНЫЕ"
	line "ГЕЙЗЕРЫ"
	para "Чудесная среда"
	line "для жизни в"
	cont "самых темных"
	cont "пучинах."
	para "Малые колонии"
	line "#МОНов греются"
	cont "в их тепле."
	done

_ErikSarasHouseRightBookText::
	text "ДРЕВНИЕ ОКЕАНЫ@"
	text_end
_ErikSarasHouseRightBookText2::
	text "<PARA>Миллионы лет"
	line "тому назад"
	para "примитивные"
	line "организмы типа"
	cont "ОМАНИТ / КАБУТО"
	cont "правили водами."
	para "Оба питались"
	line "планктоном"
	cont "и водорослями"
	cont "на самом дне."
	done

_ErikSarasHouseNorthGarbageText::
	text "<PARA>УСТАНОВКА ПОЛА"
	line "ИЗ СТЕКЛА"
	para "Краткое"
	line "руководство!"
	done

_ErikSarasHouseSouthGarbageText::
	text "В мусорке лежит"
	line "какой-то журнал"
	para "Первая полоса"
	line "интригует!"
	para "ЭРИКА НАШЛА"
	line "СВОЮ ЛЮБОВЬ?!"
	cont "СКАHДАЛ!"
	para "<...>"
	para "ТОП-5 ОДЕЖД"
	line "В СТИЛЕ ВОДНЫХ"
	cont "#МОНов!"
	para "<...>"
	para "КАК СДЕЛАТЬ"
	line "ВОЛОСЫ ШИКАРНЫМИ"
	cont "УЗНАЕМ У САБРИНЫ"
	para "<...>"
	para "ВАУ! ЛЕЙТ. СУРЖ"
	line "ЗАМЕЧЕН НА"
	cont "ПЛЯЖЕ!"
	para "ГОРЯЧО!"
	done

_ErikSarasHouseBookText::
	text "ПУТИ МИГРАЦИИ"
	line "МОРСКИХ #МОНов"
	para "Они читают"
	line "именно это!"
	done

_ErikSarasHousePeriscopeExplanation::
	text "ЭРИК: Это наши"
	line "морские"
	cont "перископы."
	para "Они подключены"
	line "к длинным видео-"
	cont "кабелям на дне."
	para "Я включил их"
	line "недавно!"
	para "Загляни внутрь!"
	para "Может, увидишь"
	line "что-то крутое!"
	done

_PeriscopeLookedThroughThe::
	db "Взгляд через"
	done

_ErikSarasHouseLeftPeriscopeIntro::
	text "@"
	text_call _PeriscopeLookedThroughThe
	line "КАМЕРУ РИФА."
	para "<...>"
	prompt

_ErikSarasHouseRightPeriscopeIntro::
	text "@"
	text_call _PeriscopeLookedThroughThe
	line "ГЛУБОКОВОД. КАМ."
	para "<...>"
	prompt

_DeepSeaCameraMagikarp::
	text "МАДЖИКАРП,"
	line "с зажатым на нем"
	cont "ШЕЛЛДЕРОМ,"
	cont "медленно тонет."
	para "Кажется, ему"
	line "всё равно."
	done

_DeepSeaCameraTentacruel::
	text "ТЕНТАКРУЭЛ"
	line "угрожающе"
	cont "плавает прямо"
	cont "перед объективом"
	para "Он испускает"
	line "зловещее красное"
	cont "свечение."
	done

_DeepSeaCameraGyarados::
	text "Ого! ГИРАДОС"
	line "грызет панцирь"
	cont "КЛОЙСТЕРА!"
	para "Какая суровость!"
	done

_DeepSeaCameraBubbles::
	text "Ничего, кроме"
	line "больших"
	cont "пузырей!"
	done

_CoralReefCameraStaryu::
	text "СТАРЪЮ скрытно"
	line "прячется в песке"
	cont "около коралла,"
	cont "похожего на"
	cont "мозг."
	done

_CoralReefCameraHorsea::
	text "Множество ХОРСИ"
	line "снуют туда-сюда"
	cont "в далеких"
	cont "водорослях!"
	done

_CoralReefCameraKrabby::
	text "КРАББИ счищает"
	line "кусочки моха"
	cont "с круглого"
	cont "камня."
	para "Он с радостью"
	line "жует этот мох."
	done

_CoralReefCameraGoldeen::
	text "Несколько ГОЛДИН"
	line "грациозно"
	cont "кружат рядом."
	para "Ого! Они мигом"
	line "разбежались!"
	para "Из ниоткуда"
	line "вынырнул"
	cont "ВАПОРЕОН!"
	done

_SaraHouseIntroText::
	text "САРА: Глядите,"
	line "кто пришел!"
	cont "Проходи!"
	para "Это наш малый"
	line "уголок рая!"
	done

_ErikHouseIntroText::
	text "ЭРИК: Добро"
	line "пожаловать в"
	cont "нашу обитель!"
	para "Можешь побыть"
	line "тут подольше!"
	done

_SaraInterestedQuestion::
	text "САРА: Интересны"
	line "наши"
	cont "исследования?"
	done

_ErikInterestedQuestion::
	text "ЭРИК: Хочешь"
	line "знать, что мы"
	cont "задумали?"
	done

_SaraHouseFirstStepText::
	text "САРА: Мы изучаем"
	line "появления"
	cont "ДРАГОНЭЙРОВ на"
	cont "близких островах"
	cont "ПЕНЫ."
	para "Ты бывал там"
	line "когда-нибудь?"
	done

_SaraSeafoamExplanationText::
	text "САРА: Острова"
	line "ПЕНЫ лежат к"
	cont "западу отсюда,"
	cont "на ПУТИ 20."
	para "Это целая"
	line "система пещер."
	para "В самой глубине"
	line "прилив затекает"
	cont "прямо в гроты."
	para "Это чудесная"
	line "морская среда!"
	prompt

_ErikDragonairResearch::
	text "ЭРИК: Недавно"
	line "нижние ярусы"
	cont "островов СИФОУМ"
	cont "охладились от"
	cont "некой аномалии."
	para "Там всё почти"
	line "замерзло!"
	para "Но самый интри-"
	line "гующий факт мы"
	cont "узнали только"
	cont "сейчас<...>"
	para "Зачем-то много"
	line "ДРАГОНЭЙРОВ"
	cont "стали собираться"
	cont "именно там."
	para "САРА: И многие"
	line "из них имеют"
	cont "высокий уровень!"
	para "Такой, на каком"
	line "они уже должны"
	cont "эволюционировать"
	para "Мы пытаемся"
	line "понять, почему"
	cont "это не"
	cont "происходит!"
	prompt

_ErikWantsDragonairText::
	text "ЭРИК: Вот если б"
	line "у нас был"
	cont "высокоуровневый"
	cont "ДРАГОНЭЙР для"
	cont "этих островов<...>"
	para "САРА: Порой я"
	line "жалею о нашей"
	cont "клятве не ловить"
	cont "диких"
	cont "#МОНов<...>"
	prompt

_ShowedDragonairLowLevelText::
	text "ЭРИК: ДРАГОНЭЙР!"
	line "<...>Но уровень"
	cont "маловат."
	para "Подними его хотя"
	line "бы до 45-го."
	done

_ShowedDragonairText::
	text "САРА: Идеально!"
	para "Мы можем взять"
	line "твоего"
	cont "ДРАГОНЭЙРА на"
	cont "острова ПЕНЫ!!"
	para "Но учти одно"
	line "предупреждение<...>"
	para "Он может больше"
	line "не развиться,"
	cont "если побудет"
	cont "там."
	para "Ты готов пойти"
	line "вместе с нами?"
	done

_ShowedDragonairLetsDoThis::
	text "Отлично!"
	para "РИКИ!"
	para "Тащи снаряжение"
	line "для дайвинга!"
	para "Сделаем это!"
	done

_SeafoamIslandsB4FDragonairEventStartText::
	text "САРА: Так! Вот"
	line "каков план!"
	para "Мы погрузимся"
	line "вместе с @"
	text_ram_namebuffer
	text_start
	cont "в воду и"
	cont "посмотрим, что"
	cont "произойдет!"
	para "Готов, РИКИ?"
	para "Готов, <PLAYER>?"
	para "ЭРИК: Пора"
	line "надеть твой"
	cont "гидрокостюм,"
	cont "<PLAYER>!"
	prompt

_SeafoamIslandsB4FDragonairEventStartText2::
	text "Погружаемся!"
	prompt

_DragonairEventDragonairText1::
	text "ДРАГОНЭЙР: Фви?"
	done

_DragonairEventDragonairText2::
	text "ДРАГОНЭЙР: Драо!"
	done

_DragonairEventErikText::
	text "ЭРИК: Вау! Погля-"
	line "ди на всех этих"
	cont "ДРАГОНЭЙРОВ!"
	para "Похоже, их манят"
	line "большие ледяные"
	cont "кристаллы."
	done

_DragonairEventSaraText::
	text "САРА: Порази-"
	para "тельно! Неужто"
	line "они хотят развить"
	cont "в себе стойкость"
	cont "к холоду?"
	done

_DragonairEventCloysterText::
	text "Похоже, этот"
	line "КЛОЙСТЕР рьяно"
	cont "охраняет земли."
	done

_DragonairEventCloysterText2::
	text "Он не даст нам"
	line "пройти без боя."
	para "Сразишься с ним"
	line "своим"
	cont "ДРАГОНЭЙРОМ?"
	done

_DragonairEventLowLevelText::
	text "Уровень мал."
	done

_DragonairEventNoPartyMenuText::
	text "Нет! Это битва"
	line "только для"
	cont "@"
	text_ram wBattleMonNick
	text "!"
	prompt

_DragonairEventCloysterBeatenText::
	text "КЛОЙСТЕР признал"
	line "силу твоего"
	cont "ДРАГОНЕЙРА."
	para "Он дает пройти."
	done

_DragonairEventTransformText::
	text "@"
	text_ram_namebuffer
	text " подошел"
	line "ближе к ледяным"
	cont "кристаллам."
	prompt

_DragonairEventTransformText2::
	text "@"
	text_ram_namebuffer
	text " вобрал"
	line "в себя морозную"
	cont "силу зимы!@"
	sound_get_item_2
	text "<PARA>Он получил"
	line "ЛЕДЯНОЙ тип!"
	para "Его базовые"
	line "характеристики"
	cont "выросли!"
	prompt

_DragonairEventTransformText3::
	text "САРА: ВАУ! Какое"
	line "открытие!"
	para "ЭРИК: Мне не"
	line "терпится внести"
	cont "все эти данные!"
	para "САРА: Пойдем"
	line "домой я проголо-"
	cont "далась!"
	done

_DragonairEventAlready::
	text "Он уже был"
	line "усилен."
	done

_DragonairEventEnd::
	text "САРА: Значит,"
	line "ДРАГОНЭЙРЫ плывут"
	cont "на О-ВА ПЕНЫ ради"
	cont "акклиматизации"
	cont "к холоду."
	para "ЭРИК: И в ходе"
	line "этого они"
	cont "обрели новые"
	cont "ледяные силы!"
	para "САРА: Обычно они"
	line "растут в"
	cont "ДРАГОНАЙТА, а те"
	cont "терпеть не могут"
	cont "лед!"
	para "ЭРИК: Морозное"
	line "величие этих"
	cont "ДРАГОНЭЙРОВ"
	cont "было прекрасным!"
	para "Эй, <PLAYER>!"
	para "Взгляни на мой"
	line "ПК, чтобы узнать"
	cont "о новых силах"
	cont "твоего любимца!"
	done

_ErikSarasHouseComputerAfterText::
	text "АНАЛИЗ ЗИМНЕГО"
	line "ДРАГОНЭЙРА"
	para "Тип: ДРАКОН/ЛЕД"
	para "БАЗ. ПАРАМЕТРЫ:"
	para "ОЗ: 91 АТК: 84"
	line "ЗАЩИТА: 75"
	para "СКОРОСТЬ: 80"
	line "ОСОБЫЙ: 130"
	done

_ErikSarasHouseGoBackErikText::
	text "ЭРИК: Ну и как"
	line "тебе разбор"
	cont "ДРАГОНЭЙРА на"
	cont "моем ПК?"
	para "Или вернемся в"
	line "пещеры ради"
	cont "новых изысканий?"
	prompt

_ErikSarasHouseGoBackSaraText::
	text "САРА: Нам с РИКИ"
	line "уже не терпится"
	cont "снова взглянуть"
	cont "на кристаллы!"
	prompt

_ErikSarasHouseGoBackQuestionText::
	text "У тебя есть еще"
	line "один ДРАГОНЭЙР"
	cont "для отправки"
	cont "на острова?"
	prompt

_DragonairEventLeaveText::
	text "ЭРИК: Этот дура-"
	line "цкий КЛОЙСТЕР"
	cont "не пускает нас!"
	para "Хочешь пока"
	line "вернуться домой?"
	done

_DragonairEventHealText::
	text "САРА: Ой-ой!"
	para "Почему этот"
	line "КЛОЙСТЕР никак"
	cont "не уйдет с пути?"
	para "Давай я подлечу"
	line "твоих #МОНов!"
	prompt

_DragonairEventSaraReturnText::
	text "САРА: Ах, я"
	line "никогда не устану"
	cont "смотреть, как"
	cont "плавают эти"
	cont "изящные #МОНы."
	done

_DragonairEventErikReturnText::
	text "ЭРИК: Я чувствую"
	line "такой покой,"
	cont "когда плаваю"
	cont "с этими милыми"
	cont "ДРАГОНЭЙРАМИ."
	done

_ErikSarasHouseSecondNoteText::
	text "ИТОГИ: ДРАГОНЭЙР"
	line "развил особые"
	cont "силы под"
	cont "влиянием льда."
	para "Источник холода"
	line "на островах"
	cont "ПЕНЫ все еще"
	cont "не обнаружен."
	done
