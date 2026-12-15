; PureRGBnote: ADDED: text pointers for the descriptions that show up in the movedex.

; input de = which text below to print
PrintMovedexText::
	ld h, d
	ld l, e
	bccoord 1, 11
	jp TextCommandProcessor

_PoundDexEntry::
	text "Удар по врагу"
	next "ногой, хвостом"
	next "или рукой."
	; fall through
_GenericNoAdditionalEffectText::
	bage "Без доп."
	next "эффектов"
	dex

_KarateChopDexEntry::
	text "Приём карате"
	next "Вертикальный удар"
	next "рукой или лапой."
	; fall through
_GenericOftenLandsCriticalHitsText::
	bage "Часто удары"
	next "критические"
	dex

_DoubleslapDexEntry::
	text "Поочередно шлё-"
	next "паете <opponent>"
	next "обеими руками."

	bage "Сила удваивается"
	next "если враг спит,"
	next "но разбудит его"
	; fall through
_Generic2To5HitsText::
	bage "Бьёт 2-5 раз"
	next "подряд."
	next "2 раза → 37.5%"

	bage "3 раза → 37.5%"
	next "4 раза → 12.5%"
	next "5 раза → 12.5%@"
	text_end

_CometPunchDexEntry::
	text "Наносит удар"
	next "со скоростью"
	next "молнии."
	; fall through
_GenericAlwaysGoesFirstText::
	bage "Всегда бьёт"
	next "первым"
	dex

_MegaPunchDexEntry::
	text "Титанический удар"
	next "который может ог-"
	next "лушить <opponent>.@"
	text_call _Generic10PercentFlinchText
	bage "Шанс что враг"
	next "дрогнет вырастает"
	next "на 30% у БОЙЦОВ"
	dex

_PayDayDexEntry::
	text "Бросает мелочь"
	next "во врага."
	next "Поднимая монеты"

	bage "после боя"
	next "получите чуть"
	next "больше"
	dex

_FirePunchDexEntry::
	text "Бьёт врага пыла-"
	next "ющим кулаком"
	; fall through
_Generic10PercentBurnText::
	bage "10% шанс"
	next "поджечь врага"
	dex

_IcePunchDexEntry::
	text "Бьёт врага"
	next "морозным"
	next "кулаком.@"

	text_jump _Generic10PercentFreezeText

_ThunderPunchDexEntry::
	text "Бьёт врага"
	next "наэлектризованным"
	next "кулаком."
	; fall through
_Generic10PercentParalysisText::
	bage "10% шанс наложить"
	next "паралич на"
	next "<opponent>"
	dex

_ScratchDexEntry::
	text "Царапает врага"
	next "когтями или"
	next "шипами.@"

	text_jump _GenericNoAdditionalEffectText

_VicegripDexEntry::
	text "Сдавливает врага"
	next "между клешнями,"
	next "руками, челюстями"
	; fall through
_Generic30PercentParalysisText::
	bage "30% шанс"
	next "парализовать"
	next "<opponent>"
	dex

_GuillotineDexEntry::
	text "Гигантские клешни"
	next "жестоко крушат"
	next "<opponent>."
	; fall through
_GenericOHKOText::
	bage "Снимает все ОЗ"
	next "<opponent>, но"
	next "попасть тяжело."

	bage "Не работает на"
	next "<opponent>х с"
	next "большей СКОРОСТЬЮ"
	dex

_RazorWindDexEntry::
	text "<user>"
	next "приземляется и"
	next "отдыхает."
	; fall through
_GenericHealsHalfText::
	bage "Лечит <user> на по-"
	next "ловину от МАКС ОЗ"
	dex

_SwordsDanceDexEntry::
	text "Неистовый танец"
	next "чтобы поднять"
	next "боевой дух."

	bage "Сильно повышает"
	next "<user>' АТАКА."
	next "(+2 АТАКА)"
	dex

_CutDexEntry::
	text "Режет врага"
	next "клешнёй, шипом"
	next "клыком, когтем.@"

	text_call _GenericNoAdditionalEffectText

	bage "Используется вне"
	next "битвы чтобы "
	next "срезать куст или"
	
	bage "блок высокой"
	next "травы."
	dex

_GustDexEntry::
	text "Поднимает порыв"
	next "ветра в сторону"
	next "<opponent>а.@"

	text_jump _GenericNoAdditionalEffectText

_WingAttackDexEntry::
	text "Бьёт и ударяет"
	next "врага крыльями."

	text_jump _GenericAlwaysGoesFirstText

_WhirlwindDexEntry::
	text "Большое торнадо"
	next "призвыается и"
	next "летит во врага."
	; fall through
_Generic30PercentConfusionText::
	bage "С шансом 30% нак-"
	next "ладывает смятение"
	dex

_FlyDexEntry::
	text "Взлетает высоко в"
	next "небеса и снарядом"
	next "падает на врага."

	bage "Уклоняется от"
	next "большиснтва атак"
	next "во время взлёта."

	bage "Вне битв позво-"
	next "ляет добраться до"
	next "нужного места."
	dex

_BindDexEntry::
	text "Пленяет против-"
	next "ника в крепкой"
	next "хватке.@"

	text_jump _GenericTrappingMoveText

_SlamDexEntry::
	text "Швыряет врага"
	next "хвостом, лапой"
	next "рукой и тд. "

	bage "Сила приема повы-"
	next "шается до 130 ес-"
	next "ли враг отравлен."
	dex


