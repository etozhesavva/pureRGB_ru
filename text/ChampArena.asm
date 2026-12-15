_ChampArenaAssistantWelcome::
	text "Приветствую,"
	line "<PLAYER>!"
	prompt

_ChampArenaAssistantTrainersWaitingToBattle::
	text "Тут есть тренеры,"
	line "желающие бросить"
	cont "тебе вызов."
	prompt

_ChampArenaAssistantWelcome2::
	text "В очереди ещё @"
	text_ram w2CharStringBuffer
	text " !"
	line "Готов начать?"
	done

_ChampArenaAssistantWelcome3::
	text "Остался всего 1!"
	line "Готов начать?"
	done

_ChampArenaAssistantSeeYa::
	text "Возвращайся!"
	para "Не заставляй"
	line "претендентов"
	cont "долго ждать!"
	done

_ChampArenaAssistantInviteIn::
	text "Отлично!"
	para "Пригласим"
	line "следующего"
	cont "противника!"
	para "Это так"
	line "волнующе!"
	done

_ChampArenaAssistantStartBattle::
	text "Снова чудесный"
	line "день на ПЛАТО"
	cont "ИНДИГО!"
	para "Дамы и господа!"
	para "У нас новый"
	line "претендент для"
	cont "действующего"
	cont "ЧЕМПИОНА!"
	done

_ErikaIntroText::
	text "Прекрасная дева"
	line "цветов, ЭРИКА!"
	prompt

_ErikaIntroText2::
	text "ЭРИКА: Ого! Я"
	line "поражена, что ты"
	cont "стал настолько"
	cont "сильным!"
	para "Мне просто нужно"
	line "сравнить силы"
	cont "моих ТРАВЯНЫХ"
	cont "#МОНов!"
	prompt

_ErikaLostText::
	text "Мои бедные"
	line "ТРАВЯНЫЕ"
	cont "#МОНЫ!"
	prompt

_ErikaWonText::
	text "Ты меня"
	line "недооценил!"
	prompt

_BlaineIntroText::
	text "Огненный"
	line "шутник, БЛЕЙН!"
	prompt

_BlaineIntroText2::
	text "БЛЕЙН: Ха!"
	para "А ты непрост,"
	line "мой мальчик!"
	para "Не шутка - зайти"
	line "так далеко!"
	para "Как там дышится"
	line "на троне"
	cont "ЧЕМПИОНА?"
	prompt

_BlaineLostText::
	text "Ой-ёй!"
	line "Ты просто жжёшь!"
	prompt

_BlaineWonText::
	text "Я сияю жарче,"
	line "тысячи солнц!"
	prompt

_SurgeIntroText::
	text "Молниеносный"
	line "Лейтенант СУРЖ!"
	prompt

_SurgeIntroText2::
	text "ЛТ.СУРЖ: Давно"
	line "не виделись"
	cont "парнишка!"
	para "Или мне называть"
	line "тебя ЧЕМПИОН?"
	para "У тебя больше"
	line "смелости, чем я"
	cont "думал!"
	para "Но в ВЕРМИЛИОНЕ"
	line "я поддавался!"
	prompt

_SurgeLostText::
	text "Вот это я"
	line "понимаю!"
	prompt

_SurgeWonText::
	text "Ты"
	line "разочаровал"
	cont "меня, малыш!"
	prompt

_SabrinaIntroText::
	text "Потрясающий"
	line "оракул, САБРИНА!"
	prompt

_SabrinaIntroText2::
	text "САБРИНА: После"
	line "нашей битвы в"
	cont "ШАФРАНЕ было"
	cont "ясно, что ты"
	cont "достигнешь вершин."
	para "Поражение от"
	line "твоих рук зажгло"
	cont "во мне желание"
	cont "сразиться снова."
	para "Ой, прошу."
	line "Не надо так."
	para "Я знаю, что ты"
	line "собираешься"
	cont "сказать, и я не"
	cont "удивлена."
	prompt

_SabrinaLostText::
	text "Я должна видеть"
	line "твои битвы,"
	cont "чтобы поверить!"
	para "Изумительно!"
	prompt

_SabrinaWonText::
	text "Это<...>"
	line "разочаровывает."
	prompt

_BrunoIntroText::
	text "Стойкий атлет,"
	line "БРУНО!"
	prompt

