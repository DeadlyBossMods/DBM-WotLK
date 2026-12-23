if GetLocale() ~= "ruRU" then return end

local L

----------------------------------
--  Archavon the Stone Watcher  --
----------------------------------
L = DBM:GetModLocalization("Archavon")

L:SetGeneralLocalization({
	name = "Аркавон Страж Камня"
})

L:SetWarningLocalization({
	WarningGrab	= "Аркавон хватает >%s<"
})

L:SetTimerLocalization({
	ArchavonEnrage	= "Берсерк Аркавона"
})

L:SetMiscLocalization({
	TankSwitch	= "%%s бросается к (%S+)!"
})

L:SetOptionLocalization({
	WarningGrab		= "Предупреждение о захвате цели",
	ArchavonEnrage	= "Таймер до $spell:26662"
})

--------------------------------
--  Emalon the Storm Watcher  --
--------------------------------
L = DBM:GetModLocalization("Emalon")

L:SetGeneralLocalization{
	name = "Эмалон Страж Бури"
}

L:SetTimerLocalization{
	timerMobOvercharge	= "Взрыв перегрузки",
	EmalonEnrage		= "Берсерк Эмалона"
}

L:SetOptionLocalization{
	timerMobOvercharge	= "Таймер до взрыва моба с $spell:64218 (стакающийся дебафф)",
	EmalonEnrage		= "Таймер до $spell:26662"
}

---------------------------------
--  Koralon the Flame Watcher  --
---------------------------------
L = DBM:GetModLocalization("Koralon")

L:SetGeneralLocalization{
	name = "Коралон Страж Огня"
}

L:SetTimerLocalization{
	KoralonEnrage	= "Берсерк Коралона"
}

L:SetOptionLocalization{
	KoralonEnrage		= "Таймер до $spell:26662"
}

L:SetMiscLocalization{
	Meteor	= "%s: \"Кулаки-метеоры\"!"
}

-------------------------------
--  Toravon the Ice Watcher  --
-------------------------------
L = DBM:GetModLocalization("Toravon")

L:SetGeneralLocalization{
	name = "Торавон Страж Льда"
}

L:SetTimerLocalization{
	ToravonEnrage	= "Берсерк Торавона"
}

L:SetMiscLocalization{
	ToravonEnrage	= "Таймер до Берсерка"
}

-------------------
--  Anub'Rekhan  --
-------------------
L = DBM:GetModLocalization("Anub'Rekhan")

L:SetGeneralLocalization({
	name = "Ануб'Рекан"
})

L:SetOptionLocalization({
	ArachnophobiaTimer	= "Таймер достижения \"Арахнофобия\""
})

L:SetMiscLocalization({
	ArachnophobiaTimer	= "Арахнофобия",
	Pull1				= "Бегите, бегите! Я люблю горячую кровь!",
	Pull2				= "Посмотрим, какие вы на вкус!"
})

----------------------------
--  Grand Widow Faerlina  --
----------------------------
L = DBM:GetModLocalization("Faerlina")

L:SetGeneralLocalization({
	name = "Великая вдова Фарлина"
})

L:SetWarningLocalization({
	WarningEmbraceExpire	= "Объятие Вдовы через 5 сек.",
	WarningEmbraceExpired	= "Объятие Вдовы спало"
})

L:SetOptionLocalization({
	WarningEmbraceExpire	= "Предупреждение о спаде $spell:28732 за 5 сек.",
	WarningEmbraceExpired	= "Предупреждение о спаде $spell:28732"
})

L:SetMiscLocalization({
	Pull					= "Склонитесь передо мной, черви!"
})

---------------
--  Maexxna  --
---------------
L = DBM:GetModLocalization("Maexxna")

L:SetGeneralLocalization({
	name = "Мексна"
})

L:SetWarningLocalization({
	WarningSpidersSoon	= "Паучата через 5 сек.",
	WarningSpidersNow	= "Паучата в паутине"
})

L:SetTimerLocalization({
	TimerSpider	= "След. паучата"
})

L:SetOptionLocalization({
	WarningSpidersSoon	= "Предупреждение о паучатах за 5 сек.",
	WarningSpidersNow	= "Предупреждение о появлении паучата",
	TimerSpider			= "Таймер до появления паучат"
})

L:SetMiscLocalization({
	ArachnophobiaTimer	= "Арахнофобия"
})

------------------------------
--  Noth the Plaguebringer  --
------------------------------
L = DBM:GetModLocalization("Noth")

L:SetGeneralLocalization({
	name = "Нот Чумной"
})

L:SetWarningLocalization({
	WarningTeleportNow	= "Телепортация",
	WarningTeleportSoon	= "Телепортация через 10 сек."
})

L:SetTimerLocalization({
	TimerTeleport		= "Телепортация",
	TimerTeleportBack	= "Телепортация обратно"
})

L:SetOptionLocalization({
	WarningTeleportNow	= "Предупреждение о телепортации",
	WarningTeleportSoon	= "Предупреждение о телепортации за 10 сек.",
	TimerTeleport		= "Таймер до телепортации",
	TimerTeleportBack	= "Таймер до телепортации обратно"
})

L:SetMiscLocalization({
	Pull				= "Умри, преступник!",
	Adds				= "Восстаньте, мои воины! Восстаньте и сразитесь вновь!",
	AddsTwo				= "raises more skeletons!"
})

--------------------------
--  Heigan the Unclean  --
--------------------------
L = DBM:GetModLocalization("Heigan")

L:SetGeneralLocalization({
	name = "Хейган Нечестивый"
})

L:SetWarningLocalization({
	WarningTeleportNow	= "Телепортация",
	WarningTeleportSoon	= "Телепортация через %d сек."
})

L:SetTimerLocalization({
	TimerTeleport	= "Телепортация"
})

L:SetOptionLocalization({
	WarningTeleportNow	= "Предупреждение о телепортации",
	WarningTeleportSoon	= "Заранее предупреждать о телепортации",
	TimerTeleport		= "Таймер до следующей телепортации"
})

L:SetMiscLocalization({
	Pull				= "Пришло ваше время..."
})

---------------
--  Loatheb  --
---------------
L = DBM:GetModLocalization("Loatheb")

L:SetGeneralLocalization({
	name = "Лотхиб"
})

L:SetWarningLocalization({
	WarningHealSoon	= "Исцеление через 3 сек.",
	WarningHealNow	= "Исцеляйте сейчас"
})

L:SetOptionLocalization({
	WarningHealSoon	= "Предупреждение об окне исцеления за 3 сек.",
	WarningHealNow	= "Предупреждение об окне исцеления (3 сек.)"
})