_VineWhipDexEntry::
	text "Хлещет врага"
	next "растением-"
	next "лианой.@"

	text_jump _GenericNoAdditionalEffectText

_StompDexEntry::
	text "Топчет врага"
	next "ногами/копытами."
	; fall through
_Generic30PercentFlinchText::
	bage "<opponent>"
	next "дрогнет"
	next "с шансом 30%"
	dex

_DoubleKickDexEntry::
	text "Наносит два"
	next "пинка по"
	next "очереди."
	; fall through
_GenericHitsTwiceText::
	bage "Бьёт дважды"
	dex

_MegaKickDexEntry::
	text "Мощный удар двумя"
	next "ногами подкрелпяя"
	next "удар огромным"

	bage "весом.@"

	text_jump _GenericNoAdditionalEffectText

_JumpKickDexEntry::
	text "Взмывает высоко"
	next "в воздух для"
	next "мощного удара."
	; fall through
_GenericKeptGoingCrashedText::
	bage "Бьёт по"
	next "<user> при промахе."

	bage "Урон равен 25%"
	next "от силы удара"
	next "по цели."
	dex

_RollingKickDexEntry::
	text "Катится как"
	next "валун, нанося"
	next "мощный удар.@"

	text_jump _Generic30PercentFlinchText

_SandAttackDexEntry::
	text "Ослепляет врага"
	next "бросая в него"
	next "облако песка.@"

	text_call _GenericLowerAccuracyText

	bage "ЗЕМЛЯНОЙ тип"
	next "живёт в земле, им"
	next "это не вредит."

	bage "У ТИПа ПОЛЁТ"
	next "зоркий глаз, им"
	next "это не страшно"
	dex
	; fall through
_GenericLowerAccuracyText::
	bage "Уменьшает врагу"
	next "ТОЧНОСТЬ."
	next "(-1 ТОЧНОСТЬ)"
	dex

_HeadbuttDexEntry::
	text "Таранит врага"
	next "своей мощной"
	next "головой.@"

	text_jump _Generic30PercentFlinchText

_HornAttackDexEntry::
	text "Пронзает врага"
	next "твёрдым рогом.@"

	text_jump _GenericNoAdditionalEffectText

_FuryAttackDexEntry::
	text "Яростно жалит"
	next "врага клювом"
	next "или рогом.@"

	text_jump _GenericHitsTwiceText

_HornDrillDexEntry::
	text "Жестоко буравит"
	next "врага острым"
	next "как бритва рогом.@"

	text_jump _GenericOHKOText

_TackleDexEntry::
	text "Таранит врага,"
	next "вкладывая в удар"
	next "всю свою массу.@"

	text_jump _GenericNoAdditionalEffectText

_BodySlamDexEntry::
	text "<user>' обрушивает"
	next "всю свою массу"
	next "на врага.@"

	text_jump _Generic30PercentParalysisText

_WrapDexEntry::
	text "Обвивает врага"
	next "своим длинным"
	next "телом/отростком."
	; fall through
_GenericTrappingMoveText::
	bage "Враг не может"
	next "двигаться 2-3"
	next "хода"
	dex

_TakeDownDexEntry::
	text "Несётся на цель"
	next "в буйном"
	next "пламени ярости."

	bage "Шанс 30%"
	next "поджечь врага."

	bage "У #МОНов ТИПа"
	next "ОГОНЬ,"

	bage "также шанс 40%"
	next "повысить ОСОБЫЙ"
	next "на одну ступень"
	dex

_ThrashDexEntry::
	text "Яростно бьётся"
	next "и крушит всё"
	next "вокруг себя."
	; fall through
_GenericThrashEffectText::
	bage "Длится 2-3 хода."
	next "После этого"
	next "вводит в смятение"
	dex

_DoubleEdgeDexEntry::
	text "Рискованный"
	next "таран, который"
	next "ранит и <user>."
	; fall through
_Generic25PercentRecoilText::
	bage "Вы получите"
	next "25% от урона"
	next "что нанесёте цели"
	dex

_TailWhipDexEntry::
	text "<user> мило"
	next "виляет своим"
	next "хвостом, чтобы"

	bage "заставить врага"
	next "ослабить защиту."
	; fall through
_GenericLowersDefense1StageText::
	bage "Снижает ЗАЩИТУ"
	next "врага."
	next "(-1 ЗАЩИТА)"
	dex

_PoisonStingDexEntry::
	text "Колет врага"
	next "небольшим"
	next "ядовитым жалом."
	; fall through
_Generic40PercentPoisonText::
	bage "40% шанс"
	next "отравить"
	next "врага"
	dex

_TwineedleDexEntry::
	text "Разит врага"
	next "парой шипов,"
	next "клювов или когтей@"

	text_call _GenericHitsTwiceText
	; fall through
_Generic20PercentPoisonText::
	bage "20% шанс"
	next "отравить"
	next "врага"
	dex

_PinMissileDexEntry::
	text "Град острых"
	next "игл и шипов"
	next "засыпает врага.@"
	
	text_jump _Generic2To5HitsText

_LeerDexEntry::
	text "<user> сверлит"
	next "врага взглядом,"
	next "устрашая его.@"

	text_jump _GenericLowersDefense1StageText

_BiteDexEntry::
	text "Кусает врага"
	next "острыми зубами."
	; fall through
