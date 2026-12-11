; TODO: convert to all be in the dex_text.asm bank and just a single list of pointers?
; PureRGBnote: CHANGED: adusted to be indexed by pokedex_constants instead of pokemon_constants to take up less space
PokedexEntryPointers:
	table_width 2
	dw BulbasaurDexEntry
	dw IvysaurDexEntry
	dw VenusaurDexEntry
	dw CharmanderDexEntry
	dw CharmeleonDexEntry
	dw CharizardDexEntry
	dw SquirtleDexEntry
	dw WartortleDexEntry
	dw BlastoiseDexEntry
	dw CaterpieDexEntry
	dw MetapodDexEntry
	dw ButterfreeDexEntry
	dw WeedleDexEntry
	dw KakunaDexEntry
	dw BeedrillDexEntry
	dw PidgeyDexEntry
	dw PidgeottoDexEntry
	dw PidgeotDexEntry
	dw RattataDexEntry
	dw RaticateDexEntry
	dw SpearowDexEntry
	dw FearowDexEntry
	dw EkansDexEntry
	dw ArbokDexEntry
	dw PikachuDexEntry
	dw RaichuDexEntry
	dw SandshrewDexEntry
	dw SandslashDexEntry
	dw NidoranFDexEntry
	dw NidorinaDexEntry
	dw NidoqueenDexEntry
	dw NidoranMDexEntry
	dw NidorinoDexEntry
	dw NidokingDexEntry
	dw ClefairyDexEntry
	dw ClefableDexEntry
	dw VulpixDexEntry
	dw NinetalesDexEntry
	dw JigglypuffDexEntry
	dw WigglytuffDexEntry
	dw ZubatDexEntry
	dw GolbatDexEntry
	dw OddishDexEntry
	dw GloomDexEntry
	dw VileplumeDexEntry
	dw ParasDexEntry
	dw ParasectDexEntry
	dw VenonatDexEntry
	dw VenomothDexEntry
	dw DiglettDexEntry
	dw DugtrioDexEntry
	dw MeowthDexEntry
	dw PersianDexEntry
	dw PsyduckDexEntry
	dw GolduckDexEntry
	dw MankeyDexEntry
	dw PrimeapeDexEntry
	dw GrowlitheDexEntry
	dw ArcanineDexEntry
	dw PoliwagDexEntry
	dw PoliwhirlDexEntry
	dw PoliwrathDexEntry
	dw AbraDexEntry
	dw KadabraDexEntry
	dw AlakazamDexEntry
	dw MachopDexEntry
	dw MachokeDexEntry
	dw MachampDexEntry
	dw BellsproutDexEntry
	dw WeepinbellDexEntry
	dw VictreebelDexEntry
	dw TentacoolDexEntry
	dw TentacruelDexEntry
	dw GeodudeDexEntry
	dw GravelerDexEntry
	dw GolemDexEntry
	dw PonytaDexEntry
	dw RapidashDexEntry
	dw SlowpokeDexEntry
	dw SlowbroDexEntry
	dw MagnemiteDexEntry
	dw MagnetonDexEntry
	dw FarfetchdDexEntry
	dw DoduoDexEntry
	dw DodrioDexEntry
	dw SeelDexEntry
	dw DewgongDexEntry
	dw GrimerDexEntry
	dw MukDexEntry
	dw ShellderDexEntry
	dw CloysterDexEntry
	dw GastlyDexEntry
	dw HaunterDexEntry
	dw GengarDexEntry
	dw OnixDexEntry
	dw DrowzeeDexEntry
	dw HypnoDexEntry
	dw KrabbyDexEntry
	dw KinglerDexEntry
	dw VoltorbDexEntry
	dw ElectrodeDexEntry
	dw ExeggcuteDexEntry
	dw ExeggutorDexEntry
	dw CuboneDexEntry
	dw MarowakDexEntry
	dw HitmonleeDexEntry
	dw HitmonchanDexEntry
	dw LickitungDexEntry
	dw KoffingDexEntry
	dw WeezingDexEntry
	dw RhyhornDexEntry
	dw RhydonDexEntry
	dw ChanseyDexEntry
	dw TangelaDexEntry
	dw KangaskhanDexEntry
	dw HorseaDexEntry
	dw SeadraDexEntry
	dw GoldeenDexEntry
	dw SeakingDexEntry
	dw StaryuDexEntry
	dw StarmieDexEntry
	dw MrMimeDexEntry
	dw ScytherDexEntry
	dw JynxDexEntry
	dw ElectabuzzDexEntry
	dw MagmarDexEntry
	dw PinsirDexEntry
	dw TaurosDexEntry
	dw MagikarpDexEntry
	dw GyaradosDexEntry
	dw LaprasDexEntry
	dw DittoDexEntry
	dw EeveeDexEntry
	dw VaporeonDexEntry
	dw JolteonDexEntry
	dw FlareonDexEntry
	dw PorygonDexEntry
	dw OmanyteDexEntry
	dw OmastarDexEntry
	dw KabutoDexEntry
	dw KabutopsDexEntry
	dw AerodactylDexEntry
	dw SnorlaxDexEntry
	dw ArticunoDexEntry
	dw ZapdosDexEntry
	dw MoltresDexEntry
	dw DratiniDexEntry
	dw DragonairDexEntry
	dw DragoniteDexEntry
	dw MewtwoDexEntry
	dw MewDexEntry
	assert_table_length NUM_POKEMON - 1

