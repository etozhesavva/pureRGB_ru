MoveNameJumpTable::
	table_width 2
	dw POUNDName
	dw KARATECHOPName
	dw DOUBLESLAPName
	dw COMETPUNCHName
	dw MEGAPUNCHName
	dw PAYDAYName
	dw FIREPUNCHName
	dw ICEPUNCHName
	dw THUNDERPUNCHName
	dw SCRATCHName
	dw VICEGRIPName
	dw GUILLOTINEName
	dw RAZORWINDName
	dw SWORDSDANCEName
	dw CUTName
	dw GUSTName
	dw WINGATTACKName
	dw WHIRLWINDName
	dw FLYName
	dw BINDName
	dw SLAMName
	dw VINEWHIPName
	dw STOMPName
	dw DOUBLEKICKName
	dw MEGAKICKName
	dw JUMPKICKName
	dw ROLLINGKICKName
	dw SANDATTACKName
	dw HEADBUTTName
	dw HORNATTACKName
	dw FURYATTACKName
	dw HORNDRILLName
	dw TACKLEName
	dw BODYSLAMName
	dw WRAPName
	dw TAKEDOWNName
	dw THRASHName
	dw DOUBLEEDGEName
	dw TAILWHIPName
	dw POISONSTINGName
	dw TWINEEDLEName
	dw PINMISSILEName
	dw LEERName
	dw BITEName
	dw GROWLName
	dw ROARName
	dw SINGName
	dw SUPERSONICName
	dw SONICBOOMName
	dw DISABLEName
	dw ACIDName
	dw EMBERName
	dw FLAMETHROWERName
	dw MISTName
	dw WATERGUNName
	dw HYDROPUMPName
	dw SURFName
	dw ICEBEAMName
	dw BLIZZARDName
	dw PSYBEAMName
	dw BUBBLEBEAMName
	dw AURORABEAMName
	dw HYPERBEAMName
	dw PECKName
	dw DRILLPECKName
	dw SUBMISSIONName
	dw LOWKICKName
	dw COUNTERName
	dw SEISMICTOSSName
	dw STRENGTHName
	dw ABSORBName
	dw MEGADRAINName
	dw LEECHSEEDName
	dw GROWTHName
	dw RAZORLEAFName
	dw SOLARBEAMName
	dw POISONPOWDERName
	dw STUNSPOREName
	dw SLEEPPOWDERName
	dw PETALDANCEName
	dw STRINGSHOTName
	dw DRAGONRAGEName
	dw FIRESPINName
	dw THUNDERSHOCKName
	dw THUNDERBOLTName
	dw THUNDERWAVEName
	dw THUNDERName
	dw ROCKTHROWName
	dw EARTHQUAKEName
	dw FISSUREName
	dw DIGName
	dw TOXICName
	dw CONFUSIONName
	dw PSYCHICName
	dw HYPNOSISName
	dw MEDITATEName
	dw AGILITYName
	dw QUICKATTACKName
	dw RAGEName
	dw TELEPORTName
	dw NIGHTSHADEName
	dw MIMICName
	dw SCREECHName
	dw DOUBLETEAMName
	dw RECOVERName
	dw HARDENName
	dw MINIMIZEName
	dw SMOKESCREENName
	dw CONFUSERAYName
	dw WITHDRAWName
	dw DEFENSECURLName
	dw BARRIERName
	dw LIGHTSCREENName
	dw HAZEName
	dw REFLECTName
	dw FOCUSENERGYName
	dw BIDEName
	dw METRONOMEName
	dw MIRRORMOVEName
	dw SELFDESTRUCTName
	dw EGGBOMBName
	dw LICKName
	dw SMOGName
	dw SLUDGEName
	dw BONECLUBName
	dw FIREBLASTName
	dw WATERFALLName
	dw CLAMPName
	dw SWIFTName
	dw SKULLBASHName
	dw SPIKECANNONName
	dw CONSTRICTName
	dw AMNESIAName
	dw KINESISName
	dw SOFTBOILEDName
	dw HIJUMPKICKName
	dw GLAREName
	dw DREAMEATERName
	dw POISONGASName
	dw BARRAGEName
	dw LEECHLIFEName
	dw LOVELYKISSName
	dw SKYATTACKName
	dw TRANSFORMName
	dw BUBBLEName
	dw DIZZYPUNCHName
	dw SPOREName
	dw FLASHName
	dw PSYWAVEName
	dw SPLASHName
	dw ACIDARMORName
	dw CRABHAMMERName
	dw EXPLOSIONName
	dw FURYSWIPESName
	dw BONEMERANGName
	dw RESTName
	dw ROCKSLIDEName
	dw HYPERFANGName
	dw SHARPENName
	dw CONVERSIONName
	dw TRIATTACKName
	dw SUPERFANGName
	dw SLASHName
	dw SUBSTITUTEName
	dw STRUGGLEName
	assert_table_length NUM_ATTACKS