_Generic10PercentFlinchText::
	bage "Шанс 10% заста-"
	next "вить <opponent>"
	next "дрогнуть"
	dex

_GrowlDexEntry::
	text "Мило рычит,"
	next "усыпляя всё"
	next "внимание врага."

	bage "Снижает АТАКУ"
	next "<opponent>."
	next "(-1 АТАКА)"
	dex

_RoarDexEntry::
	text "Громкий пугающий"
	next "рёв, от которого"
	next "враг глохнет."
	; fall through
_Generic33PercentLowerAttackText::
	bage "33% шанс снизить"
	next "АТАКУ врага."
	next "(-1 АТАКА)"
	dex

_SingDexEntry::
	text "Нежная песня"
	next "убаюкивает и"
	next "усыпляет врага."
	; fall through
_GenericPutsFoeAsleepText::
	bage "Усыпляет врага,"
	next "если приём"
	next "сработает"
	dex

_SupersonicDexEntry::
	text "Высокочастотные"
	next "вводящие врага"
	next "в замешательство."

	bage "Вводит в смятение"
	next "если сработает"
	dex

_SonicboomDexEntry::
	text "Мощный звуковой"
	next "хлопок создаёт"
	next "ударную волну."

	bage "Всегда бьёт"
	next "первым. Если"
	next "это 1-й ход"

	bage "в бою,"
	next "заставит врага"
	next "дрогнуть"
	dex

_DisableDexEntry::
	text "<user> силой"
	next "мысли отключает"
	next "навык противника."

	bage "Отключает навык"
	next "использованный"
	next "врагом последние,"

	bage "2-8 ходов. Либо"
	next "любую если атак"
	next "ещё не было"
	dex

_AcidDexEntry::
	text "Струя кислоты"
	next "обрушивается"
	next "на <opponent>."

	bage "Всегда снижает"
	next "либо АТАКУ,"
	next "либо ЗАЩИТУ врага"
	dex

_EmberDexEntry::
	text "Яркие искры"
	next "раздувают огонь"
	next "и палят врага.@"

	text_jump _Generic10PercentBurnText

_FlamethrowerDexEntry::
	text "Струя обжигающего"
	next "пламени летит"
	next "в <opponent>."

	bage "Знаменитый и"
	next "любимый ОГНЕННЫЙ"
	next "приём за его мощь.@"

	text_jump _Generic10PercentBurnText

_MistDexEntry::
	text "<user> выпускает"
	next "белый искристый"
	next "туман из"

	bage "кристаллов льда,"
	next "окутывая себя"
	next "эфирным паром."

	bage "<user> в форме"
	next "духа неуязвим для"
	next "навыков ТИПа"

	bage "ОБЫЧНЫЙ и БОЕЦ"
	next "пока его не"
	next "заменят."

	bage "Не даёт СТАТам"
	next "снижаться от"
	next "таких навыков как"

	bage "РЫЧАНИЕ, СКРЕЖЕТ"
	next "ОБЛАКО ДЫМА"
	next "и так далее"
	dex

_WaterGunDexEntry::
	text "Стреляет тонкой"
	next "струёй воды"
	next "под давлением.@"

	text_jump _GenericNoAdditionalEffectText

_HydroPumpDexEntry::
	text "Огромный столб"
	next "сверхсжатой"
	next "воды обрушается"

	bage "на <opponent>.@"

	text_jump _GenericNoAdditionalEffectText


_SurfDexEntry::
	text "Всю округу"
	next "заливает"
	next "глубокой водой.@"

	text_call _GenericNoAdditionalEffectText

	bage "Годен вне боя"
	next "для поездок"
	next "по воде."
	dex

_IceBeamDexEntry::
	text "Леденящий луч"
	next "вечного льда"
	next "разит врага."

_Generic10PercentFreezeText::
	bage "10% шанс"
	next "заморозить врага"
	dex

_BlizzardDexEntry::
	text "<user> создаёт"
	next "лютую метель"
	next "что нещадно"

	bage "разит врага.@"
	
	text_jump _Generic10PercentFreezeText

_PsybeamDexEntry::
	text "Телепатическая"
	next "сила <user>"
	next "сжата в"

	bage "необычный луч."
	; fall through
_Generic10PercentConfusionText::
	bage "Шанс 10% наложить"
	next "смятение"
	dex

_BubblebeamDexEntry::
	text "Струя пузырей"
	next "выпущена прямо"
	next "во врага."
	; fall through
_Generic33PercentLowerSpeedText::
	bage "Шанс 33% снизить"
	next "СКОРОСТЬ врага."
	next "(-1 СКОРОСТЬ)"
	dex

_AuroraBeamDexEntry::
	text "Прекрасный"
	next "разноцветный луч"
	next "света выпущен"

	bage "в <opponent>.@"

	text_jump _Generic33PercentLowerAttackText

_HyperBeamDexEntry::
	text "Грозный луч;"
	next "Чистый дух"
	next "погибели"

	bage "разит врага"
	next "с неистовой и"
	next "великой силой."

	bage "После удара,"
	next "<user> отдыхает"
	next "следующий ход."

	bage "Если <opponent>"
	next "нокаутирован"
	next "пауза не нужна"
	dex

_PeckDexEntry::
	text "<user> бьёт"
	next "врага острым"
	next "клювом или рогом.@"

	text_jump _GenericNoAdditionalEffectText