; string: species name
; height in feet, inches
; weight in tenths of a pound
; text entry

RhydonDexEntry:
	db "БУР@"
	db 6,3
	dw 2650
	text_far _RhydonDexEntry
	text_end

KangaskhanDexEntry:
	db "РОДИТЕЛЬ@"
	db 7,3
	dw 1760
	text_far _KangaskhanDexEntry
	text_end

NidoranMDexEntry:
	db "ШИП С ЯДОМ@"
	db 1,8
	dw 200
	text_far _NidoranMDexEntry
	text_end

ClefairyDexEntry:
	db "ФЕЯ@"
	db 2,0
	dw 170
	text_far _ClefairyDexEntry
	text_end

SpearowDexEntry:
	db "ПТИЧКА@"
	db 1,0
	dw 40
	text_far _SpearowDexEntry
	text_end

VoltorbDexEntry:
	db "ШАР@"
	db 1,8
	dw 230
	text_far _VoltorbDexEntry
	text_end

NidokingDexEntry:
	db "БУР@"
	db 4,7
	dw 1370
	text_far _NidokingDexEntry
	text_end

SlowbroDexEntry:
	db "ОТШЕЛЬНИК@"
	db 5,3
	dw 1730
	text_far _SlowbroDexEntry
	text_end

IvysaurDexEntry:
	db "СЕМЕЧКО@"
	db 3,3
	dw 290
	text_far _IvysaurDexEntry
	text_end

ExeggutorDexEntry:
	db "КОКОС@"
	db 6,7
	dw 2650
	text_far _ExeggutorDexEntry
	text_end

LickitungDexEntry:
	db "ОБЛИЗА@"
	db 3,11
	dw 1440
	text_far _LickitungDexEntry
	text_end

ExeggcuteDexEntry:
	db "ЯЙЦО@"
	db 1,4
	dw 60
	text_far _ExeggcuteDexEntry
	text_end

GrimerDexEntry:
	db "СЛИЗЬ@"
	db 2,11
	dw 660
	text_far _GrimerDexEntry
	text_end

GengarDexEntry:
	db "ТЕНЬ@"
	db 4,11
	dw 890
	text_far _GengarDexEntry
	text_end

NidoranFDexEntry:
	db "ШИП С ЯДОМ@"
	db 1,4
	dw 150
	text_far _NidoranFDexEntry
	text_end

NidoqueenDexEntry:
	db "БУР@"
	db 4,3
	dw 1320
	text_far _NidoqueenDexEntry
	text_end

CuboneDexEntry:
	db "ОДИНОКИЙ@"
	db 1,4
	dw 140
	text_far _CuboneDexEntry
	text_end

