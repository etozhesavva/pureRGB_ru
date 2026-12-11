; PureRGBnote: names here were converted to a jump table to reduce execution time in getting an item name
; the downside is it takes up extra space
ItemNameJumpTable::
	table_width 2
	dw MASTERBALLName
	dw ULTRABALLName
	dw GREATBALLName
	dw POKEBALLName
	dw HYPERBALLName
	dw BICYCLEName
	dw SURFBOARDName
	dw SAFARIBALLName
	dw POKEDEXName
	dw MOONSTONEName
	dw ANTIDOTEName
	dw BURNHEALName
	dw ICEHEALName
	dw AWAKENINGName
	dw PARLYZHEALName
	dw FULLRESTOREName
	dw MAXPOTIONName
	dw HYPERPOTIONName
	dw SUPERPOTIONName
	dw POTIONName
	dw BAITName
	dw ROCKName
	dw OLDCOINName
	dw TOPSECRETKEYName
	dw CAMERAName
	dw UNUSED4Name
	dw UNUSED5Name
	dw UNUSED6Name
	dw ESCAPEROPEName
	dw REPELName
	dw OLDAMBERName
	dw FIRESTONEName
	dw THUNDERSTONEName
	dw WATERSTONEName
	dw HPUPName
	dw PROTEINName
	dw IRONName
	dw CARBOSName
	dw CALCIUMName
	dw RARECANDYName
	dw DOMEFOSSILName
	dw HELIXFOSSILName
	dw SECRETKEYName
	dw POCKETABRAName
	dw BIKEVOUCHERName
	dw XACCURACYName
	dw LEAFSTONEName
	dw CARDKEYName
	dw NUGGETName
	dw APEXCHIPName
	dw POKEDOLLName
	dw FULLHEALName
	dw REVIVEName
	dw MAXREVIVEName
	dw GUARDSPECName
	dw SUPERREPELName
	dw MAXREPELName
	dw DIREHITName
	dw COINName
	dw FRESHWATERName
	dw SODAPOPName
	dw LEMONADEName
	dw SSTICKETName
	dw GOLDTEETHName
	dw XATTACKName
	dw XDEFENDName
	dw XSPEEDName
	dw XSPECIALName
	dw LOSTWALLETName
	dw OAKSPARCELName
	dw ITEMFINDERName
	dw SILPHSCOPEName
	dw POKEFLUTEName
	dw LIFTKEYName
	dw BOOSTERCHIPName
	dw OLDRODName
	dw GOODRODName
	dw SUPERRODName
	dw PPUPName
	dw ETHERName
	dw MAXETHERName
	dw ELIXERName
	dw MAXELIXERName
	assert_table_length NUM_ITEMS

MASTERBALLName:
	db "МАСТЕР БОЛЛ@"
ULTRABALLName:
	db "УЛЬТРА БОЛЛ@"
GREATBALLName:
	db "ГРЕЙТ БОЛЛ@"
POKEBALLName:
	db "ПОКЕ БОЛЛ@"
HYPERBALLName:
	db "ГИПЕР БОЛЛ@"
BICYCLEName:
	db "ВЕЛОСИПЕД@"
SURFBOARDName:
	db "?????@" ; SURFBOARD
SAFARIBALLName:
	db "САФАРИ БОЛЛ@"
POKEDEXName:
	db "ПОКЕДЕКС@"
MOONSTONEName:
	db "ЛУННЫЙ КАМЕНЬ@"
ANTIDOTEName:
	db "АНТИДОТ@"
BURNHEALName:
	db "АНТИ-ОЖОГ@"
ICEHEALName:
	db "АНТИ-ЛЁД@"
AWAKENINGName:
	db "НАШАТЫРЬ@"
PARLYZHEALName:
	db "АНТИ-ПАРАЛИЧ@"
FULLRESTOREName:
	db "МАКС ЖИЗНЬ@"
MAXPOTIONName:
	db "МАКС ЗЕЛЬЕ@"
HYPERPOTIONName:
	db "ГИПЕР ЗЕЛЬЕ@"
SUPERPOTIONName:
	db "СУПЕР ЗЕЛЬЕ@"
POTIONName:
	db "ЗЕЛЬЕ@"
BAITName:
	db "НАЖИВКА@"
ROCKName:
	db "КАМЕНЬ@"
OLDCOINName:
	db "СТАРАЯ МОНЕТА@"