_DrillPeckDexEntry::
	text "Вращаясь как"
	next "сверло, бьёт"
	next "клювом или рогом.@"

	text_jump _Generic30PercentFlinchText

_SubmissionDexEntry::
	text "<user> берёт"
	next "врага в крепкий"
	next "захват, который"

	bage "даёт"
	next "огромное"
	next "преимущество."
	; fall through
_GenericRaisesAttack1StageText::
	bage "<user> повышает"
	next "АТАКУ."
	next "(+1 АТАКА)"
	dex

_LowKickDexEntry::
	text "Низкий круговой"
	next "удар ногой,"
	next "сбивающий с ног.@"

	text_jump _Generic30PercentFlinchText

_CounterDexEntry::
	text "Тайная боевая"
	next "техника, что"
	next "крадёт силы"

	bage "из самого боевого"
	next "духа врага."
	; fall through
_GenericAbsorbMoveText::
	bage "<user> восполняет"
	next "50% ОЗ от"
	next "нанесённого урона"
	dex

_SeismicTossDexEntry::
	text "<user> швыряет"
	next "врага в эффектном"
	next "пике, обрушивая"

	bage "вниз всей силой,"
	next "ускоряя падение"
	next "силой гравитации."

	bage "Наносит урон"
	next "равный текущему"
	next "уровню"
	dex

_StrengthDexEntry::
	text "Врезает по врагу,"
	next "вкладывая всю"
	next "накопленную мощь.@"

	text_call _GenericNoAdditionalEffectText

	bage "Годен вне боя"
	next "для сдвига"
	next "тяжёлых объектов"
	dex

_AbsorbDexEntry::
	text "Пьёт питательные"
	next "соки ротивника.@"

	text_jump _GenericAbsorbMoveText

_MegaDrainDexEntry::
	text "Стремительно"
	next "пьёт все соки"
	next "из врага.@"

	text_jump _GenericAbsorbMoveText

_LeechSeedDexEntry::
	text "Бросает семена"
	next "что прорастают"
	next "и пьют силы."

	bage "Тянет здоровье"
	next "из <opponent>"
	next "каждый его ход."

	bage "Восполняет 50% ОЗ"
	next "от нанесённого"
	next "урона."

	bage "Семена остаются"
	next "пока враг не"
	next "падёт/уйдёт."

	bage "Урон семян"
	next "растёт, если"
	next "враг СЛАБ к ТРАВЕ"

	bage "УСТОЙЧ:   1/16 ОЗ"
	next "ОБЫЧНО:   1/8 ОЗ"
	next "УЯЗВИМ:   3/16 ОЗ"

	bage "Бесполезно"
	next "против #МОНов"
	next "ТИПа ТРАВА"
	dex

_GrowthDexEntry::
	text "<user> растёт"
	next "в размерах или"
	next "лечит себя,"

	bage "используя силу"
	next "фотосинтеза."

	bage "Лечит на 33% от"
	next "МАКС ОЗ повышая"
	next "ОСОБЫЙ. (+1)"

	bage "Ничего не делает"
	next "на МАКС ХП"
	dex

_RazorLeafDexEntry::
	text "Вихрь острых как"
	next "бритва листьев"
	next "разит противника.@"

	text_jump _GenericOftenLandsCriticalHitsText

_SolarbeamDexEntry::
	text "Собирает свет"
	next "солнца в один"
	next "мощный луч.@"

	text_jump _Generic10PercentBurnText

_PoisonPowderDexEntry::
	text "Облако едкой"
	next "ядовитой пыли"
	next "окутывает цель."

	bage "Отравит цель"
	next "если сработает."

	bage "Не работает на"
	next "#МОНах"
	next "ТИПа ЯД"
	dex

_StunSporeDexEntry::
	text "Одурманивающое"
	next "облако пыльцы"
	next "окутывает врага."

	bage "Парализует врага"
	next "если сработает"
	dex

_SleepPowderDexEntry::
	text "Густое облако"
	next "усыпляющей пыльцы"
	next "окутывает врага.@"

	text_jump _GenericPutsFoeAsleepText


_PetalDanceDexEntry::
	text "<user> атакует"
	next "осыпая всё вокруг"
	next "морем лепестков."

	bage "Затем становится"
	next "целиком поглощён"
	next "вальсом цветов.@"

	text_jump _GenericThrashEffectText

_StringShotDexEntry::
	text "Выпускает нити"
	next "вязкого шёлка"
	next "вяжущие врага."

	bage "Снижает СКОРОСТЬ"
	next "врага"
	next "(-1 СКОРОСТЬ)"
	dex

_DragonRageDexEntry::
	text "Враг повержен"
	next "ударной волной"
	next "драконьей ярости.@"

	text_jump _GenericNoAdditionalEffectText

_FireSpinDexEntry::
	text "Столб ревущего"
	next "пламени кружит"
	next "вокруг <opponent>.@"

	text_jump _GenericTrappingMoveText

_ThundershockDexEntry::
	text "Обычный удар"
	next "электрошоком.@"

	text_jump _Generic10PercentParalysisText

_ThunderboltDexEntry::
	text "Извергает мощь"
	next "100,000 вольт"
	next "электричества."

	bage "Любим многими за"
	next "за свою силу"
	next "и яркость.@"

	text_jump _Generic10PercentParalysisText