RhyhornDexEntry:
	db "ШИПЫ@"
	db 3,3
	dw 2540
	text_far _RhyhornDexEntry
	text_end

LaprasDexEntry:
	db "ТРАНСПОРТ@"
	db 8,2
	dw 4850
	text_far _LaprasDexEntry
	text_end

ArcanineDexEntry:
	db "ЛЕГЕНДА@"
	db 6,3
	dw 3420
	text_far _ArcanineDexEntry
	text_end

MewDexEntry:
	db "НОВЫЙ ВИД@"
	db 1,4
	dw 90
	text_far _MewDexEntry
	text_end

GyaradosDexEntry:
	db "УЖАСНЫЙ@"
	db 21,4
	dw 5180
	text_far _GyaradosDexEntry
	text_end

ShellderDexEntry:
	db "МОЛЛЮСК@"
	db 1,0
	dw 90
	text_far _ShellderDexEntry
	text_end

TentacoolDexEntry:
	db "МЕДУЗА@"
	db 2,11
	dw 1000
	text_far _TentacoolDexEntry
	text_end

GastlyDexEntry:
	db "ГАЗ@"
	db 4,3
	dw 2
	text_far _GastlyDexEntry
	text_end

ScytherDexEntry:
	db "БОГОМОЛ@"
	db 4,11
	dw 1230
	text_far _ScytherDexEntry
	text_end

StaryuDexEntry:
	db "ЗВЕЗДА@"
	db 2,7
	dw 760
	text_far _StaryuDexEntry
	text_end

BlastoiseDexEntry:
	db "МОЛЛЮСК@"
	db 5,3
	dw 1890
	text_far _BlastoiseDexEntry
	text_end

PinsirDexEntry:
	db "ЖУК РОГАЧ@"
	db 4,11
	dw 1210
	text_far _PinsirDexEntry
	text_end

TangelaDexEntry:
	db "ЛОЗА@"
	db 3,3
	dw 770
	text_far _TangelaDexEntry
	text_end

GrowlitheDexEntry:
	db "ЩЕНОЧЕК@"
	db 2,4
	dw 420
	text_far _GrowlitheDexEntry
	text_end

OnixDexEntry:
	db "КАМНЕ-ЗМЕЙ@"
	db 28,10
	dw 4630
	text_far _OnixDexEntry
	text_end

FearowDexEntry:
	db "КЛЮВ@"
	db 3,11
	dw 840
	text_far _FearowDexEntry
	text_end

PidgeyDexEntry:
	db "ПТИЧКА@"
	db 1,0
	dw 40
	text_far _PidgeyDexEntry
	text_end

SlowpokeDexEntry:
	db "ТУПОЙ@"
	db 3,11
	dw 790
	text_far _SlowpokeDexEntry
	text_end

KadabraDexEntry:
	db "ПСИ@"
	db 4,3
	dw 1250
	text_far _KadabraDexEntry
	text_end

GravelerDexEntry:
	db "КАМЕНЬ@"
	db 3,3
	dw 2320
	text_far _GravelerDexEntry
	text_end

ChanseyDexEntry:
	db "ЯЙЦО@"
	db 3,7
	dw 760
	text_far _ChanseyDexEntry
	text_end

MachokeDexEntry:
	db "СУПЕРСИЛА@"
	db 4,11
	dw 1550
	text_far _MachokeDexEntry
	text_end

MrMimeDexEntry:
	db "БАРЬЕР@"
	db 4,3
	dw 1200
	text_far _MrMimeDexEntry
	text_end

HitmonleeDexEntry:
	db "ПИНАЕТ@"
	db 4,11
	dw 1100
	text_far _HitmonleeDexEntry
	text_end

HitmonchanDexEntry:
	db "КОЛОТИТ@"
	db 4,7
	dw 1110
	text_far _HitmonchanDexEntry
	text_end

ArbokDexEntry:
	db "КОБРА@"
	db 11,6
	dw 1430
	text_far _ArbokDexEntry
	text_end

ParasectDexEntry:
	db "ГРИБ@"
	db 3,3
	dw 650
	text_far _ParasectDexEntry
	text_end

