; PureRGBnote: ADDED: text pointers for the descriptions that show up in the movedex. 
; Separated into two files because it doesn't fit in a single bank.

_SharpenDexEntry::
	text "Заостряет"
	next "свои когти или"
	next "края тела."

	bage "Повышает АТАКУ"
	next "и ТОЧНОСТЬ."
	next "(+1 каждый)"
	dex

_ConversionDexEntry::
	text "Изучает"
	next "врага и меняет"
	next "свое тело так,"

	bage "чтобы легче"
	next "одолеть своего"
	next "противника."

	bage "Сильно повышает"
	next "ОСОБЫЙ"
	next "(+2 к ОСОБЫЙ)"
	dex

_TriAttackDexEntry::
	text "Выпускает лучи"
	next "свойств 3 стихий:"
	next "Огня, льда и"

	bage "электричества."

	bage "Шанс 10% на ожог,"
	next "заморозку или"
	next "паралич."
	dex

_SuperFangDexEntry::
	text "Сильно"
	next "кусает врага"
	next "острыми как"

	bage "бритва передними"
	next "клыками."

	bage "Наносит урон 2/3"
	next "текущих ОЗ врага."
	dex

_SlashDexEntry::
	text "Рубит врага"
	next "когтями или чем-"
	next "то острым."

	bage "Часто наносит"
	next "критический удар."
	dex

_SubstituteDexEntry::
	text "Кукла-приманка"
	next "заменяет бойца"
	next "и принимает весь"

	bage "урон на себя."
	next "Требует жертвы"
	next "1/4 ОЗ бойца."
	dex

_StruggleDexEntry::
	text "Отчаянный прием,"
	next "доступный лишь"
	next "когда у всех атак"

	bage "кончились ОД."
	next "Сильно ранит"
	next "самого бойца."
	dex