_ThunderWaveDexEntry::
	text "Разряжает"
	next "электромагнитную"
	next "волну, что быстро"

	bage "парализует"
	next "<opponent>."

	bage "Ценен своей"
	next "высокой точностью"
	dex

_ThunderDexEntry::
	text "Гроза вмиг сгу-"
	next "щается, обрушивая"
	next "на врага"

	bage "разряд титаничес-"
	next "кой молнии.@"

	text_jump _Generic10PercentParalysisText

_RockThrowDexEntry::
	text "Камнепад"
	next "накрыывает цель.@"

	text_jump _GenericNoAdditionalEffectText

_EarthquakeDexEntry::
	text "<user> вызывает"
	next "разрушительное"
	next "землетрясение."

	bage "Тренеры часто"
	next "зовут его"
	next "“Старое доброе”@"

	text_jump _GenericNoAdditionalEffectText

_FissureDexEntry::
	text "<user> создаёт"
	next "глубокий разлом"
	next "в земной коре"

	bage "который целиком"
	next "пожирает цель.@"

	text_jump _GenericOHKOText

_DigDexEntry::
	text "Зарывается под"
	next "землю на 1 ход,"
	next "на следующий ход"

	bage "бьёт врага выско-"
	next "чив из засады."

	bage "Под землёй"
	next "<user> неуязвим"
	next "для ударов.."

	bage "Годен вне боя"
	next "чтобы выбраться"
	next "из пещер."
	dex

_ToxicDexEntry::
	text "Извергает яд"
	next "заливая всё"
	next "поле боя."

	bage "Сильно травит"
	next "цель если попадёт"

	bage "Урон от яда"
	next "по врагу"
	next "растёт каждый ход."

	bage "Точность растёт"
	next "до 100%, если ТИП"
	next "#МОНа ЯД."
	dex

_ConfusionDexEntry::
	text "Силой телепатии"
	next "вносит хаос"
	next "в разум цели.@"

	text_jump _Generic10PercentConfusionText

_PsychicDexEntry::
	text "Телекинетическая"
	next "сила извергается,"
	next "разя врага."

	bage "Мало кто устоит"
	next "перед этим дивным"
	next "приёмом Телепатии@"

	text_jump _Generic33PercentLowerSpecialText

_HypnosisDexEntry::
	text "Враг затихает"
	next "под гипнозом и"
	next "крепко засыпает.@"

	text_jump _GenericPutsFoeAsleepText

_MeditateDexEntry::
	text "Приняв позу"
	next "ведущую к"
	next "глубоким раздумьям,"

	bage "<user> расслаблен"
	next "улучшая многие"
	next "свои навыки."

	bage "Растёт АТАТА,"
	next "ОСОБЫЙ, и"
	next "СКОРОСТЬ.(+1)"
	dex

_AgilityDexEntry::
	text "Всплеск"
	next "адреналина."
	next "<user> теперь"

	bage "движется с"
	next "невиданной"
	next "новой скоростью."

	bage "<user> сильно"
	next "повышает СКОРОСТЬ"
	next "(+2 СКОРОСТЬ)"
	dex

_QuickAttackDexEntry::
	text "Сверхбыстрый"
	next "выпад.@"

	text_jump _GenericAlwaysGoesFirstText

_RageDexEntry::
	text "<user> выпускает"
	next "всю накопленную"
	next "злость на врага.@"

	text_jump _GenericRaisesAttack1StageText

_TeleportDexEntry::
	text "<user> мгновенно"
	next "покидает бой."

	bage "Дикий #МОН"
	next "покинет битву"
	next "применив это."

	bage "В боях тренеров"
	next "<user> сменится и"
	next "лечит 25% ОЗ."

	bage "Не сработает если"
	next "нет #МОНов"
	next "для замены."

	bage "Годен вне боя"
	next "чтобы попасть"
	next "в последний"

	bage "#ЦЕНТР"
	dex

_NightShadeDexEntry::
	text "Густая тьма"
	next "поглощает цель,"
	next "пугая её.@"

	text_jump _GenericNoAdditionalEffectText

_MimicDexEntry::
	text "<user> умело"
	next "копирует один"
	next "приём врага."

	bage "Приём можно"
	next "выбрать, и он"
	next "будет изучен до"

	bage "пока длится"
	next "битва."

	bage "Используется в"
	next "в тот же ход"
	next "после изучения."
	dex

_ScreechDexEntry::
	text "<user> издаёт"
	next "громкий"
	next "жуткий визг."

	bage "Сильно уменьшает"
	next "ЗАЩИТУ врага."
	next "(-2 ЗАЩИТА)"

	bage "Дикий скрежет"
	next "будет эхом"
	next "звучать весь бой."

	bage "Звуки визга"
	next "прервут сон"
	next "всех #МОНов."

	bage "Применяется сам"
	next "если <user>"
	next "уснул."

	bage "Всегда попадает"
	dex

_DoubleTeamDexEntry::
	text "<user> создаёт"
	next "миражи себя"
	next "чтобы снизить"

	bage "шансы попадания"
	next "по себе, сбив"
	next "цель с толку."
	; fall through
_GenericRaisesEvasion1StageText::	
	bage "<user> повышает"
	next "УКЛОНЕНИЕ."
	next "(+1 УКЛОНЕНИЕ)"
	dex

_RecoverDexEntry::
	text "Обновляет клетки"
	next "тела, чтобы"
	next "залечить раны.@"

	text_jump _GenericHealsHalfText