; in-battle "used <move name>!" text can only fit 12 (MOVE_NAME_LENGTH - 2) characters

POUNDName:
	db "УДАР@"
KARATECHOPName:
	db "УДАР КАРАТЕ@"
DOUBLESLAPName:
	db "ПОЩЁЧИНА@"
COMETPUNCHName:
	db "УДАР КОМЕТЫ@"
MEGAPUNCHName:
	db "МЕГА КУЛАК@"
PAYDAYName:
	db "РАСПЛАТА@"
FIREPUNCHName:
	db "КУЛАК ОГНЯ@"
ICEPUNCHName:
	db "КУЛАК ЛЬДА@"
THUNDERPUNCHName:
	db "КУЛАК ГРОМА@"
SCRATCHName:
	db "ЦАПАНИЕ@"
VICEGRIPName:
	db "ТИСКИ@"
GUILLOTINEName:
	db "ГИЛЬОТИНА@"
RAZORWINDName:
	db "НАСЕСТ@" ; changed from RAZOR WIND
SWORDSDANCEName:
	db "ТАНЕЦ МЕЧЕЙ@"
CUTName:
	db "ПОРЕЗ@"
GUSTName:
	db "ПОРЫВ ВЕТРА@"
WINGATTACKName:
	db "УДАР КРЫЛОМ@"
WHIRLWINDName:
	db "ВИХРЬ@"
FLYName:
	db "ПОЛЁТ@"
BINDName:
	db "СВЯЗЫВАНИЕ@"
SLAMName:
	db "ШВЫРЯНИЕ@" ; changed from SLAM
VINEWHIPName:
	db "ПЛЕТЬ-ЛИАНА@"
STOMPName:
	db "ТОПТАНИЕ@"
DOUBLEKICKName:
	db "ДВА ПИНКА@"
MEGAKICKName:
	db "МЕГА ПИНОК@"
JUMPKICKName:
	db "НАСКОК@"
ROLLINGKICKName:
	db "ПЕРЕКАТ@"
SANDATTACKName:
	db "ПЫЛЕМЁТ@"
HEADBUTTName:
	db "ТАРАН ЛБОМ@"
HORNATTACKName:
	db "АТАКА РОГОМ@"
FURYATTACKName:
	db "ГРАД УКОЛОВ@"
HORNDRILLName:
	db "РОГ-БУР@"
TACKLEName:
	db "ТОЛЧОК@"
BODYSLAMName:
	db "ПРЕСС@"
WRAPName:
	db "ОБХВАТ@"
TAKEDOWNName:
	db "ЖАР@" ; changed from TAKE DOWN
THRASHName:
	db "МОЛОТЬБА@"
DOUBLEEDGEName:
	db "КРАШ-ТЕСТ@"
TAILWHIPName:
	db "ОТВЛЕЧЕНИЕ@"
POISONSTINGName:
	db "ЖАЛО С ЯДОМ@"
TWINEEDLEName:
	db "ДВА ЖАЛА@"
PINMISSILEName:
	db "ИГЛОМЁТ@"
LEERName:
	db "ПРИЩУР@"
BITEName:
	db "УКУС@"
GROWLName:
	db "РЫЧАНИЕ@"
ROARName:
	db "РЁВ@"
SINGName:
	db "ПЕНИЕ@"
