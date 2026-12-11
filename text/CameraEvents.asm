; CUTE BALL event

_Route2JigglypuffText::
	text "ДЖИГЛИПАФФ сидит"
	line "на ветке дерева"
	cont "и тихонечко"
	cont "напевает."
	done

_Route2JigglypuffCameraText::
	text "Это отличный"
	line "кадр для"
	cont "фотографии!"
	prompt

_Route2JigglypuffPeacefulText::
	text "Как мило!"
	para "Он выглядит"
	line "таким весёлым и"
	cont "довольным!"
	prompt

; FOREST BALL event

_Route5BugCatcherText::
	text "Я простой"
	line "ЖУКОЛОВ,"
	cont "пашу в поле!"
	para "Нет ничего лучше"
	line "соломенной шляпы"
	cont "и труда!"
	para "Я работаю на"
	line "ДЕТСКИЙ САД."
	done

_Route5BugCatcherCameraText::
	text "Ого! Какая"
	line "крутая КАМЕРА!"
	para "Сфоткай меня,"
	line "а?"
	para "И этого дикого"
	line "БУЛЬБАЗАВРА!"
	para "Он вечно ходит"
	line "за мной хвостом!"
	done

_Route5BugCatcherBulbasaurText::
	text "Ого! БУЛЬБАЗАВРУ"
	line "очень интересна"
	cont "КАМЕРА!"
	prompt

_PerfectPhotoText::
	text "Прекрасный кадр!"
	done

_PerfectPhotoBallDesignerText::
	text "ДИЗАЙНЕР #"
	line "БОЛЛОВ точно"
	cont "захочет"
	cont "это увидеть!"
	prompt

_NoPhotosText::
	text "Тут нечего"
	line "фотографировать."
	prompt

_PhotosToTurnIn::
	text "Есть @"
	text_decimal w2CharStringBuffer, 1, 2
	text " фото@"
	text_pluralize w2CharStringBuffer
	text " чтобы показать"
	line "ДИЗАЙНЕРУ."
	prompt

_PhotoOpText::
	text "Кажется, здесь"
	line "можно сделать"
	cont "хороший снимок!"
	prompt

_Route6ShadowText::
	text "Тут под водой"
	line "плавает #МОН."
	done

_Route6CameraText::
	text "Подожду момент,"
	line "чтобы снять"
	cont "этого плывущего"
	cont "#МОНА!"
	prompt

_Route6PsyduckText::
	text "О! Это"
	line "ПСАЙДАК!"
	prompt


_Route6Psyduck2Text::
	text "Потрясающе!"
	para "Он смотрит на"
	line "своё отражение"
	cont "в пруду!"
	prompt

_Route8JolteonCameraText::
	text "Да! Фотография"
	line "ДЖОЛТЕОН будет"
	cont "идеальной!"
	prompt

_Route8JolteonText::
	text "ДЖОЛТЕОН сидит"
	line "на крыше ворот"
	cont "ШАФРАН СИТИ."
	done

_Route8JolteonCameraAngleText::
	text "На крыше этого"
	line "здания сидит"
	cont "#МОН!"
	para "Отсюда его"
	line "плохо видно!"
	para "Может быть, с"
	line "другой стороны?"
	done

_Route8JolteonCameraAbsorbingText::
	text "Поразительно! Он"
	line "черпает энергию"
	para "из электросети"
	line "ШАФРАНА!"
	prompt

_Route10FlareonText::
	text "ФЛАРЕОН отдыхает"
	line "на выступе"
	cont "скалы."
	done

_Route10FlareonCameraText::
	text "Поймал отличный"
	line "ракурс для фото"
	cont "ФЛАРЕОНА!"
	prompt

_Route10FlareonPoseText::
	text "Ах! Какая"
	line "чудесная поза!"
	prompt

_Route10FlareonMajesticText::
	text "ВАУ! Как величав!"
	para "Вокруг летают"
	line "огненные искры!"
	prompt

; TRI BALL event

_PorygonNothingMuch::
	text "Тут не на что"
	line "смотреть<...>"
	prompt

_PorygonOnScreen::
	text "А?!"
	para "Вдруг ПОРИГОН"
	line "появился на"
	cont "экране!"
	para "Он прибыл из"
	line "киберпространства?"
	done

_PorygonCameraText::
	text "Стоит сделать"
	line "снимок этого"
	cont "странного экрана"
	cont "с ПОРИГОНОМ!"
	prompt

_PorygonVirtualWorldText::
	text "Он в своём"
	line "маленьком"
	cont "виртуальном"
	cont "мире!"
	prompt

; BOULDER BALL event

_FossilCameraText::
	text "Фото ископаемых"
	line "- это всегда"
	cont "круто!"
	prompt

_MysteriousFossilsText::
	text "Какие загадочные"
	line "древние реликвии!"
	done

; SUBZERO BALL events

_UseCameraArticunoDragonair::
	text "ВАУ! Нужно снять"
	line "этого редкого"
	cont "#МОНА!"
	prompt