_HardenDexEntry::
	text "<user> укрепляет"
	next "свою оболочку"

	bage "<user> повышает"
	next "ЗАЩИТУ."
	next "(+1 ЗАЩИТА)"
	dex

_MinimizeDexEntry::
	text "<user> сжимается"
	next "до крохотных форм"
	next "уклоняясь от атак.@"

	text_jump _GenericRaisesEvasion1StageText

_SmokescreenDexEntry::
	text "Чёрный дым зас-"
	next "телелает округу,"
	next "ослепляя врага.@"

	text_call _GenericLowerAccuracyText

	bage "ТИП ОГОНЬ неуяз-"
	next "вим к этой"
	next "атаке."
	dex

_ConfuseRayDexEntry::
	text "Старнные лучи"
	next "света сюивают с"
	next "толку <opponent>."

	bage "Вызывает"
	next "смятение."
	dex

_WithdrawDexEntry::
	text "<user> скрывается"
	next "в панцире или"
	next "в своём укрытии."

	bage "Лечит 33% МАКС"
	next "ОЗ и повышает"
	next "ЗАЩИТУ. (+1)"

	bage "Не работает при"
	next "МАКС ОЗ."
	dex

_DefenseCurlDexEntry::
	text "Сворачивается в"
	next "клубок повышая"
	next "защиту."

	bage "<user> больше не"
	next "получает с. эф-"
	next "фективных ударов."
	dex

_BarrierDexEntry::
	text "<user> поднимает"
	next "плотный энергети-"
	next "ческий барьер."

	bage "Сильно повышает"
	next "ЗАЩИТУ."
	next "(+2 ЗАЩИТА)"
	dex

_LightScreenDexEntry::
	text "<user> воздвигает"
	next "яркий барьер"
	next "из света."

	bage "Снижает ОСОБЫЙ"
	next "урон от атак"
	next "вполовину."
	; fall through
_GenericThisEffectOnlyAppliesToOriginalUser::
	bage "Эффект действует"
	next "только на того"
	next "кто применил его."
	dex

_HazeDexEntry::
	text "Чёрный туман,"
	next "что гасит силы"
	next "Телепатии окуты-"

	bage "вает поле боя."
	next "<user> становится"
	next "имунен ТЕЛЕПАТИИ"

	bage "до тех пор пока"
	next "его не заменят."

	bage "Сброс всех изме-"
	next "нений СТАТов и"
	next "смятения."

	bage "Такж сбрасывает"
	next "эффекты: МГЛА,"
	next "ФОКУСИРОВКА,"
	
	bage "СЕМЯ-ПИЯВКА,"
	next "ОТКЛЮЧЕНИЕ,"
	next "ТОЧНЫЙ УДАР,"

	bage "и СПЕЦ ЗАЩИТА."
	dex

_ReflectDexEntry::
	text "<user> воздвигает"
	next "зеркальный щит"
	next "света."

	bage "Режет урон"
	next "физических атак"
	next "вполовину.@"
	text_jump _GenericThisEffectOnlyAppliesToOriginalUser

_FocusEnergyDexEntry::
	text "<user> делает"
	next "глубокий вдох и"
	next "фокусируется"

	bage "повышая боевой"
	next "дух лишь силой"
	next "воли."

	bage "Повышает шанс"
	next "критического"
	next "удара в 4 раза"
	dex

_BideDexEntry::
	text "<user> закаляет"
	next "тело, улучшая"
	next "физические навыки"

	bage "Повышает АТАКУ"
	next "и ЗАЩИТУ."
	next "(+1 каждый)"
	dex

_MetronomeDexEntry::
	text "<user> машет"
	next "пальцем, и зов"
	next "иных миров"

	bage "творит чудо:"
	next "выбран случайный"
	next "приём для удара."
	dex

_MirrorMoveDexEntry::
	text "Повторяет"
	next "последний навык,"
	next "что выбрал враг.@"

	text_call _GenericAlwaysGoesFirstText

	bage "Не сработает если"
	next "враг не атаковал"
	dex

_SelfdestructDexEntry::
	text "<user> взрывается"
	next "создав огромный"
	next "огненный шквал."
	; fall through
_GenericExplodeDexEntry::
	bage "<user> получает"
	next "большой урон"
	next "от отдачи;"

	bage "в половину от"
	next "нанесённого. Если"
	next "промахивается,"

	bage "всё еще получит"
	next "отдачу в виде 25%"
	next "от МАКС ОЗ."

	bage "Если у бойца"
	next "меньше 1/3 ОЗ,"
	next "то взрыв"

	bage "станет крайне"
	next "разрушительным."
	next "мощь - 500!;"

	bage "Но <user> в этом"
	next "случае выбывает"
	next "из боя."
	dex

_EggBombDexEntry::
	text "Бомба в яйце"
	next "или снаряд в"
	next "форме яйца. Это"

	bage "летит в"
	next "<opponent>,"
	next "вызывая взрыв.@"

	text_jump _GenericNoAdditionalEffectText

_LickDexEntry::
	text "<user> лижет"
	next "<opponent> своим"
	next "длинным языком.@"

	text_jump _Generic10PercentParalysisText

_SmogDexEntry::
	text "Клубы густого"
	next "едкого смога"
	next "плывут на врага.@"

	text_jump _Generic40PercentPoisonText