SUPERSONICName:
	db "УЛЬТРАЗВУК@"
SONICBOOMName:
	db "СВЕРХЗВУК@"
DISABLEName:
	db "ОТКЛЮЧЕНИЕ@"
ACIDName:
	db "КИСЛОТА@"
EMBERName:
	db "ИСКРЫ@"
FLAMETHROWERName:
	db "ОГНЕМЁТ@"
MISTName:
	db "МГЛА@"
WATERGUNName:
	db "ВОДОМЁТ@"
HYDROPUMPName:
	db "ГИДРО ПОМПА@"
SURFName:
	db "СЁРФ@"
ICEBEAMName:
	db "ЛЕДЯНОЙ ЛУЧ@"
BLIZZARDName:
	db "МЕТЕЛЬ@"
PSYBEAMName:
	db "ПСИХОЛУЧ@"
BUBBLEBEAMName:
	db "ЛУЧ ПУЗЫРЕЙ@"
AURORABEAMName:
	db "ЛУЧ АВРОРЫ@"
HYPERBEAMName:
	db "ГИПЕР ЛУЧ@"
PECKName:
	db "КЛЕВАНИЕ@"
DRILLPECKName:
	db "КЛЮВ-СВЕРЛО@"
SUBMISSIONName:
	db "РЕСТЛИНГ@"
LOWKICKName:
	db "ПОДСЕЧКА@"
COUNTERName:
	db "УДАР ОТТОК@" ; changed from COUNTER
SEISMICTOSSName:
	db "СЕЙСМО-УДАР@"
STRENGTHName:
	db "СИЛА@"
ABSORBName:
	db "ВПИТЫВАНИЕ@"
MEGADRAINName:
	db "МЕГА ОТТОК@"
LEECHSEEDName:
	db "СЕМЯ-ПИЯВКА@"
GROWTHName:
	db "РОСТ@"
RAZORLEAFName:
	db "ОСТРЫЙ ЛИСТ@"
SOLARBEAMName:
	db "СВЕТОЗАЛП@"
POISONPOWDERName:
	db "ПЫЛЬЦА ЯДА@"
STUNSPOREName:
	db "СПОРА ШОКА@"
SLEEPPOWDERName:
	db "ПЫЛЬЦА СНА@"
PETALDANCEName:
	db "ЛИСТОПАД@"
STRINGSHOTName:
	db "НИТЕХВАТ@"
DRAGONRAGEName:
	db "ПЫЛ ДРАКОНА@"
FIRESPINName:
	db "КОЛЬЦО ОГНЯ@"
THUNDERSHOCKName:
	db "ЭЛЕКТРОШОК@"
THUNDERBOLTName:
	db "УДАР МОЛНИИ@"
THUNDERWAVEName:
	db "ГРОМО-ВОЛНА@"
THUNDERName:
	db "ГРОМ@"
ROCKTHROWName:
	db "УДАР КАМНЕМ@"
EARTHQUAKEName:
	db "ЗЕМЛЕТРЯС@"
FISSUREName:
	db "РАСЩЕЛИНА@"
DIGName:
	db "ПОДКОП@"
TOXICName:
	db "ТОКСИН@"
CONFUSIONName:
	db "СМЯТЕНИЕ@"
PSYCHICName:
	db "ПСИХОКИНЕЗ@"
HYPNOSISName:
	db "ГИПНОЗ@"
MEDITATEName:
	db "МЕДИТАЦИЯ@"
AGILITYName:
	db "ПРОВОРНОСТЬ@"
QUICKATTACKName:
	db "БЛИЦ-АТАКА@"
RAGEName:
	db "ЯРОСТЬ@"
TELEPORTName:
	db "ТЕЛЕПОРТ@"
NIGHTSHADEName:
	db "НОЧНАЯ ТЕНЬ@"
MIMICName:
	db "ПОДРАЖАНИЕ@"
SCREECHName:
	db "СКРЕЖЕТ@"
DOUBLETEAMName:
	db "РАЗДВОЕНИЕ@"
RECOVERName:
	db "РЕГЕНЕРАЦИЯ@"
HARDENName:
	db "ЗАТВЕРДЕНИЕ@"