_BrunoIntroText2::
	text "БРУНО: Как дела,"
	line "ЧЕМПИОН?"
	para "Я пропадал на"
	line "тренировках в"
	cont "диких краях!"
	para "Нет ничего лучше"
	line "медитации под"
	cont "водопадом со"
	cont "своими #МОНом!"
	para "Мы стали в разы"
	line "сильнее!"
	prompt

_BrunoLostText::
	text "Пора снова"
	line "за работу!"
	prompt

_BrunoWonText::
	text "Ха!"
	para "Растерты в"
	line "порошок!"
	prompt

_MistyIntroText::
	text "Пацанка-"
	line "русалка, МИСТИ!"
	prompt

_MistyIntroText2::
	text "МИСТИ: Эй, что"
	line "за шутки?"
	para "Никакая я не"
	line "пацанка, леди!"
	para "Хотя часть про"
	line "русалку мне"
	cont "нравится!"
	prompt

_MistyIntroText3::
	text "Ладно, малыш, я"
	line "здесь, чтобы ты"
	cont "вновь вкусил мощь"
	cont "водных #МОНов."
	para "Не забудь"
	line "задержать"
	cont "дыхание!"
	prompt

_MistyLostText::
	text "Хе-хе,"
	line "мы оба промокли"
	cont "до нитки!"
	para "Крутая битва!"
	prompt

_MistyWonText::
	text "Кажется,"
	line "тебе нужно"
	cont "полотенце!"
	prompt

_LanceIntroText::
	text "Повелитель"
	line "драконов, ЛАНС!"
	prompt

_LanceIntroText2::
	text "ЛАНС: Ты слишком"
	line "расслабился,"
	cont "тебе не удержать"
	cont "титул ЧЕМПИОНА."
	para "Наше место с"
	line "драконами -"
	cont "только на самом"
	cont "верху!"
	para "Ни ты, ни"
	line "<RIVAL> не"
	cont "отнимете у меня"
	cont "этот титул!"
	prompt

_LanceLostText::
	text "Ты предан делу"
	line "больше, чем я"
	cont "думал!"
	prompt

_LanceWonText::
	text "Слышишь"
	line "этот рёв?"
	para "Это звук"
	line "твоего поражения!"
	prompt

_KogaIntroText::
	text "Хитрый синоби,"
	line "КОГА!"
	prompt

_KogaIntroText2::
	text "КОГА: А ты"
	line "полон сюрпризов,"
	cont "дитя!"
	para "Ты стал одним из"
	line "сильнейших в"
	cont "этом мире!"
	para "Но я покажу"
	line "тебе, что такое"
	cont "настоящая"
	cont "дисциплина!"
	prompt

_KogaLostText::
	text "Похоже,"
	line "ты достоин"
	cont "своего титула!"
	prompt

_KogaWonText::
	text "Тебе нужно"
	line "больше силы"
	cont "духа."
	prompt

_LoreleiIntroText::
	text "Королева льда,"
	line "ЛОРЕЛЕЙ!"
	prompt

_LoreleiIntroText2::
	text "ЛОРЕЛЕЙ: Совсем"
	line "недавно ты"
	cont "разбил меня"
	cont "в пух и прах."
	para "МИСТИ прямо-таки"
	line "точит на тебя"
	cont "зуб."
	para "Она ревнует к"
	line "тем, кто может"
	cont "меня победить!"
	para "Что ж, теперь я"
	line "готова получше."
	cont "Начнём!"
	para "Советую всем"
	line "укутаться - "
	cont "здесь станет"
	cont "очень холодно!"
	prompt

_LoreleiLostText::
	text "В твоём"
	line "сердце горит"
	cont "настоящий огонь!"
	para "Мне это по душе!"
	prompt

_LoreleiWonText::
	text "Моя новая"
	line "тактика сработала"
	cont "как по нотам!"
	prompt

_BrockIntroText::
	text "Стойкий профи"
	line "камня, БРОК!"
	prompt

_BrockIntroText2::
	text "БРОК: Знаешь, в"
	line "ПЬЮТЕРЕ мне"
	cont "приходится быть"
	cont "помягче с"
	cont "новичками!"
	para "Но мне редко"
	line "выпадает шанс"
	cont "биться в полную"
	cont "силу!"
	para "Я тренировался с"
	line "БРУНО, чтобы мы"
	cont "могли испытать"
	cont "твой предел!"
	para "Я раздавлю тебя,"
	line "<PLAYER>!"
	prompt


	;para "The harder they"
	;line "are, the harder"
	;cont "they fall!"