-----------------
--  Patchwerk  --
-----------------
L = DBM:GetModLocalization("Patchwerk")

L:SetGeneralLocalization({
	name = "Лоскутик"
})

L:SetOptionLocalization({
})

L:SetMiscLocalization({
	yell1		= "Лоскутик хочет поиграть!",
	yell2		= "Кел'Тузад объявил Лоскутика воплощением войны!"
})

-----------------
--  Grobbulus  --
-----------------
L = DBM:GetModLocalization("Grobbulus")

L:SetGeneralLocalization({
	name = "Гроббулус"
})

-------------
--  Gluth  --
-------------
L = DBM:GetModLocalization("Gluth")

L:SetGeneralLocalization({
	name = "Глут"
})

----------------
--  Thaddius  --
----------------
L = DBM:GetModLocalization("Thaddius")

L:SetGeneralLocalization({
	name = "Таддиус"
})

L:SetMiscLocalization({
	Yell	= "Сталагг сокрушит вас!",
	Emote	= "Катушка Теслы перезагружается!",
	Emote2	= "Катушка Теслы теряет связь!",
	Boss1	= "Фойген",
	Boss2	= "Сталагг",
	Charge1 = "отрицательную",
	Charge2 = "положительную"
})

L:SetOptionLocalization({
	WarningChargeChanged		= "Предупреждение о смене Вашей полярности",
	WarningChargeNotChanged		= "Предупреждение, если полярность не изменилась",
	AirowEnabled				= "Стрелки при смене полярности",
	TwoCamp						= "Стрелки для обычной \"2-сторонней\" стратегии",
	ArrowsRightLeft				= "Стрелки для \"4-сторонней\" стратегии: влево — полярность сменилась, вправо — нет",
	ArrowsInverse				= "Обратная \"4-сторонняя\" стратегия: вправо — сменилась, влево — нет"
})

L:SetWarningLocalization({
	WarningChargeChanged	= "Смена полярности на %s",
	WarningChargeNotChanged	= "Полярность не изменилась"
})

----------------------------
--  Instructor Razuvious  --
----------------------------
L = DBM:GetModLocalization("Razuvious")

L:SetGeneralLocalization({
	name = "Инструктор Разувий"
})

L:SetMiscLocalization({
	Yell1 = "Покажите мне, на что способны!",
	Yell2 = "Обучение окончено! Покажите мне, что вы усвоили!",
	Yell3 = "Вспомните, чему я вас учил!",
	Yell4 = "Выше ногу! Или у тебя с этим проблемы?"
})

L:SetOptionLocalization({
	WarningShieldWallSoon	= "Предупреждение о спаде $spell:29061 за 5 сек."
})

L:SetWarningLocalization({
	WarningShieldWallSoon	= "Преграда из костей спадает (5 сек.)"
})

----------------------------
--  Gothik the Harvester  --
----------------------------
L = DBM:GetModLocalization("Gothik")

L:SetGeneralLocalization({
	name = "Готик Жнец"
})

L:SetOptionLocalization({
	TimerWave			= "Таймер до следующей волны",
	TimerPhase2			= "Таймер до 2-й фазы",
	WarningWaveSoon		= "Предупреждение о волне за 3 сек.",
	WarningWaveSpawned	= "Предупреждение о появлении волны",
	WarningRiderDown	= "Предупреждение о смерти Неодолимого всадника",
	WarningKnightDown	= "Предупреждение о смерти Безжалостного рыцаря смерти"
})

L:SetTimerLocalization({
	TimerWave	= "Волна %d",
	TimerPhase2	= "2-я фаза"
})

L:SetWarningLocalization({
	WarningWaveSoon		= "Волна %d: %s через 3 сек.",
	WarningWaveSpawned	= "Волна %d: %s",
	WarningRiderDown	= "Всадник мертв",
	WarningKnightDown	= "Рыцарь мертв",
	WarningPhase2		= "2-я фаза"
})

L:SetMiscLocalization({
	yell			= "Глупо было искать свою смерть.",
	WarningWave1	= "%d %s",
	WarningWave2	= "%d %s и %d %s",
	WarningWave3	= "%d %s, %d %s и %d %s",
	Trainee			= "Ученика",
	Knight			= "Рыцаря",
	Rider			= "Всадника"
})

---------------------
--  Four Horsemen  --
---------------------
L = DBM:GetModLocalization("Horsemen")

L:SetGeneralLocalization({
	name = "Четыре всадника"
})

L:SetOptionLocalization({
	WarningMarkSoon				= "Предупреждение о Метке за 3 сек.",
	WarningMarkNow				= "Предупреждение о Метке",
	SpecialWarningMarkOnPlayer	= "Спецпредупреждение при 4+ Метках на Вас",
	timerMark					= "Таймер до следующей Метки (со счётчиком)"
})

L:SetTimerLocalization({
	timerMark	= "Метка %d",
})

L:SetWarningLocalization({
	WarningMarkSoon				= "Метка %d через 3 сек.",
	WarningMarkNow				= "Метка %d",
	SpecialWarningMarkOnPlayer	= "%s: %s"
})

L:SetMiscLocalization({
	Korthazz	= "Тан Кортазз",
	Rivendare	= "Барон Ривендер",
	Blaumeux	= "Леди Бломе",
	Zeliek		= "Сэр Зелиек"
})

-----------------
--  Sapphiron  --
-----------------
L = DBM:GetModLocalization("Sapphiron")

L:SetGeneralLocalization({
	name = "Сапфирон"
})

L:SetOptionLocalization({
	WarningAirPhaseSoon	= "Предупреждение о воздушной фазе за 10 сек.",
	WarningAirPhaseNow	= "Предупреждение о воздушной фазе",
	WarningLanded		= "Предупреждение о приземлении",
	TimerAir			= "Таймер до воздушной фазы",
	TimerLanding		= "Таймер до приземления"
})

L:SetMiscLocalization({
	EmoteBreath			= "%s делает глубокий вдох.",
})

L:SetWarningLocalization({
	WarningAirPhaseSoon	= "Воздушная фаза через 10 сек.",
	WarningAirPhaseNow	= "Воздушная фаза",
	WarningLanded		= "Сапфирон приземляется"
})

L:SetTimerLocalization({
	TimerAir		= "Воздушная фаза",
	TimerLanding	= "Приземление"
})

------------------
--  Kel'Thuzad  --
------------------

L = DBM:GetModLocalization("Kel'Thuzad")

L:SetGeneralLocalization({
	name = "Кел'Тузад"
})