PsyduckDexEntry:
	db "УТКА@"
	db 2,7
	dw 430
	text_far _PsyduckDexEntry
	text_end

DrowzeeDexEntry:
	db "ГИПНОЗ@"
	db 3,3
	dw 710
	text_far _DrowzeeDexEntry
	text_end

GolemDexEntry:
	db "МЕГАТОННА@"
	db 4,7
	dw 6620
	text_far _GolemDexEntry
	text_end

MagmarDexEntry:
	db "ПУЛЕМЕТ@"
	db 4,3
	dw 980
	text_far _MagmarDexEntry
	text_end

ElectabuzzDexEntry:
	db "ЭЛЕКТРО@"
	db 3,7
	dw 660
	text_far _ElectabuzzDexEntry
	text_end

MagnetonDexEntry:
	db "МАГНИТ@"
	db 3,3
	dw 1320
	text_far _MagnetonDexEntry
	text_end

KoffingDexEntry:
	db "ЕДКИЙ ГАЗ@"
	db 2,0
	dw 20
	text_far _KoffingDexEntry
	text_end

MankeyDexEntry:
	db "СВИН МАКАК@"
	db 1,8
	dw 620
	text_far _MankeyDexEntry
	text_end

SeelDexEntry:
	db "ТЮЛЕНЬ@"
	db 3,7
	dw 1980
	text_far _SeelDexEntry
	text_end

DiglettDexEntry:
	db "КРОТ@"
	db 0,8
	dw 20
	text_far _DiglettDexEntry
	text_end

TaurosDexEntry:
	db "БЫК@"
	db 4,7
	dw 1950
	text_far _TaurosDexEntry
	text_end

FarfetchdDexEntry:
	db "УТКА@"
	db 2,7
	dw 330
	text_far _FarfetchdDexEntry
	text_end

VenonatDexEntry:
	db "НАСЕКОМОЕ@"
	db 3,3
	dw 660
	text_far _VenonatDexEntry
	text_end

DragoniteDexEntry:
	db "ДРАКОН@"
	db 7,3
	dw 4630
	text_far _DragoniteDexEntry
	text_end

DoduoDexEntry:
	db "ДУО ПТИЦ@"
	db 4,7
	dw 860
	text_far _DoduoDexEntry
	text_end

PoliwagDexEntry:
	db "ГОЛОВАСТИК@"
	db 2,0
	dw 270
	text_far _PoliwagDexEntry
	text_end

JynxDexEntry:
	db "ГУМАНОИД@"
	db 4,7
	dw 900
	text_far _JynxDexEntry
	text_end

MoltresDexEntry:
	db "ПЛАМЯ@"
	db 6,7
	dw 1320
	text_far _MoltresDexEntry
	text_end

ArticunoDexEntry:
	db "МОРОЗ@"
	db 5,7
	dw 1220
	text_far _ArticunoDexEntry
	text_end

ZapdosDexEntry:
	db "ЭЛЕКТРО@"
	db 5,3
	dw 1160
	text_far _ZapdosDexEntry
	text_end

DittoDexEntry:
	db "ТРАНСФОРМА@"
	db 1,0
	dw 90
	text_far _DittoDexEntry
	text_end

MeowthDexEntry:
	db "КОТИК@"
	db 1,4
	dw 90
	text_far _MeowthDexEntry
	text_end

KrabbyDexEntry:
	db "КРАБ@"
	db 1,4
	dw 140
	text_far _KrabbyDexEntry
	text_end

VulpixDexEntry:
	db "ЛИСА@"
	db 2,0
	dw 220
	text_far _VulpixDexEntry
	text_end

NinetalesDexEntry:
	db "ЛИСА@"
	db 3,7
	dw 440
	text_far _NinetalesDexEntry
	text_end

PikachuDexEntry:
	db "МЫШЬ@"
	db 1,4
	dw 130
	text_far _PikachuDexEntry
	text_end

RaichuDexEntry:
	db "МЫШЬ@"
	db 2,7
	dw 660
	text_far _RaichuDexEntry
	text_end