_UseCameraArticunoDragonairAurora::
	text "Его ледяная мощь"
	line "превращает свет"
	cont "в сияние!"
	para "Неземная красота!"
	done

_UseCameraSurfing::
	text "Не могу держать"
	line "КАМЕРУ ровно,"
	cont "когда СЁРФлю!"
	prompt

_SeafoamIslandsB4FDragonairText::
	text "А? ДРАГОНЭЙР"
	line "завис прямо"
	cont "здесь!"
	done

_SeafoamIslandsB4FDragonairText2::
	text "Может быть,"
	line "он изучает"
	para "старые земли"
	line "АРТИКУНО?"
	done

; MIND BALL events

_AbraCameraEventFakeNothing::
	text "Тут нет ничего<...>"
	para "<...>А?!"
	prompt

_AbraCameraEventSleep::
	text "АБРА только что"
	line "ТЕЛЕПОРТИРОВАЛСЯ!"
	para "Снимай скорее!"
	prompt

_AbraCameraEventSnoozing::
	text "Он прикорнул"
	line "под деревом!"
	para "Выглядит уютно!"
	prompt

; TORNADO BALL events

_Route13PidgeotText::
	text "ПИДЖОТ сидит"
	line "на одиноком"
	cont "дереве."
	done

_UseCameraPidgeotText::
	text "ПИДЖОТ - просто"
	line "чудо-птица!"
	para "Пора снимать!"
	prompt

_PidgeotPlumageText::
	text "Круто! ПИДЖОТ"
	line "взлетел!"
	para "Взгляни на"
	line "это великолепное"
	cont "оперение!"
	prompt

; VENOM BALL events

_GrimerCameraText::
	text "Ого! Это"
	line "ещё что?!"
	prompt

_GrimerCrazyText::
	text "Жесть! ГРАЙМЕР"
	line "живёт прямо"
	cont "под решёткой"
	cont "стока!"
	prompt

_GrimerCameraStandingOnSewerGrate::
	text "В этом стоке"
	line "что-то есть?"
	para "Сойди с него"
	line "и проверь"
	cont "ещё раз!"
	prompt

_GrimerEventGirlText::
	text "Я за покупками"
	line "в СЕЛАДОН!"
	para "Как мой наряд?"
	para "Мне его сшили"
	line "прямо там!"
	done

; SPOOKY BALL

_GastlyCameraText::
	text "ДЕВУШКА: Ой, ты"
	line "хочешь меня"
	cont "сфоткать?"
	para "Хе-хе. Ладно!"
	para "Только не"
	line "пугайся потом!"
	prompt

_GastlyYikesText::
	text "ОЙ-ЁЙ!"
	para "Тут ГАСТЛИ"
	line "прямо перед"
	cont "КАМЕРОЙ!"
	para "ДЕВУШКА: Ха-ха!"
	para "Мой ГАСТЛИ"
	line "тебя напугал?"
	para "Он прятался"
	line "от глаз!"
	prompt

; CLEAVE BALL

_ScytherCameraText::
	text "Тут ничего"
	line "не видно<...>"
	para "<...>"
	para "Погоди!"
	para "Кто-то"
	line "приближается!"
	prompt

_ScytherCoolText::
	text "Потрясно!!"
	para "САЙЗЕР летит"
	line "над травой на"
	cont "дикой скорости!"
	prompt

; ANGEL BALL

_LassCameraText::
	text "О, ты хочешь"
	line "меня снять?"
	para "Только если я"
	line "тоже тебя!"
	para "Хе-хе!"
	para "Сфоткай меня"
	line "и мою КЛЕФЭЙРИ!"
	prompt

_LassCuteText::
	text "Ах! Милая"
	line "ДЕВУШКА улыбнулась!"
	para "Твоё сердце"
	line "забилось быстрее!"
	prompt

; BOMB BALL

_Route16MankeyText::
	text "МАНКИ свисает"
	line "с дерева."
	done

_Route16MankeyText2::
	text "Он сердито"
	line "смотрит на тебя."
	done

_MankeyCameraText::
	text "Этот МАНКИ"
	line "просто в ярости!"
	para "Такие эмоции"
	line "нужно снять!"
	prompt

_MankeyScowlText::
	text "Вот это"
	line "взгляд!"
	prompt

_GamblerCameraText::
	text "ИГРОК: Фото?"
	para "Я не очень-то"
	line "фотогеничен!"
	para "Вот! Это будет"
	line "круто!"
	para "Сними мой"
	line "бросок костей"
	cont "в движении!"
	para "Готов?"
	para "Хоп! Опа!"
	done

_GamblerArtText::
	text "Идеальная форма!"
	para "Это как картина,"
	line "на удачу!"
	para "С тебя ¥5000!"
	para "Ха-ха-ха!"
	line "Да шучу я!"
	prompt

_LastBallPhotoHintNotUnlocked::
	text "Найди остальные"
	line "15 снимков,"
	cont "чтобы открыть"
	cont "последний."
	prompt

_CameraDisabled::
	text "Опция ДИЗАЙНБОЛЛА"
	line "должна быть"
	cont "ВКЛ для этого."
	done
