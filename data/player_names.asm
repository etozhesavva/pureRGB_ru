IF DEF(_RED)
DefaultNamesPlayer:
	db   "СВОЁ"
	next "РЭД"
	next "ЭШ"
	next "ДЖЭК"
	db   "@"

DefaultNamesRival:
	db   "СВОЁ"
	next "БЛЮ"
	next "ГЭРИ"
	next "ДЖОН"
	db   "@"
ENDC

IF DEF(_BLUE)
DefaultNamesPlayer:
	db   "СВОЁ"
	next "БЛЮ"
	next "ГЭРИ"
	next "ДЖОН"
	db   "@"

DefaultNamesRival:
	db   "СВОЁ"
	next "РЭД"
	next "ЭШ"
	next "ДЖЭК"
	db   "@"
ENDC

IF DEF(_GREEN) ; PureRGBnote: GREENBUILD: default names specific to pokemon green
DefaultNamesPlayer:
	db   "СВОЁ"
	next "ГРИН"
	next "ЭШ"
	next "МАЙК"
	db   "@"

DefaultNamesRival:
	db   "СВОЁ"
	next "БЛЮ"
	next "ГЭРИ"
	next "ГЕЙБ"
	db   "@"
ENDC