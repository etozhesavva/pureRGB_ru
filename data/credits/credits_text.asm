CreditsTextPointers:
; entries correspond to CRED_* constants
	table_width 2
	dw CredVersion
	dw CredTajiri
	dw CredTaOota
	dw CredMorimoto
	dw CredWatanabe
	dw CredMasuda
	dw CredNisino
	dw CredSugimori
	dw CredNishida
	dw CredMiyamoto
	dw CredKawaguchi
	dw CredIshihara
	dw CredYamauchi
	dw CredZinnai
	dw CredHishida
	dw CredSakai
	dw CredYamaguchi
	dw CredYamamoto
	dw CredTaniguchi
	dw CredNonomura
	dw CredFuziwara
	dw CredMatsusima
	dw CredTomisawa
	dw CredKawamoto
	dw CredKakei
	dw CredTsuchiya
	dw CredTaNakamura
	dw CredYuda
	dw CredMon
	dw CredDirector
	dw CredProgrammers
	dw CredCharDesign
	dw CredMusic
	dw CredSoundEffects
	dw CredGameDesign
	dw CredMonsterDesign
	dw CredGameScene
	dw CredParam
	dw CredMap
	dw CredTest
	dw CredSpecial
	dw CredProducers
	dw CredProducer
	dw CredExecutive
	dw CredTamada
	dw CredSaOota
	dw CredYoshikawa
	dw CredToOota
	dw CredUSStaff
	dw CredUSCoord
	dw CredTilden
	dw CredKawakami
	dw CredHiNakamura
	dw CredGiese
	dw CredOsborne
	dw CredTrans
	dw CredOgasawara
	dw CredIwata
	dw CredIzushi
	dw CredHarada
	dw CredMurakawa
	dw CredFukui
	dw CredClub
	dw CredPAAD
	assert_table_length NUM_CRED_STRINGS

CredVersion:
IF DEF(_RED)
	db -8, "КРАСНАЯ ВЕРСИЯ@"
ENDC
IF DEF(_BLUE)
	db -8, "СИНЯЯ ВЕРСИЯ@"
ENDC
IF DEF(_GREEN)
	db -8, "ЗЕЛЁНАЯ ВЕРСИЯ@" ; PureRGBnote: GREENBUILD:
ENDC
CredTajiri:
	db -6, "САТОШИ ТАДЖИРИ@"
CredTaOota:
	db -6, "ТАКЕНОРИ ООТА@"
CredMorimoto:
	db -7, "ШИГЕКИ МОРИМОТО@"
CredWatanabe:
	db -7, "ТЕТСУЯ ВАТАНАБЭ@"
CredMasuda:
	db -6, "ДЖУНИЧИ МАТСУДА@"
CredNisino:
	db -5, "КОДЖИ НИШИНО@"
CredSugimori:
	db -5, "КЕН СУГИМОРИ@"
CredNishida:
	db -6, "АЦУКО НИШИДО@"
CredMiyamoto:
	db -7, "ШИГЕРУ МИЯМОТО@"
CredKawaguchi:
	db -8, "ТАКАШИ КАВАГУЧИ@"
CredIshihara:
	db -8, "ЦУНЕКАЗУ ИШИБАРА@"
CredYamauchi:
	db -7, "ХИРОШИ ЯМАУЧИ@"
CredZinnai:
	db -7, "ХИРОЮКИ ЗИННАЙ@"
CredHishida:
	db -7, "ТАТЦУЯ ХИШИДА@"
CredSakai:
	db -6, "ЯСУХИРО САКАЙ@"
CredYamaguchi:
	db -7, "ВАТАРУ ЯМАГУЧИ@"
CredYamamoto:
	db -8, "КАЗУЮКИ ЯМАМОТО@"
CredTaniguchi:
	db -8, "РЁСКЕ ТАНИГУЧИ@"
CredNonomura:
	db -8, "ФУМИХИРО НОНОМУРА@"
CredFuziwara:
	db -7, "МОТОФУМИ ФУДЗИВАРА@"
CredMatsusima:
	db -7, "КЕНДЖИ МАТСУСИМА@"
CredTomisawa:
	db -7, "АКИХИТО ТОМИСАВА@"
CredKawamoto:
	db -7, "ХИРОШИ КАВАМОТО@"
CredKakei:
	db -6, "АКИЁШИ КАКЕИ@"
CredTsuchiya:
	db -7, "КАЗУКИ ЦУЧИЯ@"
CredTaNakamura:
	db -6, "ТАКЕО НАКАМУРА@"
CredYuda:
	db -6, "МАСАМИЦУ ЮДА@"
CredMon:
	db -3, "#МОН@"
CredDirector:
	db -3, "РУКОВОДИТЕЛЬ@"
CredProgrammers:
	db -5, "ПРОГРАММИСТЫ@"
CredCharDesign:
	db -7, "ДИЗАЙН ПЕРСОНАЖЕЙ@"
CredMusic:
	db -2, "МУЗЫКА@"
CredSoundEffects:
	db -6, "МУЗ. ЭФФЕКТЫ@"
CredGameDesign:
	db -5, "ИГРОВОЙ ДИЗАЙН@"
CredMonsterDesign:
	db -6, "ДИЗАЙН МОНСТРОВ@"
CredGameScene:
	db -6, "СЦЕНАРИЙ@"
CredParam:
	db -8, "ДИЗАЙН МЕТРИК@"
CredMap:
	db -4, "ДИЗАЙН КАРТ@"
CredTest:
	db -7, "ТЕСТИРОВКА@"
CredSpecial:
	db -6, "ОСОБАЯ БЛАГОДАРНОСТЬ@"
CredProducers:
	db -4, "ПРОДЮСЕРЫ@"
CredProducer:
	db -4, "ПРОДЮСЕР@"
CredExecutive:
	db -8, "ГЕНЕРАЛЬНЫЙ ПРОДЮСЕР@"
CredTamada:
	db -6, "СОСКЕ ТАМАДА@"
CredSaOota:
	db -5, "САТОШИ ООТА@"
CredYoshikawa:
	db -6, "РЕНА ЁШИКАВА@"
CredToOota:
	db -6, "ТОМОМИЧИ ООТА@"
CredUSStaff:
	db -7, "ВЕРСИЯ США@"
CredUSCoord:
	db -7, "СОТРУДНИКИ США@"
CredTilden:
	db -5, "ГЕЙЛ ТИЛЬДЕН@"
CredKawakami:
	db -6, "НАОКО КАВАКАМИ@"
CredHiNakamura:
	db -6, "ХИРО НАКАМУРА@"
CredGiese:
	db -6, "ВИЛЛЬЯМ ДЖИС@"
CredOsborne:
	db -5, "САРА ОСБОРН@"
CredTrans:
	db -7, "ПЕРЕВОД@"
CredOgasawara:
	db -6, "НОБ ОГАСАВАРА@"
CredIwata:
	db -5, "САТОРУ ИВАТА@"
CredIzushi:
	db -7, "ТАКЕХИРО ИДЗУШИ@"
CredHarada:
	db -7, "ТАКАХИРО ХАРАДА@"
CredMurakawa:
	db -7, "ТЕРУКИ МУРАКАВА@"
CredFukui:
	db -5, "КОТА ФУКУИ@"
CredClub:
	db -9, "НКЛ КЛУБ СУПЕР МАРИО@"
CredPAAD:
	db -5, "ПААД ТЕСТИРОВКА@"