DratiniDexEntry:
	db "ДРАКОН@"
	db 5,11
	dw 70
	text_far _DratiniDexEntry
	text_end

DragonairDexEntry:
	db "ДРАКОН@"
	db 13,1
	dw 360
	text_far _DragonairDexEntry
	text_end

KabutoDexEntry:
	db "МОЛЛЮСК@"
	db 1,8
	dw 250
	text_far _KabutoDexEntry
	text_end

KabutopsDexEntry:
	db "МОЛЛЮСК@"
	db 4,3
	dw 890
	text_far _KabutopsDexEntry
	text_end

HorseaDexEntry:
	db "ДРАКОН@"
	db 1,4
	dw 180
	text_far _HorseaDexEntry
	text_end

SeadraDexEntry:
	db "ДРАКОН@"
	db 3,11
	dw 550
	text_far _SeadraDexEntry
	text_end

SandshrewDexEntry:
	db "МЫШЬ@"
	db 2,0
	dw 260
	text_far _SandshrewDexEntry
	text_end

SandslashDexEntry:
	db "МЫШЬ@"
	db 3,3
	dw 650
	text_far _SandslashDexEntry
	text_end

OmanyteDexEntry:
	db "СПИРАЛЬ@"
	db 1,4
	dw 170
	text_far _OmanyteDexEntry
	text_end

OmastarDexEntry:
	db "СПИРАЛЬ@"
	db 3,3
	dw 770
	text_far _OmastarDexEntry
	text_end

JigglypuffDexEntry:
	db "ШАРИК@"
	db 1,8
	dw 120
	text_far _JigglypuffDexEntry
	text_end

WigglytuffDexEntry:
	db "ШАРИК@"
	db 3,3
	dw 260
	text_far _WigglytuffDexEntry
	text_end

EeveeDexEntry:
	db "ЭВОЛЮЦИЯ@"
	db 1,0
	dw 140
	text_far _EeveeDexEntry
	text_end

FlareonDexEntry:
	db "ПЛАМЯ@"
	db 2,11
	dw 550
	text_far _FlareonDexEntry
	text_end

JolteonDexEntry:
	db "МОЛНИЯ@"
	db 2,7
	dw 540
	text_far _JolteonDexEntry
	text_end

VaporeonDexEntry:
	db "ПУЗЫРИ@"
	db 3,3
	dw 640
	text_far _VaporeonDexEntry
	text_end

MachopDexEntry:
	db "СУПЕРСИЛА@"
	db 2,7
	dw 430
	text_far _MachopDexEntry
	text_end

ZubatDexEntry:
	db "КРЫЛАН@"
	db 2,7
	dw 170
	text_far _ZubatDexEntry
	text_end

EkansDexEntry:
	db "ЗМЕЯ@"
	db 6,7
	dw 150
	text_far _EkansDexEntry
	text_end

ParasDexEntry:
	db "ГРИБ@"
	db 1,0
	dw 120
	text_far _ParasDexEntry
	text_end

PoliwhirlDexEntry:
	db "ГОЛОВАСТИК@"
	db 3,3
	dw 440
	text_far _PoliwhirlDexEntry
	text_end

PoliwrathDexEntry:
	db "ГОЛОВАСТИК@"
	db 4,3
	dw 1190
	text_far _PoliwrathDexEntry
	text_end

WeedleDexEntry:
	db "ЖУК ПУШОК@"
	db 1,0
	dw 70
	text_far _WeedleDexEntry
	text_end

KakunaDexEntry:
	db "КОКОН@"
	db 2,0
	dw 220
	text_far _KakunaDexEntry
	text_end

BeedrillDexEntry:
	db "ПЧЕЛА@"
	db 3,3
	dw 650
	text_far _BeedrillDexEntry
	text_end

DodrioDexEntry:
	db "ТРИО ПТИЦ@"
	db 5,11
	dw 1880
	text_far _DodrioDexEntry
	text_end

PrimeapeDexEntry:
	db "СВИН МАКАК@"
	db 3,3
	dw 710
	text_far _PrimeapeDexEntry
	text_end

