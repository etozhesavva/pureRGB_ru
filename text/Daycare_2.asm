_DaycareGentlemanAllRightThenText::
	text "Ну хорошо,"
	line "@"
	text_end

_DaycareGentlemanComeAgainText::
	text "приходи еще."
	done

_DaycareGentlemanNoRoomForMonText::
	eGentlemanNoRoomForMonText::
	text "У тебя нет"
	line "места для"
	cont "этого #МОНа!"
	done

_DaycareGentlemanOnlyHaveOneMonText::
	text "У тебя с собой"
	line "всего один"
	cont "#МОН."
	done

;_DaycareGentlemanCantAcceptMonWithHMText::
;	text "I can't accept a"
;	line "#МОН that"
;	cont "knows an HM move."
;	done

_DaycareGentlemanHeresYourMonText::
	text "Спасибо! Вот"
	line "твой #МОН!"
	prompt

_DaycareGentlemanNotEnoughMoneyText::
	text "Эй, у тебя"
	line "не хватает ¥!"
	done
