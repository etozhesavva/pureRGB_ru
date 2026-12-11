_Route2SignText::
	text "ПУТЬ 2"
    line "ВИРИДИАН СИТИ -"
    cont "ПЬЮТЕР СИТИ"
    done

_Route2DiglettsCaveSignText::
	text "ПЕЩЕРА ДИГЛЕТТа"
    done

_Route2BattleText1::
	text "Этот путь -"
    line "прекрасное место!"
    para "Куда светлее,"
    line "ЧЕМ в ЛЕСУ"
    cont "ВИРИДИАН."
    done

_Route2EndBattleText1::
	text "Я не против"
    line "проиграть!"
    prompt

_Route2AfterBattleText1::
	text "Представь,"
    line "что над этим полем"
    cont "грянула гроза."
    para "Разве это не было"
    line "бы волнующе!"
    done

_Route2AfterBattle1Learnset::
	text "Как думаешь?"
    line "Кто бы лучше"
    para "совладал с бурей?"
    line "САЙЗЕР"
    para "или ПИНСИР?"
	prompt

_Route2AfterBattle2Learnset::
	text "Все любят"
	line "@"
	text_ram_namebuffer
	text "!"
	para "Ну же! Давай"
    line "зависнем вместе."
    para "Я тебе все в под-"
    line "робностях выложу."
	prompt

_Route2BattleText2::
	text "Удивительно как"
    line "ПЕЩЕРА ДИГЛЕТТа"
    cont "ведет прямо"
    cont "к окраине"
    cont "ВИРИДИАН СИТИ!"
    done

_Route2EndBattleText2::
	text "Негусто"
	line "ДИГЛЕТТов!"
	prompt

_Route2AfterBattleText2::
	text "Разве не было"
    line "бы пугающе,"
    cont "если бы за мной"
    cont "повсюду армия"
    cont "ДИГЛЕТТов ходила?"
    done

_TextNothing::
	text ""
	done
	
_Route2BattleText3::
	text "Не наступи"
    line "на цветы!"
	done

_Route2EndBattleText3::
	text "Гляди"
    line "в оба!"
    prompt

_Route2AfterBattleText3::
	text "Я прихожу сюда на"
    line "пикники."
    para "Тут красиво,"
    line "тихо и можно"
    cont "отдохнуть."
    done

_Route2AfterBattle3Learnset::
	text "@"
	text_ram_namebuffer
	text " любит"
	line "отдохнуть"
    cont "среди цветов."
	para "@"
	text_end