L:SetOptionLocalization({
	TimerPhase2		= "Таймер до 2-й фазы",
	specwarnP2Soon	= "Спецпредупреждение за 10 сек. до вступления Кел'Тузада в бой",
	warnAddsSoon	= "Заранее предупреждать о Стражах Ледяной Короны"
})

L:SetMiscLocalization({
	Yell = "Соратники, слуги, солдаты холодной тьмы! Повинуйтесь зову Кел'Тузада!"
})

L:SetWarningLocalization({
	specwarnP2Soon	= "Кел'Тузад вступает в бой через 10 сек.",
	warnAddsSoon	= "Скоро прибытие Стражей Ледяной Короны"
})

L:SetTimerLocalization({
	TimerPhase2	= "2-я фаза"
})

----------------------------
--  The Obsidian Sanctum  --
----------------------------
--  Shadron  --
---------------
L = DBM:GetModLocalization("Shadron")

L:SetGeneralLocalization({
	name = "Шадрон"
})

----------------
--  Tenebron  --
----------------
L = DBM:GetModLocalization("Tenebron")

L:SetGeneralLocalization({
	name = "Тенеброн"
})

----------------
--  Vesperon  --
----------------
L = DBM:GetModLocalization("Vesperon")

L:SetGeneralLocalization({
	name = "Весперон"
})

------------------
--  Sartharion  --
------------------
L = DBM:GetModLocalization("Sartharion")

L:SetGeneralLocalization({
	name = "Сартарион"
})

L:SetWarningLocalization({
	WarningTenebron			= "Прибытие Тенеброна",
	WarningShadron			= "Прибытие Шадрона",
	WarningVesperon			= "Прибытие Весперона",
	WarningFireWall			= "Огненная стена",
	WarningVesperonPortal	= "Портал Весперона",
	WarningTenebronPortal	= "Портал Тенеброна",
	WarningShadronPortal	= "Портал Шадрона"
})

L:SetTimerLocalization({
	TimerTenebron	= "Тенеброн",
	TimerShadron	= "Шадрон",
	TimerVesperon	= "Весперон"
})

L:SetOptionLocalization({
	TimerTenebron			= "Таймер до прибытия Тенеброна",
	TimerShadron			= "Таймер до прибытия Шадрона",
	TimerVesperon			= "Таймер до прибытия Весперона",
	WarningFireWall			= "Спецпредупреждение об Огненной стене",
	WarningTenebron			= "Предупреждение о прибытии Тенеброна",
	WarningShadron			= "Предупреждение о прибытии Шадрона",
	WarningVesperon			= "Предупреждение о прибытии Весперона",
	WarningTenebronPortal	= "Спецпредупреждение о порталах Тенеброна",
	WarningShadronPortal	= "Спецпредупреждение о порталах Шадрона",
	WarningVesperonPortal	= "Спецпредупреждение о порталах Весперона"
})

L:SetMiscLocalization({
	Wall			= "Лава вокруг %s начинает бурлить!",
	Portal			= "%s открывает сумрачный портал!",
	NameTenebron	= "Тенеброн",
	NameShadron		= "Шадрон",
	NameVesperon	= "Весперон",
	FireWallOn		= "Огненная стена: %s",
	VoidZoneOn		= "Расщелина тьмы: %s",
	VoidZones		= "Потерпели неудачу в Расщелине тьмы (за эту попытку): %s",
	FireWalls		= "Потерпели неудачу в Огненной стене (за эту попытку): %s"
})

---------------
--  Malygos  --
---------------
L = DBM:GetModLocalization("Malygos")

L:SetGeneralLocalization({
	name = "Малигос"
})

L:SetMiscLocalization({
	YellPull	= "Мое терпение лопнуло! Пора от вас избавиться!",
	EmoteSpark	= "Искра мощи появляется из ближайшей расселины!",
	YellPhase2	= "Я надеялся быстро с вами покончить",
	YellBreath	= "Пока я дышу, вам не добиться своего!",
	YellPhase3	= "Вот и ваши благодетели появились"
})

-----------------------
--  Flame Leviathan  --
-----------------------
L = DBM:GetModLocalization("FlameLeviathan")

L:SetGeneralLocalization{
	name = "Огненный Левиафан"
}

L:SetMiscLocalization{
	YellPull	= "Обнаружены противники. Запуск протокола оценки угрозы. Главная цель выявлена. Повторный анализ через 30 секунд.",
	Emote		= "%%s наводится на (%S+)%."
}

L:SetWarningLocalization{
	PursueWarn				= "Преследует >%s<",
	warnNextPursueSoon		= "Смена цели через 5 сек.",
	SpecialPursueWarnYou	= "Вас преследуют — бегите!",
	warnWardofLife			= "Призыв: Защитник жизни"
}

L:SetOptionLocalization{
	SpecialPursueWarnYou	= "Спецпредупреждение, когда $spell:62374 на Вас",
	PursueWarn				= "Предупреждение о целях $spell:62374",
	warnNextPursueSoon		= "Предупреждение о следующем $spell:62374 за 5 сек.",
	warnWardofLife			= "Спецпредупреждение о призыве Защитника жизни"
}

--------------------------------
--  Ignis the Furnace Master  --
--------------------------------
L = DBM:GetModLocalization("Ignis")

L:SetGeneralLocalization{
	name = "Повелитель Горнов Игнис"
}

L:SetOptionLocalization{
	SlagPotIcon			= DBM_CORE_L.AUTO_ICONS_OPTION_TARGETS:format(63477)
}

------------------
--  Razorscale  --
------------------
L = DBM:GetModLocalization("Razorscale")

L:SetGeneralLocalization{
	name = "Острокрылая"
}

L:SetWarningLocalization{
	warnTurretsReadySoon	= "Гарпунные пушки через 20 сек.",
	warnTurretsReady		= "Гарпунные пушки готовы"
}

L:SetTimerLocalization{
	timerTurret1	= "Гарпунная пушка 1",
	timerTurret2	= "Гарпунная пушка 2",
	timerTurret3	= "Гарпунная пушка 3",
	timerTurret4	= "Гарпунная пушка 4",
	timerGrounded	= "Наземная фаза"
}

L:SetOptionLocalization{
	warnTurretsReadySoon	= "Предупреждение о готовности пушек за 20 сек.",
	warnTurretsReady		= "Предупреждение о готовности пушек",
	timerTurret1			= "Таймер до 1-й пушки",
	timerTurret2			= "Таймер до 2-й пушки",
	timerTurret3			= "Таймер до 3-й пушки (25 чел.)",
	timerTurret4			= "Таймер до 4-й пушки (25 чел.)",
	timerGrounded			= "Таймер длительности наземной фазы"
}