DugtrioDexEntry:
	db "КРОТ@"
	db 2,4
	dw 730
	text_far _DugtrioDexEntry
	text_end

VenomothDexEntry:
	db "МОЛЬ@"
	db 4,11
	dw 280
	text_far _VenomothDexEntry
	text_end

DewgongDexEntry:
	db "ТЮЛЕНЬ@"
	db 5,7
	dw 2650
	text_far _DewgongDexEntry
	text_end

CaterpieDexEntry:
	db "ЧЕРВЬ@"
	db 1,0
	dw 60
	text_far _CaterpieDexEntry
	text_end

MetapodDexEntry:
	db "КОКОН@"
	db 2,4
	dw 220
	text_far _MetapodDexEntry
	text_end

ButterfreeDexEntry:
	db "БАБОЧКА@"
	db 3,7
	dw 710
	text_far _ButterfreeDexEntry
	text_end

MachampDexEntry:
	db "СУПЕРСИЛА@"
	db 5,3
	dw 2870
	text_far _MachampDexEntry
	text_end

GolduckDexEntry:
	db "УТКА@"
	db 5,7
	dw 1690
	text_far _GolduckDexEntry
	text_end

HypnoDexEntry:
	db "ГИПНОЗ@"
	db 5,3
	dw 1670
	text_far _HypnoDexEntry
	text_end

GolbatDexEntry:
	db "КРЫЛАН@"
	db 5,3
	dw 1210
	text_far _GolbatDexEntry
	text_end

MewtwoDexEntry:
	db "ГЕНЕТИКА@"
	db 6,7
	dw 2690
	text_far _MewtwoDexEntry
	text_end

SnorlaxDexEntry:
	db "СПИТ@"
	db 6,11
	dw 10140
	text_far _SnorlaxDexEntry
	text_end

MagikarpDexEntry:
	db "РЫБА@"
	db 2,11
	dw 220
	text_far _MagikarpDexEntry
	text_end

MukDexEntry:
	db "СЛИЗЬ@"
	db 3,11
	dw 660
	text_far _MukDexEntry
	text_end

KinglerDexEntry:
	db "ЩИПАЧ@"
	db 4,3
	dw 1320
	text_far _KinglerDexEntry
	text_end

CloysterDexEntry:
	db "МОЛЛЮСК@"
	db 4,11
	dw 2920
	text_far _CloysterDexEntry
	text_end

ElectrodeDexEntry:
	db "ШАР@"
	db 3,11
	dw 1470
	text_far _ElectrodeDexEntry
	text_end

ClefableDexEntry:
	db "ФЕЯ@"
	db 4,3
	dw 880
	text_far _ClefableDexEntry
	text_end

WeezingDexEntry:
	db "ЕДКИЙ ГАЗ@"
	db 3,11
	dw 210
	text_far _WeezingDexEntry
	text_end

PersianDexEntry:
	db "ГОРДЫЙ КОТ@"
	db 3,3
	dw 710
	text_far _PersianDexEntry
	text_end

MarowakDexEntry:
	db "КОСТЯК@"
	db 3,3
	dw 990
	text_far _MarowakDexEntry
	text_end

HaunterDexEntry:
	db "ГАЗ@"
	db 5,3
	dw 2
	text_far _HaunterDexEntry
	text_end

AbraDexEntry:
	db "ПСИ@"
	db 2,11
	dw 430
	text_far _AbraDexEntry
	text_end

AlakazamDexEntry:
	db "ПСИ@"
	db 4,11
	dw 1060
	text_far _AlakazamDexEntry
	text_end

PidgeottoDexEntry:
	db "ПТИЦА@"
	db 3,7
	dw 660
	text_far _PidgeottoDexEntry
	text_end

PidgeotDexEntry:
	db "ПТИЦА@"
	db 4,11
	dw 870
	text_far _PidgeotDexEntry
	text_end

StarmieDexEntry:
	db "ЗАГАДКА@"
	db 3,7
	dw 1760
	text_far _StarmieDexEntry
	text_end

BulbasaurDexEntry:
	db "СЕМЕЧКО@"
	db 2,4
	dw 150
	text_far _BulbasaurDexEntry
	text_end