_SludgeDexEntry::
	text "Едкая липкая"
	next "грязь залила"
	next "всё тело врага."

	bage "Его кислотность"
	next "легко плавит"
	next "любую поверхность@"

	text_jump _Generic40PercentPoisonText

_BoneClubDexEntry::
	text "Кость служит"
	next "дубинкой чтобы"
	next "ударить <opponent>.@"

	text_jump _Generic10PercentFlinchText

_FireBlastDexEntry::
	text "Яростный взрыв"
	next "всепожирающей"
	next "ярости огня"

	bage "опаляет <opponent>."
	next "Шанс 30% наложить"
	next "ожог на цель."
	dex

_WaterfallDexEntry::
	text "Таран под"
	next "напором бурной"
	next "быстрой воды."

	bage "Силы в нём хватит"
	next "чтобы всплыть"
	next "по водопаду.@"

	text_jump _Generic30PercentFlinchText

_ClampDexEntry::
	text "Зажимает цель"
	next "створками раковин"
	next "челюстями"

	bage "или же силой"
	next "магнетизма.@"

	text_jump _GenericTrappingMoveText


_SwiftDexEntry::
	text "Лучи в форме"
	next "звёзд летят"
	next "в сторону врага."

	bage "Тренеры часто"
	next "зовут его"
	next "Скоростная звезда"

	bage "Всегда бьёт"
	next "первым и не"
	next "промахивается."
	dex

_SkullBashDexEntry::
	text "Как ракета,"
	next "летит в лоб врагу"
	next "разя крепким как"

	bage "камень черепом.@"

	text_call _GenericKeptGoingCrashedText
	
	bage "Повышает точность"
	next "до 100% у"
	next "ТИПа КАМЕНЬ."
	dex

_SpikeCannonDexEntry::
	text "Твёрдые шипы"
	next "летят в цель на"
	next "огромной скорости"

	bage "Бьёт 2 или 3 раза."
	next "Шанс 50% на"
	next "каждый исход."
	dex

_ConstrictDexEntry::
	text "<opponent>"
	next "зажимает хвостом"
	next "или лозой."

	bage "Электростатика"
	next "выкачивает силы"
	next "из цели."

	bage "Лечит все статусы"
	next "бойца, либо"

	bage "союзника, если"
	next "у бойца нет нега-"
	next "tтивных статусов."
	dex

_AmnesiaDexEntry::
	text "<user> опустошает"
	next "свой ум чтобы за-"
	next "быть о тревогах."

	bage "Сильно повышает"
	next "ОСОБЫЙ."
	next "(+2 ОСОБЫЙ)"
	dex

_KinesisDexEntry::
	text "Стена огня"
	next "опаляет врага."

	bage "Накладывает ожог"
	next "если попадёт. Но"
	next "не ТИП ОГОНЬ."

	bage "Когда удар бьёт"
	next "цель с ожогом,"
	next "стена растёт;"

	bage "сила приёма"
	next "растёт на 30"
	next "за каждый удар,"

	bage "максимум до 80."
	next "Если <user>"
	next "достиг 50 уровня"

	bage "бонус даст 60"
	next "очков за удар"
	next "до МАКС 140."
	dex

_SoftboiledDexEntry::
	text "Вкусное яйцо"
	next "лечит бойца.@"

	text_call _GenericHealsHalfText

	bage "Годен вне боя,"
	next "чтобы лечить"
	next "#МОНов"
	dex

_HiJumpKickDexEntry::
	text "<user> высоко"
	next "прыгает в небо,"
	next "чтобы нанести"

	bage "сокрушительный"
	next "гипер-пинок.@"

	text_jump _GenericKeptGoingCrashedText

_GlareDexEntry::
	text "Враг замирает"
	next "под жутким взором"
	next "ужасных глаз,"

	bage "которые лишают"
	next "его сил"
	next "двигаться."

	bage "Парализует"
	next "<opponent>"
	dex

_DreamEaterDexEntry::
	text "Поедает сны"
	next "спящей цели чтобы"
	next "восстановить ОЗ."

	bage "Работает только"
	next "на спящих"
	next "<opponent>х.@"

	text_jump _GenericAbsorbMoveText

_PoisonGasDexEntry::
	text "Выпускает облако"
	next "едкого и"
	next "удушливого газа.@"

	text_call _GenericOftenLandsCriticalHitsText
	text_end
	text_jump _Generic20PercentPoisonText

_BarrageDexEntry::
	text "Швыряет сгустки"
	next "неведомых сил"
	next "в противника."

	bage "Происхождение"
	next "этих фантомных"
	next "сфер неведомо.@"

	text_jump _GenericHitsTwiceText

_LeechLifeDexEntry::
	text "Укус высасывает"
	next "жизненную мощь"
	next "из тела цели.@"

	text_jump _GenericAbsorbMoveText

_LovelyKissDexEntry::
	text "Волшебный поцелуй"
	next "дарован врагу;"
	next "он баюкает его,"

	bage "погружая в сон"
	next "если сработает"
	dex

_SkyAttackDexEntry::
	text "Сверхзвуковая"
	next "атака, в которой"
	next "<user> взмывает"

	bage "в стратосферу"
	next "за секунды,"
	next "для того,"

	bage "чтобы рухнуть"
	next "горящим болидом.@"

	text_jump _Generic25PercentRecoilText