L:SetMiscLocalization{
	YellAir				= "Дайте время подготовить пушки.",
	YellAir2			= "Огонь прекратился! Надо починить пушки!",
	YellGround			= "Быстрее! Сейчас она снова взлетит!",
	EmotePhase2			= "%%s обессилела и больше не может летать!"
}

----------------------------
--  XT-002 Deconstructor  --
----------------------------
L = DBM:GetModLocalization("XT002")

L:SetGeneralLocalization{
	name = "Разрушитель XT-002"
}

--------------------
--  Iron Council  --
--------------------
L = DBM:GetModLocalization("IronCouncil")

L:SetGeneralLocalization{
	name = "Железное Собрание"
}

L:SetOptionLocalization{
	AlwaysWarnOnOverload		= "Всегда предупреждать о $spell:63481<br/>(иначе — только когда босс в цели)"
}

L:SetMiscLocalization{
	Steelbreaker		= "Сталелом",
	RunemasterMolgeim	= "Мастер рун Молгейм",
	StormcallerBrundir 	= "Буревестник Брундир"
}

----------------------------
--  Algalon the Observer  --
----------------------------
L = DBM:GetModLocalization("Algalon")

L:SetGeneralLocalization{
	name = "Алгалон Наблюдатель"
}

L:SetTimerLocalization{
	NextCollapsingStar		= "След. звезда",
	TimerCombatStart		= "Начало боя"
}

L:SetWarningLocalization{
	WarnPhase2Soon			= "Скоро 2-я фаза",
	warnStarLow				= "Звезда: мало здоровья"
}

L:SetOptionLocalization{
	WarningPhasePunch		= "Предупреждение о целях $spell:64412",
	NextCollapsingStar		= "Таймер до появления Вспыхивающей звезды",
	TimerCombatStart		= "Таймер до начала боя",
	WarnPhase2Soon			= "Заранее предупреждать о 2-й фазе (~23%)",
	warnStarLow				= "Спецпредупреждение: у Вспыхивающей звезды мало здоровья (~25%)"
}

L:SetMiscLocalization{
	HealthInfo				= "Здоровье звезды",
	YellPull				= "Ваши действия нелогичны. Все возможные исходы этой схватки просчитаны. Пантеон получит сообщение от Наблюдателя в любом случае.",
	YellKill				= "Я видел миры, охваченные пламенем Творцов. Их жители гибли, не успев издать ни звука. Я был свидетелем того, как галактики рождались и умирали в мгновение ока. И все время я оставался холодным... и безразличным. Я. Не чувствовал. Ничего. Триллионы загубленных судеб. Неужели все они были подобны вам? Неужели все они так же любили жизнь?",
	Emote_CollapsingStar	= "%s призывает вспыхивающие звезды!",
	Phase2					= "Узрите чудо созидания!",
	FirstPull				= "Взгляните на мир моими глазами: узрите необъятную вселенную, непостижимую даже для величайших умов."
}

----------------
--  Kologarn  --
----------------
L = DBM:GetModLocalization("Kologarn")

L:SetGeneralLocalization{
	name = "Кологарн"
}

L:SetTimerLocalization{
	timerLeftArm		= "Восст. левой руки",
	timerRightArm		= "Восст. правой руки",
	achievementDisarmed	= "Обезоружен"
}

L:SetOptionLocalization{
	timerLeftArm			= "Таймер до возрождения левой руки",
	timerRightArm			= "Таймер до возрождения правой руки",
	achievementDisarmed		= "Таймер для достижения \"Обезоружен\""
}

L:SetMiscLocalization{
	Yell_Trigger_arm_left	= "Царапина...",
	Yell_Trigger_arm_right	= "Всего лишь плоть!",
	Health_Body				= "Кологарн",
	Health_Right_Arm		= "Правая рука",
	Health_Left_Arm			= "Левая рука",
	FocusedEyebeam			= "%s устремляет на вас свой взгляд!"
}

---------------
--  Auriaya  --
---------------
L = DBM:GetModLocalization("Auriaya")

L:SetGeneralLocalization{
	name = "Ауриайа"
}

L:SetMiscLocalization{
	Defender = "Дикий эащитник (%d)",
	YellPull = "Вы зря сюда заявились!"
}

L:SetTimerLocalization{
	timerDefender	= "Возрождение Дикого защитника"
}

L:SetWarningLocalization{
	WarnCatDied		= "Дикий защитник погиб (%d жизней)",
	WarnCatDiedOne	= "Дикий защитник погиб (1 жизнь)"
}

L:SetOptionLocalization{
	WarnCatDied		= "Предупреждение о смерти Дикого защитника",
	WarnCatDiedOne	= "Предупреждение, когда у Дикого защитника 1 жизнь",
	timerDefender	= "Таймер до возрождения Дикого защитника"
}

-------------
--  Hodir  --
-------------
L = DBM:GetModLocalization("Hodir")

L:SetGeneralLocalization{
	name = "Ходир"
}

L:SetTimerLocalization{
	TimerHardmode	= "Разрушение тайника"
}

L:SetOptionLocalization{
	TimerHardmode	= "Таймер до разрушения тайника (слож. режим)"
}

L:SetMiscLocalization{
	Pull		= "Вы будете наказаны за это вторжение!",
	YellKill	= "Наконец-то я... свободен от его оков..."
}

--------------
--  Thorim  --
--------------
L = DBM:GetModLocalization("Thorim")

L:SetGeneralLocalization{
	name = "Торим"
}

L:SetTimerLocalization{
	TimerHardmode	= "Сложный режим"
}

L:SetOptionLocalization{
	TimerHardmode	= "Таймер сложного режима",
}

L:SetMiscLocalization{
	YellPhase1	= "Незваные гости! Вы заплатите за то, что посмели вмешаться... Погодите, вы...",
	YellPhase2	= "Бесстыжие выскочки, вы решили бросить вызов мне лично? Я сокрушу вас всех!",
	YellKill	= "Придержите мечи! Я сдаюсь."
}

-------------
--  Freya  --
-------------
L = DBM:GetModLocalization("Freya")

L:SetGeneralLocalization{
	name = "Фрейя"
}

L:SetMiscLocalization{
	SpawnYell          = "Помогите мне, дети мои!",
	WaterSpirit        = "Древний дух воды",
	Snaplasher         = "Хватоплет",
	StormLasher        = "Грозовой плеточник",
	YellKill           = "Он больше не властен надо мной. Мой взор снова ясен. Благодарю вас, герои."
}