MINIMIZEName:
	db "УМЕНЬШЕНИЕ@"
SMOKESCREENName:
	db "ОБЛАКО ДЫМА@"
CONFUSERAYName:
	db "ЛУЧ-ПОМЕХА@"
WITHDRAWName:
	db "ОТВОД@"
DEFENSECURLName:
	db "ЗАЩИТА@"
BARRIERName:
	db "БАРЬЕР@"
LIGHTSCREENName:
	db "ЭКРАН СВЕТА@"
HAZEName:
	db "ДЫМКА@"
REFLECTName:
	db "ОТРАЖЕНИЕ@"
FOCUSENERGYName:
	db "ФОКУСИРОВКА@"
BIDEName:
	db "ВЫЖИДАНИЕ@"
METRONOMEName:
	db "МЕТРОНОМ@"
MIRRORMOVEName:
	db "ЗЕРКАЛО@"
SELFDESTRUCTName:
	db "САМОПОДРЫВ@"
EGGBOMBName:
	db "ЯЙЦО-БОМБА@"
LICKName:
	db "ЛИЗАНИЕ@"
SMOGName:
	db "СМОГ@"
SLUDGEName:
	db "СЛИЗЬ@"
BONECLUBName:
	db "УДАР КОСТЬЮ@"
FIREBLASTName:
	db "ОГНЕВЗРЫВ@"
WATERFALLName:
	db "ВОДОПАД@"
CLAMPName:
	db "ЗАЖИМ@"
SWIFTName:
	db "ЗВЕЗДОПАД@"
SKULLBASHName:
	db "ЧЕРЕПОЛОМ@"
SPIKECANNONName:
	db "ПУШКА ШИПОВ@"
CONSTRICTName:
	db "ВЫКАЧИВАНИЕ@" ; changed from CONSTRICT
AMNESIAName:
	db "АМНЕЗИЯ@"
KINESISName:
	db "СТЕНА ОГНЯ@" ; changed from KINESIS
SOFTBOILEDName:
	db "ПЕРЕКУС@"
HIJUMPKICKName:
	db "ПИНОК-ПОЛЁТ@"
GLAREName:
	db "ВЗОР@"
DREAMEATERName:
	db "КРАЖА СНА@"
POISONGASName:
	db "ОБЛАКО ЯДА@"
BARRAGEName:
	db "ЗАКИДЫВАНИЕ@"
LEECHLIFEName:
	db "КРОВОСОС@"
LOVELYKISSName:
	db "НЕЖНЫЙ ЧМОК@"
SKYATTACKName:
	db "ПИКЕ-АТАКА@"
TRANSFORMName:
	db "МЕТАМОРФОЗА@"
BUBBLEName:
	db "ПУЗЫРИ@"
DIZZYPUNCHName:
	db "ПЬЯНЫЙ УДАР@"
SPOREName:
	db "СПОРЫ@"
FLASHName:
	db "ВСПЫШКА@"
PSYWAVEName:
	db "ПСИ-ВОЛНА@"
SPLASHName:
	db "БАРАХТАНЬЕ@"
ACIDARMORName:
	db "ЕДКАЯ БРОНЯ@"
CRABHAMMERName:
	db "МОЛОТ КРАБА@"
EXPLOSIONName:
	db "ВЗРЫВ@"
FURYSWIPESName:
	db "КОГОТЬ ПЫЛИ@" ; changed from FURY SWIPES
BONEMERANGName:
	db "КОСТЕРАНГ@"
RESTName:
	db "ОТДЫХ@"
ROCKSLIDEName:
	db "КАМНЕПАД@"
HYPERFANGName:
	db "ГИПЕР КЛЫК@"
SHARPENName:
	db "ОСТРОТА@"
CONVERSIONName:
	db "АДАПТАЦИЯ@"
TRIATTACKName:
	db "ТРИО-АТАКА@"
SUPERFANGName:
	db "СУПЕР КЛЫК@"
SLASHName:
	db "РАССЕЧЕНИЕ@"
SUBSTITUTEName:
	db "ПОДМЕНА@"
STRUGGLEName:
	db "УСИЛИЕ@"

