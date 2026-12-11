_MoveMysticIntro::
	text "Я - великий"
	line "МИСТИК ПРИЕМОВ!"
	para "У некоторых"
	line "#МОНов скрыты"
	cont "особые таланты!"
	para "Я могу узреть их"
	line "тайны в своем"
	cont "хрустальном шаре"
	para "Но лишь если ты"
	line "видел этого"
	cont "#МОНа ранее!"
	prompt

_MoveMysticAgain::
	text "Ты вернулся к"
	line "МИСТИКУ ПРИЕМОВ!"
	prompt

_MoveMysticQuestion::
	text "Тайны какого"
	line "#МОН мне"
	cont "раскрыть?"
	prompt

_MoveMysticLookDeep::
	text "Вглядись в глубь"
	line "моего шара!"
	prompt

_MoveMysticAhYes::
	text "Ах, да<...>"
	line "Я вижу это."
	para "@"
	text_ram_stringbuffer
	text ", сей@"
	text_end

_BeedrillMoveMysticText::
	text_start
	line "смертоносный"
	cont "шершень"
	prompt

_ArbokMoveMysticText::
	text_start
	line "ядовитый аспид"
	prompt

_FearowMoveMysticText::
	text_start
	line "кровожадный"
	cont "клюв"
	prompt

_GolemMoveMysticText::
	text_start
	line "катящийся валун"
	prompt

_HitmonleeMoveMysticText::
	text_start
	line "король пинков"
	prompt

_HitmonchanMoveMysticText::
	text_start
	line "яростный кулак"
	prompt

_ElectabuzzMoveMysticText::
	text_start
	line "грозовой боец"
	prompt

_MagmarMoveMysticText::
	text_start
	line "пирокластический"
	cont "каратель"
	prompt

_JynxMoveMysticText::
	text_start
	line "ледяная богиня"
	prompt

_HypnoMoveMysticText::
	text_start
	line "гипно-кошмар"
	prompt

_DragoniteMoveMysticText::
	text_start
	line "скрытный владыка"
	prompt

_SeakingMoveMysticText::
	text_start
	line "сказочный карп"
	prompt
	
_KangaskhanMoveMysticText::
	text_start
	line "материнская"
	cont "твердыня"
	prompt
	
_LickitungMoveMysticText::
	text_start
	line "слюнявый"
	cont "лизун"
	prompt

_OmastarMoveMysticText::
	text_start
	line "древний аммонит"
	prompt

_JigglypuffMoveMysticText::
	text_start
	line "сферическая"
	cont "певунья"
	prompt
	
_WigglytuffMoveMysticText::
	line "шаровая слава."
	prompt

_GolduckMoveMysticText::
	text_start
	line "опасный селезень"
	prompt

_DewgongMoveMysticText::
	text_start
	line "славный тюлень."
	prompt

_ArcanineMoveMysticText::
	text_start
	line "геройский пес."
	prompt

_MoveMysticMasterOfMoveText::
	text "Он мастер приема"
	line "@"
	text_ram_namebuffer
	text "!"
	prompt

_MoveMysticTalentOfMoveText::
	text "@"
	text_ram_namebuffer
	text ""
	line "- его талант!"
	prompt

_MoveMysticSoulCallsForMoveText::
	text "Его душа зовет"
	line "@"
	text_ram_namebuffer
	text "!"
	prompt

_MoveMysticLovesMoveText::
	text "Он любит прием"
	line "@"
	text_ram_namebuffer
	text "!"
	prompt

_MoveMysticBeedrillText::
	text "Его смертельные"
	line "жала помогают"
	cont "по-разному!"
	para "МОЩЬ ЖАЛА С"
	line "ЯДОМ утраивается"
	cont "до 45!"
	para "Кроме того, МОЩЬ"
	line "ДВА ЖАЛА"
	cont "растет до 65!"
	done

_MoveMysticAccuracy85::
	text "Его ТОЧНОСТЬ"
	line "растет до 85%!"
	done

_MoveMysticAccuracy100::
	text "Его ТОЧНОСТЬ"
	line "растет до 100%!"
	done

_MoveMysticJigglyWigglyOnlyLevel20Text::
	text_start
	para "Но лишь выше"
	line "20-го уровня!"
	done

_GenericMovePowerIncreasesText::
	text "Его МОЩЬ"
	line "растет до @"
	text_decimal w2CharStringBuffer, 1, 3
	text "!"
	done

_MoveMysticInfoText::
	text "Если ВКЛ, в"
	line "ШАФРАНЕ откро-"
	cont "ется новый дом."
	para "МИСТИК ПРИЕМОВ"
	line "поведает там о"
	cont "КОРОННЫХ АТАКАХ"
	cont "разных #МОНов."
	para "Некоторые"
	line "#МОНы"
	cont "получат бонус к"
	cont "силе или метко-"
	cont "сти таких атак."
	para "Если ВЫКЛ, все"
	line "эти бонусы тоже"
	cont "отключатся."
	prompt