L:SetWarningLocalization{
	WarnSimulKill	= "Адд погиб — воскрешение через ~12 сек."
}

L:SetTimerLocalization{
	TimerSimulKill	= "Воскрешение"
}

L:SetOptionLocalization{
	WarnSimulKill	= "Предупреждение о смерти первого адда",
	TimerSimulKill	= "Таймер до воскрешения аддов"
}

----------------------
--  Freya's Elders  --
----------------------
L = DBM:GetModLocalization("Freya_Elders")

L:SetGeneralLocalization{
	name = "Древни Фрейи"
}

---------------
--  Mimiron  --
---------------
L = DBM:GetModLocalization("Mimiron")

L:SetGeneralLocalization{
	name = "Мимирон"
}

L:SetWarningLocalization{
	MagneticCore		= "Магнитное ядро у >%s<",
	WarnBombSpawn		= "Бомбот"
}

L:SetTimerLocalization{
	TimerHardmode	= "Самоуничтожение",
	TimeToPhase2	= "2-я фаза",
	TimeToPhase3	= "3-я фаза",
	TimeToPhase4	= "4-я фаза"
}

L:SetOptionLocalization{
	TimeToPhase2	= "Таймер до 2-й фазы",
	TimeToPhase3	= "Таймер до 3-й фазы",
	TimeToPhase4	= "Таймер до 4-й фазы",
	MagneticCore	= "Предупреждение о подобравших Магнитное ядро",
	WarnBombSpawn	= "Предупреждение о Бомботах",
	TimerHardmode	= "Таймер до самоуничтожения (слож. режим)"
}

L:SetMiscLocalization{
	MobPhase1		= "Левиафан II",
	MobPhase2		= "VX-001 <Противопехотная пушка>",
	MobPhase3		= "Воздушное судно",
	YellPull		= "У нас мало времени, друзья! Вы поможете испытать новейшее и величайшее из моих изобретений. И учтите: после того, что вы натворили с XT-002, отказываться просто некрасиво.",
	YellHardPull	= "Так, зачем вы это сделали? Разве вы не видели надпись \"НЕ НАЖИМАЙТЕ ЭТУ КНОПКУ!\"? Ну как мы сумеем завершить испытания при включенном механизме самоликвидации, а?",
	YellPhase2		= "ПРЕВОСХОДНО! Просто восхитительный результат! Целостность обшивки – 98,9 процента! Почти что ни царапинки! Продолжаем!",
	YellPhase3		= "Спасибо, друзья! Благодаря вам я получил ценнейшие сведения! Так, а куда же я дел... – ах, вот куда.",
	YellPhase4		= "Фаза предварительной проверки завершена. Пора начать главный тест!"
}

---------------------
--  General Vezax  --
---------------------
L = DBM:GetModLocalization("GeneralVezax")

L:SetGeneralLocalization{
	name = "Генерал Везакс"
}

L:SetWarningLocalization{
	specWarnAnimus 	= "Анимус — переключитесь"
}

L:SetTimerLocalization{
	hardmodeSpawn = "Саронитовый анимус"
}

L:SetOptionLocalization{
	specWarnAnimus	= "Спецпредупреждение о смене цели на Саронитового анимуса",
	hardmodeSpawn	= "Таймер до появления Саронитового анимуса (слож. режим)"
}

L:SetMiscLocalization{
	EmoteSaroniteVapors	= "Облако саронитовых паров образовывается поблизости!"
}

------------------
--  Yogg-Saron  --
------------------
L = DBM:GetModLocalization("YoggSaron")

L:SetGeneralLocalization{
	name = "Йогг-Сарон"
}

L:SetWarningLocalization{
	WarningGuardianSpawned			= "Страж %d появился",
	WarningCrusherTentacleSpawned	= "Тяжелое щупальце",
	WarningSanity					= "Здравомыслие: %d",
	SpecWarnSanity					= "Здравомыслие: %d",
	SpecWarnMadnessOutNow			= "Помешательство кончается — выбегайте!",
	WarnBrainPortalSoon				= "Портал Разума через 10 сек.",
	specWarnBrainPortalSoon			= "Скоро Портал Разума"
}

L:SetTimerLocalization{
	NextPortal	= "Портал Разума"
}

L:SetOptionLocalization{
	WarningGuardianSpawned			= "Предупреждение о появлении Стража",
	WarningCrusherTentacleSpawned	= "Предупреждение о появлении Тяжелого щупальца",
	WarningSanity					= "Предупреждение о низком $spell:63050",
	SpecWarnSanity					= "Спецпредупреждение об очень низком $spell:63050",
	WarnBrainPortalSoon				= "Предупреждение о Портале Разума за 10 сек.",
	SpecWarnMadnessOutNow			= "Спецпредупреждение перед концом $spell:64059",
	specWarnBrainPortalSoon			= "Спецпредупреждение о следующем Портале Разума",
	NextPortal						= "Таймер до следующего Портала Разума"
}

L:SetMiscLocalization{
	YellPull 			= "Скоро мы сразимся с главарем этих извергов! Обратите гнев и ненависть против его прислужников!",
	YellPhase2	 		= "Я – это сон наяву.",
	Sara 				= "Сара"
}

--------------
--  Onyxia  --
--------------
L = DBM:GetModLocalization("Onyxia")

L:SetGeneralLocalization{
	name = "Ониксия"
}

L:SetWarningLocalization{
	WarnWhelpsSoon		= "Скоро дракончики"
}

L:SetTimerLocalization{
	TimerWhelps	= "Дракончики"
}

L:SetOptionLocalization{
	TimerWhelps		= "Таймер до появления дракончиков",
	WarnWhelpsSoon	= "Заранее предупреждать о дракончиках",
	SoundWTF3		= "Забавная озвучка старого рейда на Ониксию (англ.)"
}

L:SetMiscLocalization{
	YellPull = "Вот это сюрприз. Обычно, чтобы найти обед, мне приходится покидать логово.",
	YellP2 = "Эта бессмысленная возня вгоняет меня в тоску. Я сожгу вас всех!",
	YellP3 = "Похоже, вам требуется преподать еще один урок, смертные!"
}

------------------------
--  Northrend Beasts  --
------------------------
L = DBM:GetModLocalization("NorthrendBeasts")

L:SetGeneralLocalization{
	name = "Чудовища Нордскола"
}

L:SetWarningLocalization{
	WarningSnobold		= "Снобольд на >%s<"
}

L:SetTimerLocalization{
	TimerNextBoss		= "След. босс",
	TimerEmerge			= "Появление",
	TimerSubmerge		= "Зарывание"
}