_BrockLostText::
	text "Меня"
	line "раскатали!"
	prompt

_BrockWonText::
	text "Похоже,"
	line "я устроил тебе"
	cont "камнепад!"
	prompt

_AgathaIntroText::
	text "Суровый медиум,"
	line "АГАТА!"
	prompt

_AgathaIntroText2::
	text "АГАТА: Должно"
	line "быть, было трудно"
	cont "придумать это,"
	cont "не назвав меня"
	cont "старой каргой!"
	para "Я впечатлена,"
	line "дитя!"
	prompt

_AgathaIntroText3::
	text "Что до тебя,"
	line "ЧЕМПИОН, у меня"
	cont "есть пара уроков."
	para "Ты всё поймёшь"
	line "в пылу битвы!"
	prompt

_AgathaLostText::
	text "А ты не"
	line "из робких,"
	cont "дитя!"
	prompt

_AgathaWonText::
	text "Ты совсем"
	line "забросил учёбу,"
	cont "прямо как ОУК!"
	prompt

_GymGuideIntroText::
	text "Как неожиданно!"
	para "ГИД ПО ЗАЛАМ"
	line "хочет сразиться"
	cont "с ЧЕМПИОНОМ?"
	prompt

_GymGuideIntroText2::
	text "ГИД: Йо!"
	line "Чемпион!"
	para "Я заметил, что"
	line "тут намечается"
	cont "жаркая битва, и"
	cont "решил заглянуть!"
	para "Посмотрим, как"
	line "мои #МОНы"
	cont "справятся!"
	prompt

_ChampArenaGymGuideSonText::
	text "<TM>-ПАРНИШКА: Я"
	line "тоже здесь!"
	para "Наши #МОНы"
	line "выучили кучу"
	cont "крутых <TM>ов!"
	para "Окей, пап, я"
	line "помогу тебе с"
	cont "тактикой!"
	prompt

_GymGuideLostText::
	text "Похоже, даже"
	line "с ворохом <TM>ов"
	cont "нам не победить!"
	prompt

_GymGuideWonText::
	text "Ты выбрал"
	line "отличные <TM>ы,"
	cont "сынок!"
	prompt

_RivalIntroText::
	text "Бывший ЧЕМПИОН,"
	line "<RIVAL>!"
	prompt

_RivalIntroText2::
	text "<RIVAL>: Ты"
	line "выставил меня"
	cont "дураком в тот"
	cont "раз."
	para "Я тренировался и"
	line "сделал выводы,"
	cont "чтобы покончить"
	cont "с тобой!"
	para "Я всегда буду"
	line "на шаг впереди!"
	prompt

_RivalLostText::
	text "Тьфу."
	line "Я ещё вернусь."
	para "Только жди."
	prompt

_RivalWonText::
	text "Получай!"
	para "Знай своё"
	line "место, <PLAYER>!"
	prompt

_ChampArenaAssistantMusic::
	text "Какую музыку"
	line "включить?"
	prompt

_ChampArenaAssistantBattleCommence::
	text "Да начнётся"
	line "битва!"
	done

_HowDoYouRespond::
	text "Каков будет"
	line "твой ответ?"
	prompt

_ChampArenaAssistantDefeatedText::
	text_ram wTrainerName
	text_start
	line "терпит поражение"
	cont "от <PLAYER>!!"
	prompt

_ChampArenaAssistantStillOpponentsLeft::
	text "Ещё больше"
	line "тренеров ждут"
	cont "битвы с тобой!"
	prompt

_ChampArenaAssistantDefeatedAllTrainers::
	text "Вау! <PLAYER>"
	line "одолел всех"
	cont "претендентов!"
	para "@"
	text_far _GenericCongratulationsText
	sound_get_item_2
	text_promptbutton
	text_end

_ChampArenaAssistantCallInChallengers::
	text "Если хочешь,"
	line "можешь вызвать"
	cont "бывших соперников"
	cont "назад."
	prompt

_ChampArenaAssistantCallInChallengers2::
	text "Позвать кого-то?"
	prompt

_ChampArenaAssistantStillOpponentsLeft2::
	text "Осталось ещё @"
	text_ram w2CharStringBuffer
	text "!"
	line "Продолжаем?"
	prompt