TOPSECRETKEYName:
	db "С.ТАЙНЫЙ КЛЮЧ@"
CAMERAName:
	db "КАМЕРА@"
UNUSED4Name:
	db "UNUSED4@"
UNUSED5Name:
	db "UNUSED5@"
UNUSED6Name:
	db "UNUSED6@"
ESCAPEROPEName:
	db "ВЕРЕВКА@"
REPELName:
	db "РЕПЕЛЕНТ@"
OLDAMBERName:
	db "СТАРЫЙ ЯНТАРЬ@"
FIRESTONEName:
	db "КАМЕНЬ ОГНЯ@"
THUNDERSTONEName:
	db "КАМЕНЬ ГРОМОВ@"
WATERSTONEName:
	db "КАМЕНЬ ВОДЫ@"
HPUPName:
	db "ОЗ +@"
PROTEINName:
	db "ПРОТЕИН@"
IRONName:
	db "ЖЕЛЕЗО@"
CARBOSName:
	db "УГЛЕВОДЫ@"
CALCIUMName:
	db "КАЛЬЦИЙ@"
RARECANDYName:
	db "КОНФЕТА@"
DOMEFOSSILName:
	db "КАМЕНЬ ПАНЦИРЬ@"
HELIXFOSSILName:
	db "КАМЕНЬ СПИРАЛЬ@"
SECRETKEYName:
	db "ТАЙНЫЙ КЛЮЧ@"
POCKETABRAName:
	db "КАРМАННЫЙ АБРА@"
BIKEVOUCHERName:
	db "КУПОН НА ВЕЛИК@"
XACCURACYName:
	db "ИКС-ТОЧНОСТЬ@"
LEAFSTONEName:
	db "КАМЕНЬ ЛИСТА@"
CARDKEYName:
	db "КЛЮЧ-КАРТА@"
NUGGETName:
	db "САМОРОДОК@"
APEXCHIPName:
	db "АПЕКС ЧИП@"
POKEDOLLName:
	db "ПОКЕ КУКЛА@"
FULLHEALName:
	db "ОЗДОРОВЛЕНИЕ@"
REVIVEName:
	db "ОЖИВЛЕНИЕ@"
MAXREVIVEName:
	db "МАКС ОЖИВЛЕНИЕ@"
GUARDSPECName:
	db "СПЕЦ ЗАЩИТА@"
SUPERREPELName:
	db "СУПЕР РЕПЕЛЕНТ@"
MAXREPELName:
	db "МАКС РЕПЕЛЕНТ@"
DIREHITName:
	db "ТОЧНЫЙ УДАР@"
COINName:
	db "МОНЕТА@"
FRESHWATERName:
	db "СВЕЖАЯ ВОДА@"
SODAPOPName:
	db "СОДОВАЯ@"
LEMONADEName:
	db "ЛИМОНАД@"
SSTICKETName:
	db "С.С.БИЛЕТ@"
GOLDTEETHName:
	db "ЗОЛОТОЙ ЗУБ@"
XATTACKName:
	db "ИКС-АТАКА@"
XDEFENDName:
	db "ИКС-ЗАЩИТА@"
XSPEEDName:
	db "ИКС-СКОРОСТЬ@"
XSPECIALName:
	db "ИКС-ОСОБЫЙ@"
LOSTWALLETName:
	db "БУМАЖНИК@"
OAKSPARCELName:
	db "ПОСЫЛКА ОУКА@"
ITEMFINDERName:
	db "ВЕЩЕИСКАТЕЛЬ@"
SILPHSCOPEName:
	db "СИЛЬФ СКОП@"
POKEFLUTEName:
	db "ПОКЕ ФЛЕЙТА@"
LIFTKEYName:
	db "КЛЮЧ ЛИФТА@"
BOOSTERCHIPName:
	db "БУСТЕР ЧИП@"
OLDRODName:
	db "СТАР. УДОЧКА@"
GOODRODName:
	db "ХОРОШАЯ УДОЧКА@"
SUPERRODName:
	db "СУПЕР УДОЧКА@"
PPUPName:
	db "ОД +@"
ETHERName:
	db "ЭФИР@"
MAXETHERName:
	db "МАКС ЭФИР@"
ELIXERName:
	db "ЭЛИКСИР@"
MAXELIXERName:
	db "МАКС ЭЛИКСИР@"