L:SetOptionLocalization{
	WarningSnobold		= "Предупреждение о появлении Снобольда-вассала",
	ClearIconsOnIceHowl	= "Снимать все метки перед Топотом",
	TimerNextBoss		= "Таймер до следующего противника",
	TimerEmerge			= "Таймер до появления",
	TimerSubmerge		= "Таймер до зарывания",
	IcehowlArrow		= "Стрелка, когда Ледяной Рев рвётся к цели рядом с Вами"
}

L:SetMiscLocalization{
	Charge		= "^%%s глядит на (%S+) и испускает гортанный вой!",
	CombatStart	= "Из самых глубоких и темных пещер Грозовой Гряды был призван Гормок Пронзающий Бивень! В бой, герои!",
	Phase2		= "Приготовьтесь к схватке с близнецами-чудовищами, Кислотной Утробой и Жуткой Чешуей!",
	Phase3		= "В воздухе повеяло ледяным дыханием следующего бойца: на арену выходит Ледяной Рев! Сражайтесь или погибните, чемпионы!",
	Gormok		= "Гормок Пронзающий Бивень",
	Acidmaw		= "Кислотная Утроба",
	Dreadscale	= "Жуткая Чешуя",
	Icehowl		= "Ледяной Рев"
}

---------------------
--  Lord Jaraxxus  --
---------------------
L = DBM:GetModLocalization("Jaraxxus")

L:SetGeneralLocalization{
	name = "Лорд Джараксус"
}

L:SetOptionLocalization{
	IncinerateShieldFrame		= "Инфофрейм здоровья босса для $spell:66237"
}

L:SetMiscLocalization{
	IncinerateTarget	= "Испепеление плоти: %s",
	FirstPull			= "Сейчас великий чернокнижник Вилфред Непопамс призовет вашего нового противника. Готовьтесь к бою!"
}

-------------------------
--  Faction Champions  --
-------------------------
L = DBM:GetModLocalization("Champions")

L:SetGeneralLocalization{
	name = "Чемпионы фракций"
}

L:SetMiscLocalization{
	AllianceVictory		= "СЛАВА АЛЬЯНСУ!",
	HordeVictory		= "Не щадите никого, герои Орды! ЛОК'ТАР ОГАР!"
}

---------------------
--  Val'kyr Twins  --
---------------------
L = DBM:GetModLocalization("ValkTwins")

L:SetGeneralLocalization{
	name = "Валь'киры-близнецы"
}

L:SetTimerLocalization{
	TimerSpecialSpell	= "След. спецспособность"
}

L:SetWarningLocalization{
	WarnSpecialSpellSoon	= "Скоро спецспособность",
	SpecWarnSpecial			= "Смена цвета",
	SpecWarnSwitchTarget	= "Смените цель",
	SpecWarnKickNow			= "Прервите заклинание",
	WarningTouchDebuff		= "Дебафф на >%s<",
	WarningPoweroftheTwins2	= "Сила близнецов: +исцеление на >%s<"
}

L:SetMiscLocalization{
	Fjola		= "Фьола Погибель Света",
	Eydis		= "Эйдис Погибель Тьмы",
	Special		= "Спецспособность"
}

L:SetOptionLocalization{
	TimerSpecialSpell		= "Таймер до перезарядки спецспособности",
	WarnSpecialSpellSoon	= "Заранее предупреждать о спецспособности",
	SpecWarnSpecial			= "Спецпредупреждение о смене цвета",
	SpecWarnSwitchTarget	= "Спецпредупреждение о смене цели (каст босса)",
	SpecWarnKickNow			= "Спецпредупреждение, когда нужно прервать заклинание",
	SpecialWarnOnDebuff		= "Спецпредупреждение о дебаффе на Вас",
	WarningPoweroftheTwins2	= "Предупреждение о целях $spell:65916"
}

-----------------
--  Anub'arak  --
-----------------
L = DBM:GetModLocalization("Anub'arak_Coliseum")

L:SetGeneralLocalization{
	name 					= "Ануб'арак"
}

L:SetTimerLocalization{
	TimerEmerge		= "Появление",
	TimerSubmerge	= "Зарывание",
	timerAdds		= "Новые адды"
}

L:SetWarningLocalization{
	WarnEmerge				= "Ануб'арак появляется",
	WarnEmergeSoon			= "Появление через 10 сек.",
	WarnSubmerge			= "Ануб'арак закапывается",
	WarnSubmergeSoon		= "Зарывание через 10 сек.",
	specWarnSubmergeSoon	= "Зарывание через 10 сек.!",
	warnAdds				= "Новые адды"
}

L:SetOptionLocalization{
	WarnEmerge				= "Предупреждение о появлении",
	WarnEmergeSoon			= "Предупреждение о появлении за 10 сек.",
	WarnSubmerge			= "Предупреждение о закапывании",
	WarnSubmergeSoon		= "Предупреждение о закапывании за 10 сек.",
	specWarnSubmergeSoon	= "Спецпредупреждение о закапывании за 10 сек.",
	warnAdds				= "Предупреждение о призыве аддов",
	timerAdds				= "Таймер до призыва аддов",
	TimerEmerge				= "Таймер до появления",
	TimerSubmerge			= "Таймер до закапывания"
}

L:SetMiscLocalization{
	Emerge				= "вылезает на поверхность!",
	Burrow				= "зарывается в землю!",
	PcoldIconSet		= "Метка холода: {rt%d} на %s",
	PcoldIconRemoved	= "Метка холода снята с %s",
	EmAndSub			= "Появление и зарывание"
}

----------------------
--  Lord Marrowgar  --
----------------------
L = DBM:GetModLocalization("LordMarrowgar")

L:SetGeneralLocalization{
	name = "Лорд Ребрад"
}

-------------------------
--  Lady Deathwhisper  --
-------------------------
L = DBM:GetModLocalization("Deathwhisper")

L:SetGeneralLocalization{
	name = "Леди Смертный Шепот"
}

L:SetTimerLocalization{
	TimerAdds	= "Новые адды"
}

L:SetWarningLocalization{
	WarnReanimating		= "Адд воскрешается",
	WarnAddsSoon		= "Скоро адды"
}

L:SetOptionLocalization{
	WarnAddsSoon		= "Заранее предупреждать о призыве аддов",
	WarnReanimating		= "Предупреждение о воскрешении аддов",
	TimerAdds			= "Таймер до призыва аддов"
}

L:SetMiscLocalization{
	YellReanimatedFanatic	= "Восстань и обрети истинную форму!",
	ReanimatedAdd			= "Реанимированный адд"
}

----------------------
--  Gunship Battle  --
----------------------
L = DBM:GetModLocalization("GunshipBattle")

