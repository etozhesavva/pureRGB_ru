_FuchsiaTreeDeleterText1::
	text "А? <...>О, да<...>"
	para "Я тот самый"
	line "@"
	text_ram wTrainerName
	text "."

	para "Ожидал увидеть"
	line "кого-то еще?"

	para "Я умею убирать"
	line "самые дурацкие"
	cont "деревья за вас!"

	prompt

_FuchsiaTreeDeleterText2::
	text "Где мне убрать"
	line "дерево?@"
	text_end

_FuchsiaTreeDeleterRoute2::
	text "Я могу пробить"
	line "прямой путь от"
	cont "ВИРИДИАНА"
	cont "до ПЬЮТЕРА."

	para "Вам больше не"
	line "придется резать"
	cont "кусты на пути,"
	cont "и можно обойти"
	cont "ЛЕС ВИРИДИАН."

	para "Это обойдется"
	line "в ¥8000. Идет?@"
	text_end

_FuchsiaTreeDeleterCerulean::
	text "То дерево на"
	line "южной окраине"
	cont "ЛАЗУРИ?"

	para "Без проблем."
	line "С тебя ¥4000."
	cont "Идет?@"
	text_end

_FuchsiaTreeDeleterRoute9::
	text "Дерево в начале"
	line "пути, ведущего"
	cont "к ТОННЕЛЮ"
	cont "КАМНЯ?"

	para "Запросто!"
	line "С тебя ¥4000."
	cont "Идет?@"
	text_end

_FuchsiaTreeDeleterFuchsiaCity::
	text "Срезать вообще"
	line "все кусты в"
	cont "ФУКСИЯ СИТИ?"

	para "Ну и задачка!"
	line "Но я люблю"
	cont "вызовы."

	para "Цена вопроса-"
	line "¥10000. Идет?"
	done

_FuchsiaTreeDeleterAlreadyDeletedText::
	text "Уже убрано!"
	prompt

_FuchsiaTreeDeleterTreeDelete::
	text "Будет сделано!"
	prompt

_FuchsiaTreeDeleterDoneText::
	text "Я здесь для всех"
	line "ваших древесных"
	cont "задач!"
	done

_FuchsiaTreeDeleterFinalText::
	text "Ты расчистил"
	line "каждое дерево,"
	cont "что стоило"
	cont "убрать!"

	para "Спасибо за"
	line "сотрудничество!@"
	text_end

_FuchsiaTreeDeleterFinalText2::
	text "Как видишь,"
	line "у меня полно"
	cont "деревьев в"
	cont "горшках."

	para "Я храню тут"
	line "выкопанные"
	cont "кусты, пока их"
	cont "кто-то не купит!"

	para "СНОРЛАКС любит"
	line "опрокидывать их"
	cont "когда хочет"
	cont "кушать!"
	done

_FuchsiaTreeDeleterSnorlax::
	text "СНОРЛАКС: Сно-о-р"

	para "<...>"

	para "<...>"

	para "<...>"

	para "-ла-а-а-акс@"
	text_end

_FuchsiaTreeDeleterSnorlax2::
	text "Ну и лентяй"
	line "же он!"
	done

_FuchsiaTreeDeleterSnorlax3::
	text "@"
	text_ram wTrainerName
	text ":"
	line "Это мой СНОРЛАКС"
	para "Его кличка -"
	line "СОНЯ."
	prompt