VenusaurDexEntry:
	db "СЕМЕЧКО@"
	db 6,7
	dw 2210
	text_far _VenusaurDexEntry
	text_end

TentacruelDexEntry:
	db "МЕДУЗА@"
	db 5,3
	dw 1210
	text_far _TentacruelDexEntry
	text_end

GoldeenDexEntry:
	db "РЫБА@"
	db 2,0
	dw 330
	text_far _GoldeenDexEntry
	text_end

SeakingDexEntry:
	db "РЫБА@"
	db 4,3
	dw 860
	text_far _SeakingDexEntry
	text_end

PonytaDexEntry:
	db "ЖАР КОНЬ@"
	db 3,3
	dw 660
	text_far _PonytaDexEntry
	text_end

RapidashDexEntry:
	db "ЖАР КОНЬ@"
	db 5,7
	dw 2090
	text_far _RapidashDexEntry
	text_end

RattataDexEntry:
	db "КРЫСА@"
	db 1,0
	dw 80
	text_far _RattataDexEntry
	text_end

RaticateDexEntry:
	db "КРЫСА@"
	db 2,4
	dw 410
	text_far _RaticateDexEntry
	text_end

NidorinoDexEntry:
	db "ШИП С ЯДОМ@"
	db 2,11
	dw 430
	text_far _NidorinoDexEntry
	text_end

NidorinaDexEntry:
	db "ШИП С ЯДОМ@"
	db 2,7
	dw 440
	text_far _NidorinaDexEntry
	text_end

GeodudeDexEntry:
	db "КАМЕНЬ@"
	db 1,4
	dw 440
	text_far _GeodudeDexEntry
	text_end

PorygonDexEntry:
	db "ВИРТУАЛНЫЙ@"
	db 2,7
	dw 800
	text_far _PorygonDexEntry
	text_end

AerodactylDexEntry:
	db "ДРЕВНИЙ@"
	db 5,11
	dw 1300
	text_far _AerodactylDexEntry
	text_end

MagnemiteDexEntry:
	db "МАГНИТ@"
	db 1,0
	dw 130
	text_far _MagnemiteDexEntry
	text_end

CharmanderDexEntry:
	db "ЯЩЕРИЦА@"
	db 2,0
	dw 190
	text_far _CharmanderDexEntry
	text_end

SquirtleDexEntry:
	db "ЧЕРЕПАШКА@"
	db 1,8
	dw 200
	text_far _SquirtleDexEntry
	text_end

CharmeleonDexEntry:
	db "ПЛАМЯ@"
	db 3,7
	dw 420
	text_far _CharmeleonDexEntry
	text_end

WartortleDexEntry:
	db "ЧЕРЕПАХА@"
	db 3,3
	dw 500
	text_far _WartortleDexEntry
	text_end

CharizardDexEntry:
	db "ПЛАМЯ@"
	db 5,7
	dw 2000
	text_far _CharizardDexEntry
	text_end

OddishDexEntry:
	db "ТРАВА@"
	db 1,8
	dw 120
	text_far _OddishDexEntry
	text_end

GloomDexEntry:
	db "ТРАВА@"
	db 2,7
	dw 190
	text_far _GloomDexEntry
	text_end

VileplumeDexEntry:
	db "ЦВЕТОК@"
	db 3,11
	dw 410
	text_far _VileplumeDexEntry
	text_end

BellsproutDexEntry:
	db "ЦВЕТОК@"
	db 2,4
	dw 90
	text_far _BellsproutDexEntry
	text_end

WeepinbellDexEntry:
	db "МУХОЛОВКА@"
	db 3,3
	dw 140
	text_far _WeepinbellDexEntry
	text_end

VictreebelDexEntry:
	db "МУХОЛОВКА@"
	db 5,7
	dw 340
	text_far _VictreebelDexEntry
	text_end

;MissingNoDexEntry:
;	db "???@"
;	db 10 ; 1.0 m
;	dw 100 ; 10.0 kg
;	db "コメント　さくせいちゅう@" ; コメント作成中 (Comment to be written)