L:SetGeneralLocalization{
	name = "Боевой корабль"
}

L:SetWarningLocalization{
	WarnAddsSoon	= "Скоро адды"
}

L:SetOptionLocalization{
	WarnAddsSoon	= "Заранее предупреждать о призыве аддов",
	TimerAdds		= "Таймер до новых аддов"
}

L:SetTimerLocalization{
	TimerAdds			= "Новые адды"
}

L:SetMiscLocalization{
	PullAlliance	= "Запускайте двигатели! Летим навстречу судьбе.",
	PullHorde		= "Воспряньте, сыны и дочери Орды! Сегодня мы будем биться со смертельным врагом! ЛОК'ТАР ОГАР!",
	AddsAlliance	= "Разрушители, сержанты, в бой!",
	AddsHorde		= "Пехота, сержанты, в бой!",
	MageAlliance	= "Корабль под обстрелом! Боевого мага сюда, пусть заткнет эти пушки!",
	MageHorde		= "Корабль под обстрелом! Заклинателя сюда, пусть заткнет эти пушки!",
	Hammer 			= "Молот Оргрима",
	Skybreaker		= "Усмиритель небес"
}

-----------------------------
--  Deathbringer Saurfang  --
-----------------------------
L = DBM:GetModLocalization("Deathbringer")

L:SetGeneralLocalization{
	name = "Саурфанг Смертоносный"
}

L:SetOptionLocalization{
	RunePowerFrame			= "Инфофрейм здоровья босса + шкала $spell:72371"
}

L:SetMiscLocalization{
	PullAlliance		= "Все павшие воины Орды, все дохлые псы Альянса – все пополнят армию Короля-лича. Даже сейчас валь'киры воскрешают ваших покойников, чтобы те стали частью Плети!",
	PullHorde			= "Кор'крон, выдвигайтесь! Герои, будьте начеку. Плеть только что..."
}

-----------------
--  Festergut  --
-----------------
L = DBM:GetModLocalization("Festergut")

L:SetGeneralLocalization{
	name = "Тухлопуз"
}

L:SetMiscLocalization{
	SporeSet	= "Газообразные споры: {rt%d} на %s"
}

---------------
--  Rotface  --
---------------
L = DBM:GetModLocalization("Rotface")

L:SetGeneralLocalization{
	name = "Гниломорд"
}

L:SetWarningLocalization{
	WarnOozeSpawn				= "Малый слизнюк",
	SpecWarnLittleOoze			= "Малый слизнюк атакует Вас — бегите"
}

L:SetOptionLocalization{
	WarnOozeSpawn		= "Предупреждение о появлении Малого слизнюка",
	SpecWarnLittleOoze	= "Спецпредупреждение, когда Вас атакует Малый слизнюк"
}

L:SetMiscLocalization{
	YellSlimePipes1	= "Отличные новости, народ! Я починил трубы для подачи ядовитой слизи!",	-- Профессор Мерзоцид
	YellSlimePipes2	= "Отличные новости, народ! Слизь снова потекла!"	-- Профессор Мерзоцид
}

---------------------------
--  Professor Putricide  --
---------------------------
L = DBM:GetModLocalization("Putricide")

L:SetGeneralLocalization{
	name = "Профессор Мерзоцид"
}

----------------------------
--  Blood Prince Council  --
----------------------------
L = DBM:GetModLocalization("BPCouncil")

L:SetGeneralLocalization{
	name = "Кровавый Совет"
}

L:SetWarningLocalization{
	WarnTargetSwitch		= "Смените цель: %s",
	WarnTargetSwitchSoon	= "Скоро смена цели"
}

L:SetTimerLocalization{
	TimerTargetSwitch		= "Смена цели"
}

L:SetOptionLocalization{
	WarnTargetSwitch		= "Предупреждение о смене цели",
	WarnTargetSwitchSoon	= "Заранее предупреждать о смене цели",
	TimerTargetSwitch		= "Таймер до смены цели",
	ActivePrinceIcon		= "Метка (череп) на усиленном Принце"
}

L:SetMiscLocalization{
	Keleseth			= "Принц Келесет",
	Taldaram			= "Принц Талдарам",
	Valanar				= "Принц Валанар",
	EmpoweredFlames		= "Жаркое пламя тянется к (%S+)!"
}

-----------------------------
--  Blood-Queen Lana'thel  --
-----------------------------
L = DBM:GetModLocalization("Lanathel")

L:SetGeneralLocalization{
	name = "Королева Лана'тель"
}

L:SetMiscLocalization{
	SwarmingShadows			= "Тени собираются и окружают (%S+)!",
	YellFrenzy				= "Я голоден!"
}

-----------------------------
--  Valithria Dreamwalker  --
-----------------------------
L = DBM:GetModLocalization("Valithria")

L:SetGeneralLocalization{
	name = "Валитрия Сноходица"
}

L:SetWarningLocalization{
	WarnPortalOpen	= "Открытие порталов"
}

L:SetTimerLocalization{
	TimerPortalsOpen		= "Открытие порталов",
	TimerPortalsClose		= "Закрытие порталов",
	TimerBlazingSkeleton	= "Исторгающий пламя скелет",
	TimerAbom				= "След. поганище"
}

L:SetOptionLocalization{
	SetIconOnBlazingSkeleton	= "Метка (череп) на Исторгающем пламя скелете",
	WarnPortalOpen				= "Предупреждение об открытии порталов",
	TimerPortalsOpen			= "Таймер до открытия порталов кошмаров",
	TimerPortalsClose			= "Таймер до закрытия порталов кошмаров",
	TimerBlazingSkeleton		= "Таймер до Исторгающего пламя скелета",
	TimerAbom					= "Таймер до следующего Прожорливого поганища (экспериментально)"
}

L:SetMiscLocalization{
	YellPortals					= "Я открыла портал в Изумрудный Сон. Там вы найдете спасение, герои...",
	BlazingSkeleton				= "Исторгающий пламя скелет",
	GluttonousAbomination		= "Прожорливое поганище"
}

------------------
--  Sindragosa  --
------------------
L = DBM:GetModLocalization("Sindragosa")

L:SetGeneralLocalization{
	name = "Синдрагоса"
}

L:SetWarningLocalization{
	WarnAirphase			= "Воздушная фаза",
	WarnGroundphaseSoon		= "Скоро приземление"
}

L:SetTimerLocalization{
	TimerNextAirphase		= "След. воздушная фаза",
	TimerNextGroundphase	= "След. наземная фаза",
	AchievementMystic		= "Сброс Таинственной энергии"
}