_TransformDexEntry::
	text "Принимает облик"
	next "#МОНа"
	next "<opponent>."

	bage "Все статы и навы-"
	next "ки копируются."
	next "(Кроме ОЗ)"

	bage "Длится до"
	next "самого конца боя.@"

	text_jump _GenericAlwaysGoesFirstText

_BubbleDexEntry::
	text "Пускает пузырь"
	next "который лопается"
	next "у лица врага.@"
	
	text_jump _Generic33PercentLowerSpeedText

_DizzyPunchDexEntry::
	text "Кружащий удар,"
	next "от которого"
	next "враг шатается.@"

	text_jump _Generic30PercentConfusionText

_SporeDexEntry::
	text "Мощные грибные"
	next "споры густо"
	next "заполняют воздух"

	bage "успокаивая"
	next "<opponent>."

	bage "Это вводит"
	next "врага в сон."
	dex

_FlashDexEntry::
	text "Мгновенная яркая"
	next "вспышка слепит"
	next "глаза врага."

	bage "Обычно вызвана"
	next "мощной"
	next "электро-дугой.@"

	text_call _GenericAlwaysGoesFirstText
	text_end
	text_jump _Generic10PercentFlinchText

_PsywaveDexEntry::
	text "Слабый импульс"
	next "Телепатии разит"
	next "<opponent>."
	; fall through
_Generic33PercentLowerSpecialText::
	bage "33% шанс снизить"
	next "ОСОБЫЙ."
	next "(-1 ОСОБЫЙ)"
	dex

_SplashDexEntry::
	text "<user> нелепо"
	next "барахтается"
	next "на месте."

	bage "Бесполезен."
	dex

_AcidArmorDexEntry::
	text "<user> меняет"
	next "структуру клеток"
	next "чтобы стать"

	bage "жидким ради"
	next "усиления своей"
	next "защиты."

	bage "Режет весь урон"
	next "(Физ./Особый)"
	next "наполовину"
	dex
	
_CrabhammerDexEntry::
	text "<user> нещадно"
	next "молотит своего"
	next "<opponent>"

	bage "клешнёй,"
	next "кулаком или"
	next "тупым краем.@"

	text_jump _GenericOftenLandsCriticalHitsText

_ExplosionDexEntry::
	text "<user> детонирует"
	next "как мощная бомба"
	next "метая каменные"

	bage "осколки на сверх-"
	next "звуковой скорости@"
	text_jump _GenericExplodeDexEntry

_FurySwipesDexEntry::
	text "Царапает врага"
	next "пыльными и"
	next "грязными когтями.@"

	text_jump _GenericNoAdditionalEffectText

_BonemerangDexEntry::
	text "Метает кость,"
	next "как бумеранг,"
	next "чтобы ударить"

	bage "два раза подряд."
	next "В отличие от иных"
	next "ЗЕМЛЯНЫХ атак"

	bage "этот удар бьёт"
	next "даже #МОНов"
	next "ТИПа ПОЛЁТ.@"

	text_jump _Generic33PercentLowerSpeedText

_RestDexEntry::
	text "<user> впадает"
	next "в сон, исцеляя"
	next "весь свой урон."

	bage "Лечит до полных"
	next "ОЗ и снимает"
	next "любые статусы."

	bage "<user> спит"
	next "ровно два"
	next "полных хода."
	dex

_RockSlideDexEntry::
	text "Град из валунов"
	next "сыплется прямо"
	next "на противника.@"

	text_jump _Generic10PercentFlinchText

_HyperFangDexEntry::
	text "Огромные зубы"
	next "грызут <opponent>.@"

	text_jump _Generic10PercentFlinchText

_SharpenDexEntry::
	text "<user> заостряет"
	next "свои когти или"
	next "края тела."

	bage "Повышает АТАКУ"
	next "и ТОЧНОСТЬ."
	next "(+1 каждый)"
	dex

_ConversionDexEntry::
	text "<user> изучает"
	next "<opponent> и улуч-"
	next "шает своё тело"

	bage "чтобы быть"
	next "готовым победить"
	next "<opponent>."

	bage "<user> выбирает"
	next "или режим АТАКА"
	next "или ЗАЩИТА."

	bage "В режиме АТАКА"
	next "<user> ищет в"
	next "базе навык,"

	bage "который точно"
	next "эффективно сра-"
	next "ботает на враге."

_TriAttackDexEntry::
	text "Бьет триуг-ми"
	next "со свойствами"
	next "3 стихий:"

	bage "ОГОНЬ, ЛЁД и"
	next "МОЛНИЯ"

	bage "Шанс 10% на"
	next "ожог, мороз"
	next "и паралич"

_SuperFangDexEntry::
	text "<user> сильно"
	next "кусает врага"
	next "бритвенно-"

	bage "острыми"
	next "клыками."

	bage "Всегда наносит"
	next "2/3 от текущих"
	next "ОЗ <opponent>"
	dex

_SlashDexEntry::
	text "Резко сечёт"
	next "врага когтями"
	next "или чем-то"

	bage "острым.@"

	text_jump _GenericOftenLandsCriticalHitsText

_SubstituteDexEntry::
	text "<user> Тратит"
	next "1/4 ОЗ на"
	next "куклу-приманку"

	bage "она примет"
	next "весь урон"
	next "вместо бойца"
	dex

_StruggleDexEntry::
	text "Крайняя мера,"
	next "доступна если"
	next "у приемов"

	bage "закончились ОД."
	next "Бьёт отдачей"
	next "по бойцу."
	dex