_ChampArenaAssistantStillOpponentsLeft3::
	text "Остался всего 1!"
	line "Продолжаем?"
	prompt

_ChampArenaAssistantBattlePositions::
	text "Итак, тренеры!"
	line "Занять боевые"
	cont "позиции!"
	prompt

_ChampArenaMomCheersPlayerOn::
	text "МАМА: Вперёд,"
	line "<PLAYER>! Мамочка"
	cont "любит тебя!"
	prompt

_ChampArenaDadCheersPlayerOn::
	text "ПАПА: Вперёд,"
	line "<PLAYER>! Заставь"
	cont "нас гордиться!"
	prompt

_ChampArenaErikaBeforeLeaves::
	text_ram wTrainerName
	text ": Ах, это"
	line "освежает!"
	para "Пора идти ухажи-"
	line "вать за садом."
	done

_ChampArenaBlaineBeforeLeaves::
	text_ram wTrainerName
	text ": Твой огонь"
	line "не унять,"
	para "никто не сладит"
	line "с тобой, малой!"
	para "Пойду, окунусь"
	line "в озеро!"
	done

_ChampArenaSurgeBeforeLeaves::
	text_ram wTrainerName
	text ": Ха."
	line "Ты реально крут!"
	para "С меня 500"
	line "отжиманий ШЕФУ!"
	done

_ChampArenaSabrinaBeforeLeaves::
	text_ram wTrainerName
	text ": Я уже"
	line "вижу проблески"
	cont "будущей битвы."
	para "Буду ждать"
	line "с нетерпением!"
	done

_ChampArenaBrunoBeforeLeaves::
	text_ram wTrainerName
	text ": Я ухожу!"
	para "Назад к своим"
	line "водопадам!"
	done

_ChampArenaMistyBeforeLeaves::
	text_ram wTrainerName
	text ": Теперь ты"
	line "понял, зачем мне"
	cont "купальник."
	para "Вид у тебя"
	line "смешной в этой"
	cont "мокрой шляпе."
	done

_ChampArenaLanceBeforeLeaves::
	text_ram wTrainerName
	text ": Похоже,"
	line "этого мало!"
	para "Отличная битва!"
	done

_ChampArenaKogaBeforeLeaves::
	text_ram wTrainerName
	text ": Твоя команда"
	line "очень стойкая."
	para "Выжить в такой"
	line "битве - подвиг."
	done

_ChampArenaLoreleiBeforeLeaves::
	text_ram wTrainerName
	text ": <PLAYER>, ты"
	line "совсем бледный."
	para "АНТИ-ЛЁД"
	line "согреет тебя"
	cont "после боя."
	para "Но я предпочту"
	line "горячий какао!"
	done

_ChampArenaBrockBeforeLeaves::
	text_ram wTrainerName
	text ": Я слишком"
	line "упрямый."
	para "Пойду сменю"
	line "свою тактику."
	para "Но сперва - в"
	line "#ЦЕНТР к медсест-"
	cont "ре заскочу."
	done

_ChampArenaAgathaBeforeLeaves::
	text_ram wTrainerName
	text ": Уважай"
	line "старших, дитя!"
	para "И никогда не"
	line "поддавайся им!"
	para "Впрочем, ты это"
	line "и так знаешь!"
	done

_ChampArenaGymGuideBeforeLeaves::
	text_ram wTrainerName
	text ": Странно!"
	para "Я думал, у нас"
	line "5 #МОНов!"
	para "Откуда взялся"
	line "последний?!"
	para "<TM>-ПАРНИШКА: Это"
	line "было жутко!"
	done

_ChampArenaRivalBeforeLeaves::
	text "<RIVAL>: Пф!"
	line "Не зазнавайся."
	done

_IndigoPlateauArenaAssistantOnlyEliteFourAllowed::
	text "Простите!"
	para "Сюда пускают"
	line "лишь ЧЕМПИОНА и"
	cont "ЭЛИТНУЮ ЧЕТВЁРКУ."
	para "Чтобы бросить"
	line "им вызов,"
	para "иди к другой"
	line "лестнице."
	done

_IndigoPlateauArenaAssistantChampAttained::
	text "Боже мой!"
	para "Вот ты где,"
	line "ЧЕМПИОН!"
	para "Мы тебя искали!"
	para "Иди за мной на"
	line "АРЕНУ ЧЕМПИОНА!"
	done