L:SetOptionLocalization{
	WarnAirphase			= "Предупреждение о воздушной фазе",
	WarnGroundphaseSoon		= "Заранее предупреждать о приземлении",
	TimerNextAirphase		= "Таймер до следующей воздушной фазы",
	TimerNextGroundphase	= "Таймер до следующей наземной фазы",
	ClearIconsOnAir			= "Снимать все метки перед воздушной фазой"
}

L:SetMiscLocalization{
	YellAirphase		= "Здесь ваше вторжение и окончится! Никто не уцелеет.",
	YellPhase2			= "А теперь почувствуйте всю мощь господина и погрузитесь в отчаяние!",
	YellAirphaseDem		= "Rikk zilthuras rikk zila Aman adare tiriosh ",--Demonic, since curse of tonges is used by some guilds and it messes up yell detection.
	YellPhase2Dem		= "Zar kiel xi romathIs zilthuras revos ruk toralar "--Demonic, since curse of tonges is used by some guilds and it messes up yell detection.
}

---------------------
--  The Lich King  --
---------------------
L = DBM:GetModLocalization("LichKing")

L:SetGeneralLocalization{
	name = "Король-лич"
}

L:SetWarningLocalization{
	ValkyrWarning				= ">%s< схвачен!",
	SpecWarnYouAreValkd			= "Вас схватили!",
	WarnNecroticPlagueJump		= "Мертвящая чума перешла на >%s<",
	SpecWarnValkyrLow			= "У Валь'киры <55%% здоровья"
}

L:SetTimerLocalization{
	TimerRoleplay				= "Ролевая игра",
	PhaseTransition				= "Переходная фаза",
	TimerNecroticPlagueCleanse	= "Очищение чумы"
}

L:SetOptionLocalization{
	TimerRoleplay				= "Таймер ролевой игры",
	WarnNecroticPlagueJump		= "Предупреждение о переходе $spell:70337 на новую цель",
	TimerNecroticPlagueCleanse	= "Таймер до очищения Мертвящей чумы (до первого тика)",
	PhaseTransition				= "Таймер переходной фазы",
	ValkyrWarning				= "Предупреждение о захвате цели Валь'кирой",
	SpecWarnYouAreValkd			= "Спецпредупреждение, когда Валь'кира схватила Вас",
	SpecWarnValkyrLow			= "Спецпредупреждение: у Валь'киры <55% здоровья"
}

L:SetMiscLocalization{
	LKPull					= "Неужели прибыли наконец хваленые силы Света? Мне бросить Ледяную Скорбь и сдаться на твою милость, Фордринг?",
	LKRoleplay				= "Что движет вами?.. Праведность? Не знаю..."
}

-------------
--  Trash  --
-------------
L = DBM:GetModLocalization("ICCTrash")

L:SetGeneralLocalization{
	name = "Трэш: Ледяная Корона"
}

L:SetWarningLocalization{
	SpecWarnTrapL		= "Ловушка: Заклятый страж освобожден!",
	SpecWarnTrapP		= "Ловушка: Мстительные свежеватели!",
	SpecWarnGosaEvent	= "Защитники Синдрагосы!"
}

L:SetOptionLocalization{
	SpecWarnTrapL		= "Спецпредупреждение о ловушке Заклятого стража",
	SpecWarnTrapP		= "Спецпредупреждение о ловушке Мстительных свежевателей",
	SpecWarnGosaEvent	= "Спецпредупреждение о защитниках Синдрагосы"
}

L:SetMiscLocalization{
	WarderTrap1			= "Кто... идет?",
	WarderTrap2			= "Я пробудился...",
	WarderTrap3			= "В покои господина проникли!",
	FleshreaperTrap1	= "Скорей, нападем на них сзади!",
	FleshreaperTrap2	= "Вам не уйти от нас.",
	FleshreaperTrap3	= "Живые? Здесь?!",
	SindragosaEvent		= "Они не должны прорваться к Синдрагосе! Скорее, остановите их!"
}

------------------------
--  The Ruby Sanctum  --
------------------------
--  Baltharus the Warborn  --
-----------------------------
L = DBM:GetModLocalization("Baltharus")

L:SetGeneralLocalization({
	name = "Балтар Рожденный в Битве"
})

L:SetWarningLocalization({
	WarningSplitSoon	= "Скоро разделение"
})

L:SetOptionLocalization({
	WarningSplitSoon	= "Заранее предупреждать о разделении"
})

-------------------------
--  Saviana Ragefire  --
-------------------------
L = DBM:GetModLocalization("Saviana")

L:SetGeneralLocalization({
	name = "Савиана Огненная Пропасть"
})

--------------------------
--  General Zarithrian  --
--------------------------
L = DBM:GetModLocalization("Zarithrian")

L:SetGeneralLocalization({
	name = "Генерал Заритриан"
})

L:SetWarningLocalization({
	WarnAdds	= "Новые адды",
	warnCleaveArmor	= "%s на >%s< (%s)"
})

L:SetTimerLocalization({
	TimerAdds	= "Новые адды"
})

L:SetOptionLocalization({
	WarnAdds		= "Предупреждение о новых аддах",
	TimerAdds		= "Таймер до новых аддов",
	warnCleaveArmor	= DBM_CORE_L.AUTO_ANNOUNCE_OPTIONS.spell:format(74367)
})

L:SetMiscLocalization({
	SummonMinions	= "Слуги! Обратите их в пепел!"
})

-------------------------------------
--  Halion the Twilight Destroyer  --
-------------------------------------
L = DBM:GetModLocalization("Halion")

L:SetGeneralLocalization({
	name = "Халион Сумеречный Разрушитель"
})

L:SetWarningLocalization({
	TwilightCutterCast	= "Лезвие сумерек: каст 5 сек."
})

L:SetOptionLocalization({
	TwilightCutterCast		= "Предупреждение о касте $spell:74769",
	AnnounceAlternatePhase	= "Предупреждения и таймеры для обоих миров"
})

L:SetMiscLocalization({
	Halion					= "Халион",
	PhysicalRealm			= "Физический мир",
	MeteorCast				= "Небеса в огне!",
	Phase2					= "В мире сумерек вы найдете лишь страдания! Входите, если посмеете!",
	Phase3					= "Я есть свет и я есть тьма! Трепещите, ничтожные, перед посланником Смертокрыла!",
	twilightcutter			= "Во вращающихся сферах пульсирует темная энергия!",
	Kill					= "Это ваша последняя победа. Насладитесь сполна ее вкусом. Ибо когда вернется мой господин, этот мир сгинет в огне!"
})
