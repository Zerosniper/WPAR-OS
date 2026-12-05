-- Самостоятельный словарь языка WPAR OS. Не требует инициализации из main.lua.
WPAR_LANGUAGE_RU = {}
-- Перевод системных функций. Пользовательский текст сюда не входит.
WPAR_LANGUAGE_RU.functions = {
  ["1:ENGINE START"] = { name = "ЗАГЛУШИТЬ ДВИГАТЕЛЬ", desc = "Глушит двигатель на время, до запуска или ломает его. Режим «До запуска» отменяется функцией запуска двигателя." },
  ["1:ENGINE KILL"] = { name = "ЗАПУСТИТЬ ДВИГАТЕЛЬ", desc = "Запускает двигатель на выбранное время; 0 — без ограничения. Восстановление ремонтирует сломанный двигатель." },
  ["1:EXPLODE"] = { name = "ВЗОРВАТЬ", desc = "Взрывает транспорт. При мощности выше 4 взрыв состоит из нескольких взрывов." },
  ["1:HANDBRAKE"] = { name = "РУЧНОЙ ТОРМОЗ", desc = "Останавливает транспорт. Удерживайте его заданное время или до снятия тормоза." },
  ["1:LAUNCH"] = { name = "ПОДБРОСИТЬ", desc = "Подбрасывает весь транспорт вверх." },
  ["1:FLIP"] = { name = "ТОЛКНУТЬ", desc = "Отбрасывает транспорт в направлении взгляда." },
  ["1:FREEZE"] = { name = "ЗАЩИТА", desc = "Защищает воксели транспорта от инструмента, взрывов и огня. Режим снятия отключает защиту." },
  ["1:DETACH ALL"] = { name = "ОТОРВАТЬ ДЕТАЛИ", desc = "Отрывает двери, колёса и другие части транспорта." },
  ["1:OVERDRIVE"] = { name = "АВТОПРИВОД", desc = "Самостоятельно движет транспорт вперёд или назад с выбранной тягой." },
  ["1:REMOTE DRIVE"] = { name = "ВЫБОР ТРАНСПОРТА", desc = "Добавляйте транспорт уровня в список, переименовывайте и удаляйте записи; садитесь в сохранённый транспорт." },
  ["1:TUNE"] = { name = "НАСТРОЙКА ТРАНСПОРТА", desc = "Настройка одиннадцати параметров. Наведите курсор на строку, чтобы увидеть подсказку." },
  ["1:SCAN CAR"] = { name = "СКАНИРОВАТЬ ТРАНСПОРТ", desc = "Считывает доступные параметры и показывает последний снимок здесь. Изменяемые значения загружает в настройку транспорта; сама машина не меняется." },
  ["2:TOGGLE"] = { name = "ВКЛЮЧИТЬ / ВЫКЛЮЧИТЬ", desc = "Переключает выбранную группу источников света." },
  ["2:DIM"] = { name = "ЯРКОСТЬ", desc = "Устанавливает яркость выбранных источников в процентах. API не позволяет считать исходную яркость для точного восстановления." },
  ["2:PHOTON STROBE"] = { name = "СТРОБОСКОП", desc = "Мигает источником света, светящимся объектом или фарами транспорта. Повторное нажатие восстанавливает состояние." },
  ["2:BULB OVERLOAD"] = { name = "ПЕРЕГРУЗКА ЛАМП", desc = "Выводит выбранную группу источников света из строя небольшим локальным взрывом." },
  ["2:POWER SURGE"] = { name = "СКАЧОК НАПРЯЖЕНИЯ", desc = "Поочерёдно взрывает источники света в выбранном радиусе вокруг прицела. Фары транспорта не затрагиваются." },
  ["2:WORLD BLACKOUT"] = { name = "ОТКЛЮЧИТЬ СВЕТ", desc = "Выключает источники света и светящиеся объекты на карте. Повторное нажатие или восстановление возвращает состояние." },
  ["2:MASTER RESTORE"] = { name = "ВОССТАНОВИТЬ ВСЁ", desc = "Восстанавливает сохранённые свет, экраны и состояние стробоскопа фар. Снятие блокировки тревоги включается отдельно." },
  ["2:DISPLAY HIJACK"] = { name = "ЗАХВАТ ЭКРАНА", desc = "Воздействует на экран под прицелом. Длительность 0 — без ограничения; повторный клик или восстановление отменяет эффект." },
  ["2:ALARM OVERRIDE"] = { name = "БЛОКИРОВКА ТРЕВОГИ", desc = "Блокирует тревогу кампании на этом уровне, даже после переключения функции. Для отмены используйте восстановление." },
  ["3:DETONATE"] = { name = "ВЗРЫВ", desc = "Взрывает точку прицеливания с выбранной мощностью, числом взрывов и задержкой." },
  ["3:IGNITE"] = { name = "ПОДЖОГ", desc = "Создаёт очаги огня в радиусе; интенсивность задаёт их количество." },
  ["3:CHAIN"] = { name = "ЦЕПНОЙ ВЗРЫВ", desc = "Взрывает тела в выбранном радиусе." },
  ["3:TIME BOMB"] = { name = "БОМБА С ТАЙМЕРОМ", desc = "ЛКМ размещает липкую бомбу. Она взорвётся после отсчёта; таймер виден только вам." },
  ["3:REMOTE BOMB"] = { name = "ДИСТАНЦИОННАЯ БОМБА", desc = "ЛКМ размещает липкие бомбы. Клавиша активации взрывает их по очереди или сразу. Активировать можно только свои бомбы." },
  ["3:NUKE BOMB"] = { name = "ЯДЕРНАЯ БОМБА", desc = "Расширяющийся фронт и лучевые разрезы разрушают область, а движимые тела разлетаются. Большой радиус сильно нагружает игру." },
  ["3:SHOOTING STAR"] = { name = "ПАДАЮЩАЯ ЗВЕЗДА", desc = "Выберите один из четырёх способов разрушения: столб, шпиль, семь ударов или разделение поверхности на блоки." },
  ["7:CLEAR FIRE"] = { name = "ПОТУШИТЬ ОГОНЬ", desc = "Удаляет активный огонь на уровне." },
  ["7:CLEAR VOXEL DEBRIS"] = { name = "УБРАТЬ ОБЛОМКИ", desc = "Удаляет оторванные движимые воксельные обломки, не восстанавливая и не удаляя целую карту." },
  ["7:CLEAR TRANSPORT"] = { name = "УБРАТЬ ТРАНСПОРТ", desc = "Удаляет транспорт на уровне." },
  ["7:CLEAR OBJECTS"] = { name = "УБРАТЬ ОБЪЕКТЫ", desc = "Удаляет движимые объекты, не являющиеся транспортом." },
  ["7:CUSTOM CLEAN"] = { name = "ВЫБОРОЧНАЯ ОЧИСТКА", desc = "Очищает только отмеченные категории. Выбор сохраняется в текущем сохранении." },
  ["7:CLEAR ALL"] = { name = "ОЧИСТИТЬ ВСЁ", desc = "Удаляет огонь, воксельные обломки, транспорт и движимые объекты на уровне." },
  ["4:PULL"] = { name = "ПРИТЯНУТЬ", desc = "Притягивает объекты, части транспорта и куски карты. Сила и расстояние настраиваются. Непрерывное притяжение удерживает объект до повторного нажатия." },
  ["4:PUSH"] = { name = "ОТТОЛКНУТЬ", desc = "Отбрасывает объект в направлении вашего взгляда с выбранной скоростью. При взгляде вниз добавляется небольшой подъём." },
  ["4:HOLD"] = { name = "ЗАМОРОЗИТЬ", desc = "Удерживает объект в воздухе. Повторный клик по замороженному объекту освобождает его; освободить может любой игрок." },
  ["4:RELEASE"] = { name = "ОСВОБОДИТЬ", desc = "Размораживает все удерживаемые объекты на карте. При наведении на конкретный замороженный объект освобождает его отдельно." },
  ["4:LAUNCH"] = { name = "ПОДБРОСИТЬ", desc = "Подбрасывает объект, часть карты, человека или транспорт вверх с выбранной скоростью." },
  ["4:PUNCH"] = { name = "УДАР", desc = "Без разрушения отбрасывает незакреплённые объекты в радиусе от точки удара. Замороженные объекты и стены не двигаются." },
  ["4:ZERO-G"] = { name = "ГРАВИТАЦИЯ", desc = "Изменяет гравитацию в g: 1 — обычная, 0 — невесомость, отрицательное значение — вверх. Выберите мир и/или игроков; 0 секунд — до отмены." },
  ["4:MAGNET"] = { name = "МАГНИТ", desc = "Притягивает движимые объекты в точку и удерживает их. Повторный клик закрывает точку, клик в другом месте переносит её. У каждого игрока своя точка." },
  ["4:GRAVITY GUN"] = { name = "ГРАВИТАЦИОННАЯ ПУШКА", desc = "Удерживайте ЛКМ на видимом объекте. Колесо меняет расстояние, E вращает, R бросает. ПКМ замораживает и размораживает." },
  ["4:FLY"] = { name = "ПОЛЁТ", desc = "Включите функцию: WASD — движение, пробел — вверх, Ctrl — вниз, колесо — скорость. Настройка направления позволяет лететь по взгляду; NOCLIP проходит сквозь стены." },
  ["4:ELYTRA FLY"] = { name = "ЭЛИТРЫ", desc = "Прыгните с высоты и нажмите пробел в воздухе. Пикирование разгоняет, подъём расходует скорость. ЛКМ ускоряет. Включённый дрон взрывается при ударе быстрее заданного порога." },
  ["4:WELD"] = { name = "СВАРКА", desc = "ЛКМ выберите первую часть, затем вторую поблизости. ПКМ отсоединяет сваренную часть; ПКМ в небо снимает сварку." },
  ["5:FREEZE"] = { name = "ЗАМОРОЗИТЬ ИГРОКА", desc = "Удерживает игрока на месте; повторный клик снимает заморозку. В настройках доступны заморозка, снятие или переключение." },
  ["5:LAUNCH"] = { name = "ПОДБРОСИТЬ ИГРОКА", desc = "Подбрасывает игрока с выбранной скоростью." },
  ["5:TRACE"] = { name = "ОТСЛЕЖИВАНИЕ", desc = "Отмечает выбранного игрока лучом и обводкой. Их можно отключать отдельно; ПКМ снимает все отметки." },
  ["5:GOD MODE"] = { name = "БЕССМЕРТИЕ", desc = "Защищает игрока от урона. «Применить к себе» включает защиту без наведения. При входе в транспорт защита повторно применяется." },
  ["5:HEAL"] = { name = "ЛЕЧЕНИЕ", desc = "Устанавливает здоровье на выбранный процент, а не прибавляет его. Доступны ограничение восстановления и отключение размытия." },
  ["5:DAMAGE"] = { name = "УРОН", desc = "Снимает выбранный процент здоровья одним ударом и показывает результат. Бессмертному игроку урон не наносится." },
  ["5:KILL"] = { name = "УБИТЬ", desc = "Убивает выбранного игрока или вас при применении к себе. На бессмертного игрока не действует." },
  ["5:RESPAWN"] = { name = "ВОЗРОЖДЕНИЕ", desc = "Возрождает выбранного игрока или вас с полным здоровьем. Обломки, огонь и перемещённые объекты на карте остаются." },
  ["5:SPEED"] = { name = "СКОРОСТЬ", desc = "Изменяет скорость ходьбы: 100% — обычная, 200% — вдвое быстрее. Значение повторно применяется во время игры." },
  ["5:JUMP"] = { name = "ПРЫЖОК", desc = "Изменяет высоту прыжка относительно обычной. Значение повторно применяется, в том числе после приседания." },
  ["5:ICE"] = { name = "ЛЁД", desc = "Меняет сцепление ног с поверхностью: чем ниже значение, тем сильнее скольжение; 100% — обычное сцепление." },
  ["5:CONVEYOR"] = { name = "КОНВЕЙЕР", desc = "Перемещает игрока по направлению взгляда, в том числе по неподвижной поверхности. 0 останавливает движение." },
  ["5:CLICK TP"] = { name = "ТЕЛЕПОРТ ПО ПРИЦЕЛУ", desc = "Перемещает вас к поверхности под прицелом без ограничения дальности. Без попадания в поверхность ничего не происходит." },
  ["5:TP COORD"] = { name = "ТЕЛЕПОРТ ПО КООРДИНАТАМ", desc = "Перемещает к координатам X, Y и Z в метрах; Y — высота. Можно применить к себе или к выбранному игроку." },
  ["6:BREACH"] = { name = "ПРОЛОМ", desc = "Создаёт взрывом отверстие в стене диаметром около двух метров." },
  ["6:HOLE"] = { name = "ОТВЕРСТИЕ", desc = "Вырезает небольшое отверстие с ровными краями, без взрыва и разлетающихся обломков." },
  ["6:CUT"] = { name = "ВЫРЕЗАТЬ", desc = "Вырезает круг, квадрат или прямоугольник на выбранную глубину. Доступны удаление внутренней части и воздействие на защищённые объекты." },
  ["6:LINE"] = { name = "РАЗРЕЗ", desc = "Запускает от камеры волну разреза, которая расширяется и режет объекты на пути. Дальность, ширина и угол настраиваются." },
  ["6:DELETE"] = { name = "УДАЛИТЬ", desc = "ЛКМ удаляет выделенный объект или выделенный кусок карты. Транспорт удаляется целиком; игроков функция не удаляет." },
  ["8:RESET ME"] = { name = "СБРОСИТЬ СЕБЯ", desc = "Возвращает ваши скорость, прыжок, сцепление, конвейер, бессмертие, заморозку и ограничение здоровья к обычным значениям." },
  ["8:RESET PLAYER"] = { name = "СБРОСИТЬ ИГРОКА", desc = "Возвращает настройки выбранного игрока к обычным значениям, включая скорость, прыжок и защиту." },
  ["8:RESET WORLD"] = { name = "СБРОСИТЬ МИР", desc = "Восстанавливает гравитацию, свет и экраны, снимает блокировку тревоги и закрывает магниты. Игроки не затрагиваются." },
  ["9:PROP READER"] = { name = "ИНСПЕКТОР ОБЪЕКТОВ", desc = "Включите функцию и наведите прицел: данные объекта появятся в разделе диагностики SYSTEM. ЛКМ немедленно считывает объект." },
  ["9:SET PROP PRICE"] = { name = "ИЗМЕНИТЬ ЦЕНУ", desc = "Меняет цену объекта под прицелом по ЛКМ. Подходят только объекты с меткой ценности, которую учитывает уровень." },
  ["9:X-RAY VALUABLES"] = { name = "ПОДСВЕТИТЬ ЦЕННОСТИ", desc = "Подсвечивает ценности на всей карте белой обводкой и показывает их цену, в том числе сквозь стены." },
}
WPAR_LANGUAGE_RU.text = {
  ["PREV"] = "НАЗАД",
  ["NEXT"] = "ДАЛЕЕ",
  ["DELETE"] = "УДАЛИТЬ",
  ["SEND"] = "ОТПРАВИТЬ",
  ["EDIT"] = "ИЗМЕНИТЬ",
  ["CANCEL"] = "ОТМЕНА",
  ["CLICK TO CONTINUE"] = "НАЖМИТЕ, ЧТОБЫ ПРОДОЛЖИТЬ",
  ["CLEAR BIND"] = "УБРАТЬ КЛАВИШУ",
  ["Rename"] = "Переименовать",
  ["Enter  apply      RMB  cancel"] = "Enter — применить      ПКМ — отмена",
  ["POSITION"] = "ПОЗИЦИЯ",
  ["SPEED"] = "СКОРОСТЬ",
  ["VERTICAL"] = "ВЕРТИКАЛЬНО",
  ["LAST TARGET"] = "ПОСЛЕДНЯЯ ЦЕЛЬ",
  ["nothing fired yet"] = "пока ничего не применено",
  ["No document"] = "Нет документа",
  ["File"] = "Файл",
  ["NAME"] = "ИМЯ",
  ["SIZE"] = "РАЗМЕР",
  ["This folder is empty"] = "Эта папка пуста",
  ["No pictures yet — draw in PAINT or accept a SHARE letter"] = "Нет рисунков — создайте в PAINT или примите письмо в SHARE",
  ["OPEN"] = "ОТКРЫТЬ",
  ["No palettes yet — create in PAINT or accept a SHARE letter"] = "Нет палитр — создайте в PAINT или примите письмо в SHARE",
  ["CREATE"] = "СОЗДАТЬ",
  ["No players online — only you are here"] = "Других игроков в сети нет",
  ["YOU"] = "ВЫ",
  ["DELETE ALL"] = "УДАЛИТЬ ВСЁ",
  ["Inbox is empty"] = "Входящих писем нет",
  ["Outbox is empty"] = "Отправленных писем нет",
  ["No drafts — CREATE a letter"] = "Черновиков нет — создайте письмо",
  ["No pictures yet"] = "Рисунков пока нет",
  ["No palettes yet"] = "Палитр пока нет",
  ["CONFIRM"] = "ПОДТВЕРДИТЬ",
  ["No other players online"] = "Других игроков в сети нет",
  ["DONE"] = "ГОТОВО",
  ["NEW MESSAGE"] = "НОВОЕ ПИСЬМО",
  ["TO:"] = "КОМУ:",
  ["SUBJECT:"] = "ТЕМА:",
  ["Enter subject..."] = "Введите тему...",
  ["MESSAGE:"] = "СООБЩЕНИЕ:",
  ["Enter message..."] = "Введите сообщение...",
  ["REMOVE"] = "УБРАТЬ",
  ["+ ADD FILE"] = "+ ДОБАВИТЬ ФАЙЛ",
  ["YES"] = "ДА",
  ["NO"] = "НЕТ",
  ["BAD PICTURE"] = "ОШИБКА РИСУНКА",
  ["BAD PALETTE"] = "ОШИБКА ПАЛИТРЫ",
  ["(no message)"] = "(нет сообщения)",
  ["VIEW"] = "ПРОСМОТР",
  ["ACCEPT"] = "ПРИНЯТЬ",
  ["DECLINE"] = "ОТКЛОНИТЬ",
  ["STATUS: "] = "СТАТУС: ",
  ["BACK"] = "НАЗАД",
  ["SCAN"] = "СКАНИРОВАТЬ",
  ["WHOLE MAP"] = "ВСЯ КАРТА",
  ["Press SCAN to count everything around you"] = "Нажмите СКАНИРОВАТЬ для подсчёта объектов",
  ["OBJECTS IN RANGE"] = "ОБЪЕКТЫ В РАДИУСЕ",
  ["DISCONNECT"] = "ОТКЛЮЧИТЬ",
  ["LOCKED"] = "ЗАБЛОКИРОВАНО",
  ["CONNECT"] = "ПОДКЛЮЧИТЬ",
  ["NO NOTIFICATIONS"] = "НЕТ УВЕДОМЛЕНИЙ",
  ["CLEAR ALL"] = "ОЧИСТИТЬ ВСЁ",
  ["GO"] = "ПЕРЕЙТИ",
  ["PRESS"] = "НАЖАТЬ",
  ["HISTORY"] = "ИСТОРИЯ",
  ["Nothing visited yet."] = "История пуста.",
  ["visited"] = "посещено",
  ["SITE PRESSES"] = "НАЖАТИЯ",
  ["PRICE $"] = "ЦЕНА $",
  ["MAILBOX"] = "ПОЧТА",
  ["No letters."] = "Писем нет.",
  ["Select a letter on the left."] = "Выберите письмо слева.",
  ["FROM: "] = "ОТ: ",
  ["DESKTOP WIDGETS"] = "ВИДЖЕТЫ РАБОЧЕГО СТОЛА",
  ["Widgets are drawn on the desktop behind the windows."] = "Виджеты отображаются на рабочем столе за окнами.",
  ["WHAT YOU GIVE"] = "ВЫ ОТДАЁТЕ",
  ["WHAT YOU WANT"] = "ВЫ ПОЛУЧАЕТЕ",
  ["POST OFFER"] = "РАЗМЕСТИТЬ",
  ["OFFERS"] = "ПРЕДЛОЖЕНИЯ",
  ["No offers yet."] = "Предложений пока нет.",
  ["GIVE: "] = "ОТДАЁТЕ: ",
  ["GET: "] = "ПОЛУЧАЕТЕ: ",
  ["GROUPS"] = "ГРУППЫ",
  ["Pick a function"] = "Выберите функцию",
  ["USED "] = "ИСПОЛЬЗОВАНО ",
  ["+  ADD VEHICLE"] = "+  ДОБАВИТЬ ТРАНСПОРТ",
  ["NO SAVED VEHICLES"] = "НЕТ СОХРАНЁННОГО ТРАНСПОРТА",
  ["SAVE"] = "СОХРАНИТЬ",
  ["PRESET"] = "ПРЕСЕТ",
  ["RESET FUNCTION BINDS?"] = "СБРОСИТЬ ПРИВЯЗКИ?",
  ["This removes every keyboard shortcut assigned to programs."] = "Все клавиши функций будут отвязаны.",
  ["The SYSTEM OPEN key will be preserved."] = "Клавиша открытия системы сохранится.",
  ["KEY BIND CONFLICT"] = "КЛАВИША ЗАНЯТА",
  ["Move SYSTEM OPEN to this key and clear the old bind?"] = "Назначить эту клавишу системе, удалив прежнюю привязку?",
  ["Rebind SYSTEM first to use it for a function."] = "Сначала переназначьте клавишу системы.",
  ["SELECT SEAT"] = "ВЫБЕРИТЕ МЕСТО",
  ["WORLD COLOR PREVIEW UNAVAILABLE / OUTLINE ONLY"] = "ЦВЕТНОЕ ПРЕВЬЮ В МИРЕ НЕДОСТУПНО / ТОЛЬКО КОНТУР",
  ["ALPHA NOT TRANSFERRED / SEMI-TRANSPARENT PIXELS WILL BE OPAQUE"] = "ПРОЗРАЧНОСТЬ НЕ ПЕРЕДАЁТСЯ / ПИКСЕЛИ БУДУТ НЕПРОЗРАЧНЫМИ",
  ["SHUT DOWN"] = "ВЫКЛЮЧИТЬ",
  ["VEHICLES"] = "ТРАНСПОРТ",
  ["LIGHTS"] = "СВЕТ",
  ["EXPLOSIVE"] = "ВЗРЫВЫ",
  ["GRAVITY"] = "ГРАВИТАЦИЯ",
  ["PLAYERS"] = "ИГРОКИ",
  ["STRUCTURE"] = "СТРОЕНИЯ",
  ["CLEAR"] = "ОЧИСТКА",
  ["RESET"] = "СБРОС",
  ["DEBUG"] = "ДИАГНОСТИКА",
  ["* PINNED"] = "* ИЗБРАННОЕ",
}

-- Подписи параметров, режимы, цели и подсказки функций.
WPAR_LANGUAGE_RU.text["ACCELERATION"] = "УСКОРЕНИЕ"
WPAR_LANGUAGE_RU.text["ACTION"] = "ДЕЙСТВИЕ"
WPAR_LANGUAGE_RU.text["ACTIVATE KEY"] = "КЛАВИША АКТИВАЦИИ"
WPAR_LANGUAGE_RU.text["ANGLE DEG"] = "УГОЛ °"
WPAR_LANGUAGE_RU.text["ANTI ROLL"] = "СТАБИЛИЗАЦИЯ"
WPAR_LANGUAGE_RU.text["ANTI SPIN"] = "АНТИПРОБУКСОВКА"
WPAR_LANGUAGE_RU.text["APPLY TO ME"] = "ПРИМЕНИТЬ К СЕБЕ"
WPAR_LANGUAGE_RU.text["ATTACK SPEED"] = "СКОРОСТЬ АТАКИ"
WPAR_LANGUAGE_RU.text["BEAM"] = "ЛУЧ"
WPAR_LANGUAGE_RU.text["BELT M/S"] = "СКОРОСТЬ М/С"
WPAR_LANGUAGE_RU.text["BLACK HOLE SECONDS"] = "МАГНИТ С"
WPAR_LANGUAGE_RU.text["BLADE M"] = "ЛЕЗВИЕ М"
WPAR_LANGUAGE_RU.text["BLAST"] = "ВЗРЫВ"
WPAR_LANGUAGE_RU.text["BLAST POWER"] = "МОЩНОСТЬ ВЗРЫВА"
WPAR_LANGUAGE_RU.text["BOOST M/S"] = "УСКОРЕНИЕ М/С"
WPAR_LANGUAGE_RU.text["BURSTS"] = "ЧИСЛО ВЗРЫВОВ"
WPAR_LANGUAGE_RU.text["CAUSE"] = "ПРИЧИНА"
WPAR_LANGUAGE_RU.text["CRATER M"] = "РАЗМЕР КРАТЕРА М"
WPAR_LANGUAGE_RU.text["CUT DEPTH M"] = "ГЛУБИНА РАЗРЕЗА М"
WPAR_LANGUAGE_RU.text["CUT DIAMETER M"] = "ДИАМЕТР РАЗРЕЗА М"
WPAR_LANGUAGE_RU.text["DAMAGE %"] = "УРОН %"
WPAR_LANGUAGE_RU.text["DAMPING"] = "АМОРТИЗАЦИЯ"
WPAR_LANGUAGE_RU.text["DELETE INSIDE"] = "УДАЛИТЬ ВНУТРЕННОСТЬ"
WPAR_LANGUAGE_RU.text["DEPTH M"] = "ГЛУБИНА М"
WPAR_LANGUAGE_RU.text["DIFF LOCK"] = "БЛОКИРОВКА ДИФФЕРЕНЦИАЛА"
WPAR_LANGUAGE_RU.text["DIRECTION"] = "НАПРАВЛЕНИЕ"
WPAR_LANGUAGE_RU.text["DURATION S (0=∞)"] = "ДЛИТЕЛЬНОСТЬ С (0=∞)"
WPAR_LANGUAGE_RU.text["ENGINE FORCE"] = "СИЛА ДВИГАТЕЛЯ"
WPAR_LANGUAGE_RU.text["FIRE"] = "ОГОНЬ"
WPAR_LANGUAGE_RU.text["FORCE"] = "СИЛА"
WPAR_LANGUAGE_RU.text["FORCE M/S"] = "СИЛА М/С"
WPAR_LANGUAGE_RU.text["FUSE MS"] = "ЗАДЕРЖКА МС"
WPAR_LANGUAGE_RU.text["FUSE SECONDS"] = "ТАЙМЕР С"
WPAR_LANGUAGE_RU.text["GLIDE SPEED"] = "СКОРОСТЬ ПЛАНИРОВАНИЯ"
WPAR_LANGUAGE_RU.text["GRAVITY"] = "ГРАВИТАЦИЯ"
WPAR_LANGUAGE_RU.text["GRAVITY (1 = NORMAL)"] = "ГРАВИТАЦИЯ (1 = НОРМА)"
WPAR_LANGUAGE_RU.text["GRIP"] = "СЦЕПЛЕНИЕ"
WPAR_LANGUAGE_RU.text["GRIP %"] = "СЦЕПЛЕНИЕ %"
WPAR_LANGUAGE_RU.text["HEAL TO %"] = "ЗДОРОВЬЕ ДО %"
WPAR_LANGUAGE_RU.text["HOLD"] = "УДЕРЖАНИЕ"
WPAR_LANGUAGE_RU.text["HOLD DISTANCE M"] = "РАССТОЯНИЕ М"
WPAR_LANGUAGE_RU.text["IMMUNITY"] = "ЗАЩИТА"
WPAR_LANGUAGE_RU.text["IMPACT M/S"] = "УДАР М/С"
WPAR_LANGUAGE_RU.text["INTENSITY"] = "ИНТЕНСИВНОСТЬ"
WPAR_LANGUAGE_RU.text["INTENSITY %"] = "ИНТЕНСИВНОСТЬ %"
WPAR_LANGUAGE_RU.text["INTERVAL MS"] = "ИНТЕРВАЛ МС"
WPAR_LANGUAGE_RU.text["INVERT WHEEL"] = "ИНВЕРТИРОВАТЬ КОЛЕСО"
WPAR_LANGUAGE_RU.text["JUMP HEIGHT %"] = "ВЫСОТА ПРЫЖКА %"
WPAR_LANGUAGE_RU.text["LAUNCH SPEED M/S"] = "СКОРОСТЬ ПОДБРОСА М/С"
WPAR_LANGUAGE_RU.text["LIVE DRONE"] = "ДРОН"
WPAR_LANGUAGE_RU.text["LOOK DIR"] = "ПО НАПРАВЛЕНИЮ ВЗГЛЯДА"
WPAR_LANGUAGE_RU.text["MAX SPEED"] = "МАКС. СКОРОСТЬ"
WPAR_LANGUAGE_RU.text["MODE"] = "РЕЖИМ"
WPAR_LANGUAGE_RU.text["MULTI PULL"] = "НЕСКОЛЬКО ОБЪЕКТОВ"
WPAR_LANGUAGE_RU.text["NEW PRICE $"] = "НОВАЯ ЦЕНА $"
WPAR_LANGUAGE_RU.text["NO BLUR"] = "БЕЗ РАЗМЫТИЯ"
WPAR_LANGUAGE_RU.text["NO REGENERATION"] = "БЕЗ ВОССТАНОВЛЕНИЯ"
WPAR_LANGUAGE_RU.text["NOCLIP"] = "СКВОЗЬ СТЕНЫ"
WPAR_LANGUAGE_RU.text["OBJECTS"] = "ОБЪЕКТЫ"
WPAR_LANGUAGE_RU.text["OFF FOR"] = "ВЫКЛЮЧИТЬ НА"
WPAR_LANGUAGE_RU.text["OUTLINE"] = "ОБВОДКА"
WPAR_LANGUAGE_RU.text["PLAYER DAMAGE %"] = "УРОН ИГРОКАМ %"
WPAR_LANGUAGE_RU.text["PLAYERS (YOU TOO)"] = "ИГРОКИ (И ВЫ)"
WPAR_LANGUAGE_RU.text["POWER"] = "МОЩНОСТЬ"
WPAR_LANGUAGE_RU.text["PULL CONTINUOUSLY"] = "УДЕРЖИВАТЬ"
WPAR_LANGUAGE_RU.text["PULL FORCE %"] = "СИЛА ПРИТЯЖЕНИЯ %"
WPAR_LANGUAGE_RU.text["PULSE MS"] = "ИМПУЛЬС МС"
WPAR_LANGUAGE_RU.text["PUSH SPEED M/S"] = "СКОРОСТЬ ТОЛЧКА М/С"
WPAR_LANGUAGE_RU.text["RADIUS"] = "РАДИУС"
WPAR_LANGUAGE_RU.text["RADIUS M"] = "РАДИУС М"
WPAR_LANGUAGE_RU.text["RANGE M"] = "ДАЛЬНОСТЬ М"
WPAR_LANGUAGE_RU.text["REACH M"] = "РАССТОЯНИЕ М"
WPAR_LANGUAGE_RU.text["READ RANGE M"] = "ДАЛЬНОСТЬ ЧТЕНИЯ М"
WPAR_LANGUAGE_RU.text["REFRESH MS"] = "ОБНОВЛЕНИЕ МС"
WPAR_LANGUAGE_RU.text["RESTORE ALARM"] = "ВОССТАНОВИТЬ ТРЕВОГУ"
WPAR_LANGUAGE_RU.text["REVIVE BROKEN"] = "ПОЧИНИТЬ ДВИГАТЕЛЬ"
WPAR_LANGUAGE_RU.text["RUN FOR"] = "ЗАПУСТИТЬ НА"
WPAR_LANGUAGE_RU.text["SECONDS (0 = KEEP)"] = "СЕКУНДЫ (0 = НАВСЕГДА)"
WPAR_LANGUAGE_RU.text["SHAPE"] = "ФОРМА"
WPAR_LANGUAGE_RU.text["SHOCKWAVE M"] = "УДАРНАЯ ВОЛНА М"
WPAR_LANGUAGE_RU.text["SHOW IN GAME"] = "ПОКАЗЫВАТЬ В ИГРЕ"
WPAR_LANGUAGE_RU.text["SIDE A M"] = "СТОРОНА A М"
WPAR_LANGUAGE_RU.text["SIDE B M"] = "СТОРОНА B М"
WPAR_LANGUAGE_RU.text["SIDE M"] = "СТОРОНА М"
WPAR_LANGUAGE_RU.text["SPEED %"] = "СКОРОСТЬ %"
WPAR_LANGUAGE_RU.text["SPEED KM/H"] = "СКОРОСТЬ КМ/Ч"
WPAR_LANGUAGE_RU.text["SPEED M/S"] = "СКОРОСТЬ М/С"
WPAR_LANGUAGE_RU.text["SPRING"] = "ПРУЖИНА"
WPAR_LANGUAGE_RU.text["STEER ASSIST"] = "ПОМОЩЬ РУЛЕНИЮ"
WPAR_LANGUAGE_RU.text["STRIKE RADIUS M"] = "РАДИУС УДАРА М"
WPAR_LANGUAGE_RU.text["STRIKE TYPE"] = "ТИП УДАРА"
WPAR_LANGUAGE_RU.text["SWATH M"] = "ШИРИНА М"
WPAR_LANGUAGE_RU.text["THROTTLE"] = "ТЯГА"
WPAR_LANGUAGE_RU.text["TRANSPORT"] = "ТРАНСПОРТ"
WPAR_LANGUAGE_RU.text["TRIGGER MODE"] = "РЕЖИМ АКТИВАЦИИ"
WPAR_LANGUAGE_RU.text["UNBREAKABLE"] = "НЕРУШИМОЕ"
WPAR_LANGUAGE_RU.text["VOXEL DEBRIS"] = "ВОКСЕЛЬНЫЕ ОБЛОМКИ"
WPAR_LANGUAGE_RU.text["WHOLE WORLD"] = "ВЕСЬ МИР"
WPAR_LANGUAGE_RU.text["Y (HEIGHT)"] = "Y (ВЫСОТА)"
WPAR_LANGUAGE_RU.text["ALL"] = "ВСЕ"
WPAR_LANGUAGE_RU.text["BACKWARD"] = "НАЗАД"
WPAR_LANGUAGE_RU.text["BROKEN"] = "СЛОМАТЬ"
WPAR_LANGUAGE_RU.text["CIRCLE"] = "КРУГ"
WPAR_LANGUAGE_RU.text["EXPLOSION"] = "ВЗРЫВ"
WPAR_LANGUAGE_RU.text["FALL"] = "ПАДЕНИЕ"
WPAR_LANGUAGE_RU.text["FOREVER"] = "НАВСЕГДА"
WPAR_LANGUAGE_RU.text["FORWARD"] = "ВПЕРЁД"
WPAR_LANGUAGE_RU.text["FREEZE"] = "ЗАМОРОЗИТЬ"
WPAR_LANGUAGE_RU.text["GUNGNIR"] = "ГУНГНИР"
WPAR_LANGUAGE_RU.text["RAILGUN"] = "РЕЛЬСОТРОН"
WPAR_LANGUAGE_RU.text["RECTANGLE"] = "ПРЯМОУГОЛЬНИК"
WPAR_LANGUAGE_RU.text["RELEASE"] = "ОСВОБОДИТЬ"
WPAR_LANGUAGE_RU.text["SEQUENTIAL"] = "ПО ОЧЕРЕДИ"
WPAR_LANGUAGE_RU.text["SEVEN STARS"] = "СЕМЬ ЗВЁЗД"
WPAR_LANGUAGE_RU.text["SQUARE"] = "КВАДРАТ"
WPAR_LANGUAGE_RU.text["TESSERACT"] = "ТЕССЕРАКТ"
WPAR_LANGUAGE_RU.text["TIMED"] = "ПО ТАЙМЕРУ"
WPAR_LANGUAGE_RU.text["TOGGLE"] = "ПЕРЕКЛЮЧИТЬ"
WPAR_LANGUAGE_RU.text["UNFREEZE"] = "РАЗМОРОЗИТЬ"
WPAR_LANGUAGE_RU.text["UNTIL START"] = "ДО ЗАПУСКА"
WPAR_LANGUAGE_RU.text["ANY"] = "ЛЮБАЯ"
WPAR_LANGUAGE_RU.text["ANY OBJECT"] = "ЛЮБОЙ ОБЪЕКТ"
WPAR_LANGUAGE_RU.text["AREA"] = "ОБЛАСТЬ"
WPAR_LANGUAGE_RU.text["LIGHT"] = "СВЕТ"
WPAR_LANGUAGE_RU.text["LIGHT_OR_VEHICLE"] = "СВЕТ ИЛИ ТРАНСПОРТ"
WPAR_LANGUAGE_RU.text["OBJECT"] = "ОБЪЕКТ"
WPAR_LANGUAGE_RU.text["PLAYER"] = "ИГРОК"
WPAR_LANGUAGE_RU.text["SCREEN"] = "ЭКРАН"
WPAR_LANGUAGE_RU.text["VEHICLE"] = "ТРАНСПОРТ"
WPAR_LANGUAGE_RU.text["0 = free diff, 1 = solid axle."] = "0 — свободный дифференциал, 1 — жёсткая ось."
WPAR_LANGUAGE_RU.text["0..1000 km/h. 0 = cannot move."] = "0–1000 км/ч. 0 — движение невозможно."
WPAR_LANGUAGE_RU.text["0..1000. How fast it gains speed."] = "0–1000. Скорость набора разгона."
WPAR_LANGUAGE_RU.text["100% is the speed the game gives you. 0% will not move, 5000% is silly fast."] = "100% — обычная скорость игры, 0% — без движения, 5000% — очень быстро."
WPAR_LANGUAGE_RU.text["Duration of the pull effect created at every impact. Each hole gets its own timer."] = "Длительность притяжения при каждом ударе. У каждой точки свой таймер."
WPAR_LANGUAGE_RU.text["Every object in the map: props, cars, debris, new pieces. Players are left alone, so you keep walking normally."] = "Все объекты карты: предметы, транспорт, обломки и новые части. Игроки не затрагиваются."
WPAR_LANGUAGE_RU.text["For SEVEN STARS this is each impact radius; for TESSERACT, the circular hex-radiant cut diameter. Large areas can heavily affect performance."] = "Для семи звёзд — радиус каждого удара; для тессеракта — диаметр разреза. Большие области нагружают игру."
WPAR_LANGUAGE_RU.text["Hard ceiling for ELYTRA FLY: diving and fireworks never push you past it. 300 = default."] = "Предел скорости элитр при пикировании и ускорении. 300 — по умолчанию."
WPAR_LANGUAGE_RU.text["How close the two parts must be to weld: the gap between their surfaces. The weld sphere is half that gap plus 20 cm, so it grabs exactly the two parts - if a third one sits inside it, the weld is refused."] = "Допустимое расстояние между поверхностями. Если в область сварки попадёт третья часть, сварка не выполнится."
WPAR_LANGUAGE_RU.text["How deep the shape goes along your view. 1 m is a wall, 20 m goes through a building."] = "Глубина выреза по направлению взгляда: 1 м — стена, 20 м — целое здание."
WPAR_LANGUAGE_RU.text["How far the reader looks. 20 m reads a prop right in front of you, 200 m reads across the street."] = "Дальность считывания: 20 м — рядом, 200 м — через улицу."
WPAR_LANGUAGE_RU.text["How far the wave travels before it stops. It cuts everything on that path."] = "Дальность волны разреза; она режет объекты на своём пути."
WPAR_LANGUAGE_RU.text["How often the same prop is read again while you keep looking. Lower = live position and speed, higher = cheaper."] = "Интервал обновления данных объекта. Меньше — актуальнее, больше — ниже нагрузка."
WPAR_LANGUAGE_RU.text["How wide the blade gets with distance. Near you it is thin, at RANGE it is this wide."] = "Ширина лезвия на предельной дальности; рядом с вами оно уже."
WPAR_LANGUAGE_RU.text["Minus = floats up. 0 = no pull."] = "Минус — вверх. 0 — невесомость."
WPAR_LANGUAGE_RU.text["Minus = grip pulls the wrong way."] = "Минус меняет направление сцепления."
WPAR_LANGUAGE_RU.text["Minus = legs push the car up."] = "Минус заставляет подвеску толкать машину вверх."
WPAR_LANGUAGE_RU.text["Minus = pulls backwards."] = "Минус меняет направление тяги."
WPAR_LANGUAGE_RU.text["Minus = steers against you."] = "Минус поворачивает против направления руля."
WPAR_LANGUAGE_RU.text["Minus = sway grows, not fades."] = "Минус усиливает раскачивание."
WPAR_LANGUAGE_RU.text["Minus = tips the car over."] = "Минус опрокидывает транспорт."
WPAR_LANGUAGE_RU.text["Minus = wheels spin even more."] = "Минус усиливает пробуксовку."
WPAR_LANGUAGE_RU.text["On: also cuts what the game marks unbreakable. Off: such things are refused."] = "Включено: режет и защищённые игрой объекты. Выключено: не затрагивает их."
WPAR_LANGUAGE_RU.text["On: every voxel inside the shape is deleted, not just the outline. Off: only the outline is cut and the middle falls out whole."] = "Включено: удаляет все воксели внутри формы. Выключено: вырезает контур, и середина выпадает целиком."
WPAR_LANGUAGE_RU.text["On: slam into a wall, the ground or a prop faster than IMPACT M/S and it explodes as if a drone hit it. Off: you just crash."] = "Включено: столкновение быстрее порога вызывает взрыв. Выключено: обычное столкновение."
WPAR_LANGUAGE_RU.text["On: the name of what you look at flashes near the crosshair, so you can tell it reads with the laptop closed."] = "Показывает название считываемого объекта у прицела при закрытом ноутбуке."
WPAR_LANGUAGE_RU.text["On: while you fly nothing can hurt you, and for two seconds after the hit - so your own drone blast never kills you. Off: you take the hit like everyone else."] = "Защищает во время полёта и две секунды после столкновения, включая защиту от собственного взрыва."
WPAR_LANGUAGE_RU.text["TESSERACT вырезает вверх от точки прицеливания на указанную глубину (CUT DEPTH). Очень большие значения (к 1024 м) могут сильно снизить производительность."] = "Тессеракт режет вверх от точки прицеливания на выбранную глубину. Очень большие значения могут снизить производительность."
WPAR_LANGUAGE_RU.text["The price written into the prop. It is exactly what the level adds to the money on E."] = "Цена объекта, которую уровень добавит к деньгам при нажатии E."
WPAR_LANGUAGE_RU.text["Tilt of the blade in the screen: 0 level, 90 upright, 45 diagonal."] = "Наклон лезвия на экране: 0 — горизонтально, 90 — вертикально, 45 — по диагонали."
WPAR_LANGUAGE_RU.text["Width of the cut. A thicker blade leaves a wider gap."] = "Толщина лезвия и ширина оставляемого разреза."
WPAR_LANGUAGE_RU.text["You and everyone else on the server. Can be used together with WHOLE WORLD or on its own. Needed for a click into the sky to do anything."] = "Вы и остальные игроки сервера. Можно сочетать с миром или применять отдельно. Для клика в небо нужна эта настройка или воздействие на мир."

-- Названия стандартных программ и текст панели языка.
WPAR_LANGUAGE_RU.text["LANGUAGE"] = "ЯЗЫК"
WPAR_LANGUAGE_RU.text["ENGLISH"] = "АНГЛИЙСКИЙ"
WPAR_LANGUAGE_RU.text["RUSSIAN"] = "РУССКИЙ"
WPAR_LANGUAGE_RU.text["SELECTED"] = "ВЫБРАНО"
WPAR_LANGUAGE_RU.text["GROUPS"] = "ГРУППЫ"
WPAR_LANGUAGE_RU.text["FUNCTIONS"] = "ФУНКЦИИ"
WPAR_LANGUAGE_RU.text["FOUND"] = "НАЙДЕНО"
WPAR_LANGUAGE_RU.text["SEARCH ALL FUNCTIONS..."] = "ПОИСК ФУНКЦИЙ..."
WPAR_LANGUAGE_RU.text["ENABLED"] = "ВКЛЮЧЕНО"
WPAR_LANGUAGE_RU.text["DISABLED - PRESS ENABLE"] = "ВЫКЛЮЧЕНО — НАЖМИТЕ ВКЛЮЧИТЬ"
WPAR_LANGUAGE_RU.text["LMB READS"] = "ЛКМ — СЧИТАТЬ"
WPAR_LANGUAGE_RU.text["LMB FIRES"] = "ЛКМ — ПРИМЕНИТЬ"
WPAR_LANGUAGE_RU.text["FLASHLIGHT SETTINGS LIVE // F TO TOGGLE"] = "НАСТРОЙКИ ФОНАРИКА АКТИВНЫ // F — ВКЛЮЧИТЬ ИЛИ ВЫКЛЮЧИТЬ"
WPAR_LANGUAGE_RU.text["APPLY SETTINGS"] = "ПРИМЕНИТЬ НАСТРОЙКИ"
WPAR_LANGUAGE_RU.text["FLASHLIGHT SETTINGS APPLIED"] = "НАСТРОЙКИ ФОНАРИКА ПРИМЕНЕНЫ"
WPAR_LANGUAGE_RU.text["ENABLE"] = "ВКЛЮЧИТЬ"
WPAR_LANGUAGE_RU.text["DISABLE"] = "ВЫКЛЮЧИТЬ"
WPAR_LANGUAGE_RU.text["RESET TO DEFAULT"] = "СБРОСИТЬ"
WPAR_LANGUAGE_RU.text["DEFAULTS"] = "ПО УМОЛЧАНИЮ"
WPAR_LANGUAGE_RU.text["PRESS KEY  (RMB CANCEL)"] = "НАЖМИТЕ КЛАВИШУ (ПКМ — ОТМЕНА)"
WPAR_LANGUAGE_RU.text["SYSTEM"] = "СИСТЕМА"
WPAR_LANGUAGE_RU.text["NOTES"] = "БЛОКНОТ"
WPAR_LANGUAGE_RU.text["FILES"] = "ФАЙЛЫ"
WPAR_LANGUAGE_RU.text["SCANNER"] = "СКАНЕР"
WPAR_LANGUAGE_RU.text["PROGRAMS"] = "ПРОГРАММЫ"
WPAR_LANGUAGE_RU.text["CALCULATOR"] = "КАЛЬКУЛЯТОР"
WPAR_LANGUAGE_RU.text["BROWSER"] = "БРАУЗЕР"
WPAR_LANGUAGE_RU.text["MAIL"] = "ПОЧТА"
WPAR_LANGUAGE_RU.text["WIDGETS"] = "ВИДЖЕТЫ"
WPAR_LANGUAGE_RU.text["EXCHANGE"] = "ОБМЕН"
WPAR_LANGUAGE_RU.text["COMPANY"] = "КОМПАНИЯ"
WPAR_LANGUAGE_RU.text["PAINT"] = "РИСОВАНИЕ"
WPAR_LANGUAGE_RU.text["SHARE"] = "ПИСЬМА"
WPAR_LANGUAGE_RU.text["NETWORK CENTER"] = "СЕТЬ"
WPAR_LANGUAGE_RU.text["NOTIFICATIONS"] = "УВЕДОМЛЕНИЯ"
WPAR_LANGUAGE_RU.text["WORLD COLOR PREVIEW UNAVAILABLE / OUTLINE ONLY"] = "ЦВЕТНОЕ ПРЕВЬЮ В МИРЕ НЕДОСТУПНО / ТОЛЬКО КОНТУР"

WPAR_LANGUAGE_RU.text["TRANSLATION IN PROGRESS"] = "ПЕРЕВОД В ПРОЦЕССЕ"

-- Дополнительные элементы экрана PROGRAMS.
WPAR_LANGUAGE_RU.text["TARGET %s      RANGE %d M"] = "ЦЕЛЬ %s      ДАЛЬНОСТЬ %d М"
WPAR_LANGUAGE_RU.text["KEY "] = "КЛАВИША "
WPAR_LANGUAGE_RU.text["BIND KEY"] = "НАЗНАЧИТЬ"
WPAR_LANGUAGE_RU.text["ENTER"] = "ВОЙТИ"
WPAR_LANGUAGE_RU.text["STOCK"] = "СБРОС"
WPAR_LANGUAGE_RU.text["LOAD"] = "ЗАГРУЗИТЬ"
WPAR_LANGUAGE_RU.text["DEL"] = "УДАЛИТЬ"
WPAR_LANGUAGE_RU.text["SELECT VEHICLE TO SAVE"] = "ВЫБЕРИТЕ ТРАНСПОРТ"
WPAR_LANGUAGE_RU.text["PRESET"] = "ПРЕСЕТ"
WPAR_LANGUAGE_RU.text["X"] = "X"
WPAR_LANGUAGE_RU.text["Z"] = "Z"
WPAR_LANGUAGE_RU.text["RESET FUNCTION BINDS?"] = "СБРОСИТЬ НАЗНАЧЕНИЯ КЛАВИШ?"
WPAR_LANGUAGE_RU.text["This removes every keyboard shortcut assigned to programs."] = "Назначения клавиш программ будут удалены."
WPAR_LANGUAGE_RU.text["The SYSTEM OPEN key will be preserved."] = "Клавиша открытия системы сохранится."
WPAR_LANGUAGE_RU.text["KEY BIND CONFLICT"] = "КЛАВИША УЖЕ НАЗНАЧЕНА"
WPAR_LANGUAGE_RU.text["[%s] IS ALREADY BOUND TO  %s"] = "[%s] УЖЕ НАЗНАЧЕНА: %s"
WPAR_LANGUAGE_RU.text["Move this key to  %s?"] = "Назначить клавишу для %s?"
WPAR_LANGUAGE_RU.text["[%s] IS BOUND TO  %s"] = "[%s] НАЗНАЧЕНА: %s"
WPAR_LANGUAGE_RU.text["Move SYSTEM OPEN to this key and clear the old bind?"] = "Назначить эту клавишу для открытия системы?"
WPAR_LANGUAGE_RU.text["[%s] IS THE SYSTEM OPEN KEY"] = "[%s] ОТКРЫВАЕТ СИСТЕМУ"
WPAR_LANGUAGE_RU.text["Rebind SYSTEM first to use it for a function."] = "Сначала измените клавишу открытия системы."
WPAR_LANGUAGE_RU.text["CLEAR FUNCTION BINDS"] = "СБРОСИТЬ КЛАВИШИ"
WPAR_LANGUAGE_RU.text["CANCEL"] = "ОТМЕНА"
WPAR_LANGUAGE_RU.text["REASSIGN"] = "ПЕРЕНАЗНАЧИТЬ"
WPAR_LANGUAGE_RU.text["MOVE SYSTEM KEY"] = "НАЗНАЧИТЬ СИСТЕМЕ"

-- Согласованные отображаемые названия и описания PROGRAMS.
WPAR_LANGUAGE_RU.functions["1:EXPLODE"] = { name = "ВЗОРВАТЬ", desc = "Взрывает транспорт под прицелом. Параметр «МОЩНОСТЬ» задаёт силу взрыва; при значениях выше 4 создаётся несколько взрывов." }
WPAR_LANGUAGE_RU.functions["1:HANDBRAKE"] = { name = "РУЧНОЙ ТОРМОЗ", desc = "Останавливает транспорт и ставит его на ручной тормоз. «ПО ТАЙМЕРУ» удерживает его заданное время, «НАВСЕГДА» — до снятия, «СНЯТЬ ТОРМОЗ» снимает тормоз." }
WPAR_LANGUAGE_RU.functions["1:LAUNCH"] = { name = "ПОДБРОСИТЬ", desc = "Подбрасывает весь транспорт вертикально вверх. Параметр «СИЛА» задаёт силу подброса." }
WPAR_LANGUAGE_RU.functions["1:FLIP"] = { name = "ТОЛКНУТЬ", desc = "Отталкивает транспорт в направлении вашего взгляда. Параметр «СИЛА» задаёт силу толчка." }
WPAR_LANGUAGE_RU.functions["1:FREEZE"] = { name = "ЗАЩИТА ТРАНСПОРТА", desc = "Защищает воксели транспорта от разрушения инструментами, взрывами и огнём. Выберите «СНЯТЬ ЗАЩИТУ», чтобы отключить её." }
WPAR_LANGUAGE_RU.functions["1:DETACH ALL"] = { name = "ОТОРВАТЬ ДЕТАЛИ", desc = "Отрывает части транспорта, включая двери, колёса и элементы корпуса, после чего они падают." }
WPAR_LANGUAGE_RU.functions["1:OVERDRIVE"] = { name = "АВТОПРИВОД", desc = "Заставляет транспорт двигаться самостоятельно. «НАПРАВЛЕНИЕ» выбирает движение вперёд или назад, а «ТЯГА» задаёт силу привода." }
WPAR_LANGUAGE_RU.functions["1:REMOTE DRIVE"] = { name = "УДАЛЁННОЕ УПРАВЛЕНИЕ", desc = "Садитесь в транспорт на расстоянии и управляйте им с водительского места; E возвращает вас обратно. Транспорт можно сохранять в список уровня." }
WPAR_LANGUAGE_RU.functions["1:TUNE"] = { name = "НАСТРОЙКА ТРАНСПОРТА", desc = "Настройте 11 параметров транспорта. Наведите курсор для подсказки. Пресеты — ниже." }
WPAR_LANGUAGE_RU.functions["1:SCAN CAR"] = { name = "СКАНИРОВАТЬ ТРАНСПОРТ", desc = "Копирует текущие параметры транспорта под прицелом в «НАСТРОЙКУ ТРАНСПОРТА». При сканировании сам транспорт не изменяется." }
WPAR_LANGUAGE_RU.functions["2:FLASHLIGHT TUNE"] = { name = "НАСТРОЙКА ФОНАРИКА", desc = "Настройте встроенный фонарик на F. Параметры применяются к вашему фонарику и не включают и не выключают его." }
WPAR_LANGUAGE_RU.functions["2:TOGGLE"] = { name = "ПЕРЕКЛЮЧИТЬ СВЕТ", desc = "Включает или выключает выбранную группу источников света." }
WPAR_LANGUAGE_RU.functions["2:DIM"] = { name = "ЯРКОСТЬ", desc = "Устанавливает яркость выбранных источников света в процентах. API игры не позволяет считать исходную яркость, поэтому точно восстановить её нельзя." }
WPAR_LANGUAGE_RU.functions["2:PHOTON STROBE"] = { name = "СТРОБОСКОП", desc = "Заставляет мигать источник света, светящийся объект или фары транспорта под прицелом с выбранным интервалом. Повторный клик восстанавливает прежнее состояние." }
WPAR_LANGUAGE_RU.functions["2:BULB OVERLOAD"] = { name = "ПЕРЕГРУЗКА ЛАМП", desc = "Выводит выбранную группу источников света из строя небольшим локальным взрывом." }
WPAR_LANGUAGE_RU.functions["2:POWER SURGE"] = { name = "СКАЧОК НАПРЯЖЕНИЯ", desc = "Поочерёдно взрывает источники света в заданном радиусе от точки прицеливания. Фары транспорта не затрагиваются." }
WPAR_LANGUAGE_RU.functions["2:WORLD BLACKOUT"] = { name = "ОТКЛЮЧИТЬ СВЕТ", desc = "Выключает источники света и светящиеся объекты на карте. Повторный клик или функция «ВОССТАНОВИТЬ ВСЁ» возвращают их состояние." }
WPAR_LANGUAGE_RU.functions["2:MASTER RESTORE"] = { name = "ВОССТАНОВИТЬ ВСЁ", desc = "Восстанавливает сохранённое состояние света, экранов и стробоскопов транспорта. Настройка «ВОССТАНОВИТЬ ТРЕВОГУ» по умолчанию выключена; без неё блокировка тревоги уровня остаётся активной." }
WPAR_LANGUAGE_RU.functions["2:DISPLAY HIJACK"] = { name = "ЗАХВАТ ЭКРАНА", desc = "Воздействует на экран под прицелом. Длительность 0 оставляет эффект активным; повторный клик по экрану или функция «ВОССТАНОВИТЬ ВСЁ» отключают его." }
WPAR_LANGUAGE_RU.functions["2:ALARM OVERRIDE"] = { name = "БЛОКИРОВКА ТРЕВОГИ", desc = "Блокирует тревогу кампании на текущем уровне; блокировка сохраняется при переключении функций. Используйте «ВОССТАНОВИТЬ ВСЁ», чтобы снять её и вернуть сохранённое состояние тревоги." }
WPAR_LANGUAGE_RU.functions["3:DETONATE"] = { name = "ВЗРЫВ", desc = "Создаёт один или несколько взрывов в точке прицеливания. Настройте мощность, количество взрывов и интервал между ними." }
WPAR_LANGUAGE_RU.functions["3:IGNITE"] = { name = "ПОДЖОГ", desc = "Создаёт очаги огня в заданном радиусе. «ИНТЕНСИВНОСТЬ» определяет количество очагов." }
WPAR_LANGUAGE_RU.functions["3:CHAIN"] = { name = "ЦЕПНОЙ ВЗРЫВ", desc = "Взрывает физические объекты в заданном радиусе. Можно настроить радиус и мощность взрыва." }
WPAR_LANGUAGE_RU.functions["3:TIME BOMB"] = { name = "БОМБА С ТАЙМЕРОМ", desc = "ЛКМ разместите липкую бомбу. Она взорвётся по окончании таймера; обратный отсчёт видите только вы." }
WPAR_LANGUAGE_RU.functions["3:REMOTE BOMB"] = { name = "ДИСТАНЦИОННАЯ БОМБА", desc = "ЛКМ размещайте липкие бомбы, затем нажмите клавишу активации, чтобы взорвать их по очереди или одновременно. Вы можете взорвать только свои бомбы." }
WPAR_LANGUAGE_RU.functions["3:NUKE BOMB"] = { name = "ЯДЕРНАЯ БОМБА", desc = "Создаёт крупный расширяющийся взрыв: он вырезает вытянутый кратер и расходящиеся разрезы, а также отбрасывает подвижные объекты. Большой размер кратера может значительно снизить производительность." }
WPAR_LANGUAGE_RU.functions["3:SHOOTING STAR"] = { name = "ПАДАЮЩАЯ ЗВЕЗДА", desc = "Выберите тип атаки: «РЕЛЬСОТРОН» вырезает столб, «ГУНГНИР» создаёт падающий шпиль, «СЕМЬ ЗВЁЗД» наносит семь ударов, а «ТЕССЕРАКТ» разделяет поверхность на воксельные блоки." }
WPAR_LANGUAGE_RU.functions["4:PULL"] = { name = "ПРИТЯНУТЬ", desc = "Притягивает к вам объекты, части транспорта и фрагменты окружения. Настройте силу и расстояние удержания. Непрерывное притяжение удерживает объект рядом, пока вы снова не примените «ПРИТЯНУТЬ»." }
WPAR_LANGUAGE_RU.functions["4:PUSH"] = { name = "ОТТОЛКНУТЬ", desc = "Отталкивает цель в направлении вашего взгляда с выбранной скоростью. При взгляде вниз к движению добавляется небольшой подъём." }
WPAR_LANGUAGE_RU.functions["4:HOLD"] = { name = "ЗАМОРОЗИТЬ ОБЪЕКТ", desc = "Замораживает выбранный объект на месте, в том числе в воздухе. Повторный клик по замороженному объекту освобождает его; снять чужую заморозку может любой игрок." }
WPAR_LANGUAGE_RU.functions["4:RELEASE"] = { name = "ОСВОБОДИТЬ ОБЪЕКТЫ", desc = "Размораживает все объекты и игроков, замороженных функциями «ЗАМОРОЗИТЬ ОБЪЕКТ», «ЗАМОРОЗИТЬ ИГРОКА» или «ГРАВИТАЦИОННАЯ ПУШКА», независимо от направления прицела." }
WPAR_LANGUAGE_RU.functions["4:LAUNCH"] = { name = "ПОДБРОСИТЬ", desc = "Подбрасывает цель вертикально вверх: это может быть объект, транспорт, игрок или фрагмент окружения. Скорость подброса задаётся в метрах в секунду." }
WPAR_LANGUAGE_RU.functions["4:PUNCH"] = { name = "УДАР", desc = "Отбрасывает подвижные объекты от точки удара, не повреждая их. Чем ближе объект к центру, тем выше скорость; стены и замороженные объекты остаются на месте." }
WPAR_LANGUAGE_RU.functions["4:ZERO-G"] = { name = "ГРАВИТАЦИЯ", desc = "Изменяет гравитацию мира и/или игроков. Единица измерения — g: 1 — обычная гравитация, 0 — невесомость, отрицательное значение направляет притяжение вверх. Длительность 0 сохраняет эффект до изменения." }
WPAR_LANGUAGE_RU.functions["4:MAGNET"] = { name = "МАГНИТ", desc = "Создаёт точку, притягивающую ближайшие подвижные объекты. Повторный клик по ней закрывает точку, клик в другом месте переносит её. Длительность 0 сохраняет эффект; у каждого игрока своя точка." }
WPAR_LANGUAGE_RU.functions["4:GRAVITY GUN"] = { name = "ГРАВИТАЦИОННАЯ ПУШКА", desc = "Удерживайте ЛКМ, чтобы захватить видимый объект. Колесо меняет расстояние, удержание E и движение мыши вращают объект, R бросает. ПКМ замораживает или размораживает удерживаемый объект либо объект под прицелом; транспорт перемещается целиком." }
WPAR_LANGUAGE_RU.functions["4:FLY"] = { name = "ПОЛЁТ", desc = "Включите функцию для полёта. WASD — движение, пробел — вверх, Ctrl — вниз, колесо мыши — изменение скорости. «ПО НАПРАВЛЕНИЮ ВЗГЛЯДА» меняет направление полёта; «СКВОЗЬ СТЕНЫ» позволяет проходить через препятствия." }
WPAR_LANGUAGE_RU.functions["4:ELYTRA FLY"] = { name = "ПОЛЁТ НА ЭЛИТРАХ", desc = "Прыгните с высоты и нажмите пробел в воздухе, чтобы раскрыть крылья. Пикируйте для разгона и поднимайтесь, расходуя скорость. ЛКМ даёт ускорение фейерверком. «ДРОН» включает взрыв при достаточно сильном столкновении." }
WPAR_LANGUAGE_RU.functions["4:WELD"] = { name = "СВАРКА", desc = "ЛКМ выберите первую часть, затем вторую поблизости, чтобы сварить их. «РАССТОЯНИЕ» задаёт допустимый зазор. ПКМ отсоединяет сваренную часть; ПКМ в небо снимает все соединения." }
WPAR_LANGUAGE_RU.functions["5:FREEZE"] = { name = "ЗАМОРОЗИТЬ ИГРОКА", desc = "Удерживает выбранного игрока на месте. «ДЕЙСТВИЕ» выбирает заморозку, разморозку или переключение; «ПРИМЕНИТЬ К СЕБЕ» выбирает вас. Нажмите R, чтобы освободить замороженного игрока." }
WPAR_LANGUAGE_RU.functions["5:LAUNCH"] = { name = "ПОДБРОСИТЬ ИГРОКА", desc = "Подбрасывает игрока под прицелом вверх с выбранной скоростью." }
WPAR_LANGUAGE_RU.functions["5:TRACE"] = { name = "ОТСЛЕЖИВАНИЕ", desc = "Отмечает игрока лучом и/или обводкой. Повторный клик по игроку снимает отметку; ПКМ снимает все отметки. Луч и обводку можно включать отдельно." }
WPAR_LANGUAGE_RU.functions["5:GOD MODE"] = { name = "БЕССМЕРТИЕ", desc = "Защищает выбранного игрока от урона. Включите «ПРИМЕНИТЬ К СЕБЕ», чтобы выбрать себя без прицеливания. Пока защита активна, она применяется повторно, в том числе после входа в транспорт." }
WPAR_LANGUAGE_RU.functions["5:HEAL"] = { name = "ЛЕЧЕНИЕ", desc = "Устанавливает здоровье на выбранный процент, а не прибавляет его. Например, при 20% здоровья значение 60% устанавливает здоровье на 60%, а не на 80%. «БЕЗ ВОССТАНОВЛЕНИЯ» ограничивает восстановление, «БЕЗ РАЗМЫТИЯ» отключает размытие при уроне." }
WPAR_LANGUAGE_RU.functions["5:DAMAGE"] = { name = "УРОН", desc = "Наносит выбранный процент урона и показывает здоровье до и после. «ПРИЧИНА» задаёт тип урона. Функция не наносит урон игроку с включённым бессмертием." }
WPAR_LANGUAGE_RU.functions["5:KILL"] = { name = "УБИТЬ", desc = "Убивает выбранного игрока или вас, если включено «ПРИМЕНИТЬ К СЕБЕ». Не действует на игрока с включённым бессмертием." }
WPAR_LANGUAGE_RU.functions["5:RESPAWN"] = { name = "ВОЗРОЖДЕНИЕ", desc = "Возрождает выбранного игрока или вас при включённом «ПРИМЕНИТЬ К СЕБЕ» в точке возрождения с полным здоровьем. Уровень и разрушения не сбрасываются." }
WPAR_LANGUAGE_RU.functions["5:SPEED"] = { name = "СКОРОСТЬ", desc = "Изменяет скорость ходьбы в процентах от обычной: 100% — обычная скорость, 200% — вдвое быстрее. Значение повторно применяется, пока эффект активен." }
WPAR_LANGUAGE_RU.functions["5:JUMP"] = { name = "ПРЫЖОК", desc = "Изменяет высоту прыжка в процентах от обычной: 100% — обычная высота, 200% — вдвое выше. Значение повторно применяется, пока эффект активен." }
WPAR_LANGUAGE_RU.functions["5:ICE"] = { name = "ЛЁД", desc = "Изменяет сцепление игрока с поверхностью. Чем меньше значение, тем сильнее скольжение; 100% — обычное сцепление, 0% — отсутствие трения." }
WPAR_LANGUAGE_RU.functions["5:CONVEYOR"] = { name = "КОНВЕЙЕР", desc = "Перемещает выбранного игрока в направлении его взгляда, как конвейерная лента. Установите скорость 0, чтобы остановить движение." }
WPAR_LANGUAGE_RU.functions["5:CLICK TP"] = { name = "ТЕЛЕПОРТ ПО ПРИЦЕЛУ", desc = "Телепортирует вас к поверхности под прицелом. Если прицел не попадает на поверхность, ничего не происходит." }
WPAR_LANGUAGE_RU.functions["5:TP COORD"] = { name = "ТЕЛЕПОРТ ПО КООРДИНАТАМ", desc = "Телепортирует игрока по заданным координатам X, Y и Z в метрах; Y — высота. Включите «ПРИМЕНИТЬ К СЕБЕ», чтобы переместить себя, или выключите, чтобы выбрать игрока под прицелом." }
WPAR_LANGUAGE_RU.functions["6:BREACH"] = { name = "ПРОЛОМ", desc = "Создаёт взрывом отверстие примерно два метра шириной в поверхности под прицелом." }
WPAR_LANGUAGE_RU.functions["6:HOLE"] = { name = "ОТВЕРСТИЕ", desc = "Вырезает небольшое отверстие примерно метр шириной в точке прицеливания, без взрыва и разлетающихся обломков." }
WPAR_LANGUAGE_RU.functions["6:CUT"] = { name = "ВЫРЕЗАТЬ ФОРМУ", desc = "Вырезает круг, квадрат или прямоугольник на заданную глубину. Рамка показывает область вырезания. «УДАЛИТЬ ВНУТРЕННОСТЬ» удаляет воксели внутри, а «РЕЗАТЬ ЗАЩИЩЁННОЕ» позволяет резать защищённые материалы." }
WPAR_LANGUAGE_RU.functions["6:LINE"] = { name = "ВОЛНА РАЗРЕЗА", desc = "Запускает от камеры расширяющуюся волну разреза. Настройте дальность, ширину, угол и размер лезвия; «РЕЗАТЬ ЗАЩИЩЁННОЕ» позволяет резать защищённые материалы." }
WPAR_LANGUAGE_RU.functions["6:DELETE"] = { name = "УДАЛИТЬ ОБЪЕКТ", desc = "Удаляет выделенный обводкой объект или фрагмент окружения под прицелом. Транспорт удаляется целиком, даже при наведении на колесо; игроки не удаляются." }
WPAR_LANGUAGE_RU.functions["7:CLEAR FIRE"] = { name = "ПОТУШИТЬ ОГОНЬ", desc = "Тушит активный огонь на всём уровне." }
WPAR_LANGUAGE_RU.functions["7:CLEAR TRANSPORT"] = { name = "УБРАТЬ ТРАНСПОРТ", desc = "Удаляет транспорт на всём уровне." }
WPAR_LANGUAGE_RU.functions["7:CUSTOM CLEAN"] = { name = "ВЫБОРОЧНАЯ ОЧИСТКА", desc = "Удаляет только отмеченные категории: огонь, воксельные обломки, транспорт и/или объекты. Выбор сохраняется в текущем слоте сохранения." }
WPAR_LANGUAGE_RU.functions["7:CLEAR ALL"] = { name = "ОЧИСТИТЬ ВСЁ", desc = "Удаляет на всём уровне активный огонь, оторванные воксельные обломки, транспорт и подвижные объекты." }
WPAR_LANGUAGE_RU.functions["7:CLEAR OBJECTS"] = { name = "УБРАТЬ ОБЪЕКТЫ", desc = "Удаляет подвижные объекты на всём уровне, не затрагивая транспорт." }
WPAR_LANGUAGE_RU.functions["7:CLEAR VOXEL DEBRIS"] = { name = "УБРАТЬ ОБЛОМКИ", desc = "Удаляет оторванные подвижные воксельные обломки на всём уровне. Целая поверхность при этом не удаляется и не восстанавливается." }
WPAR_LANGUAGE_RU.functions["8:RESET ME"] = { name = "СБРОСИТЬ СЕБЯ", desc = "Сбрасывает ваши эффекты: скорость, прыжок, сцепление, конвейерное движение, бессмертие, заморозку и ограничение здоровья." }
WPAR_LANGUAGE_RU.functions["8:RESET PLAYER"] = { name = "СБРОСИТЬ ИГРОКА", desc = "Сбрасывает эффекты игрока под прицелом: скорость, прыжок, сцепление, конвейерное движение, бессмертие, заморозку и ограничение здоровья." }
WPAR_LANGUAGE_RU.functions["8:RESET WORLD"] = { name = "СБРОСИТЬ МИР", desc = "Восстанавливает гравитацию мира, свет и экраны, снимает блокировку тревоги кампании и закрывает точки магнита. Настройки игроков не сбрасываются." }
WPAR_LANGUAGE_RU.functions["9:PROP READER"] = { name = "ИНСПЕКТОР ОБЪЕКТОВ", desc = "Включите функцию и наведите прицел на объект: его данные появятся в разделе диагностики системы. ЛКМ считывает данные сразу; положение и скорость обновляются, пока вы смотрите на объект." }
WPAR_LANGUAGE_RU.functions["9:SET PROP PRICE"] = { name = "ИЗМЕНИТЬ ЦЕНУ", desc = "Изменяет цену ценного объекта, который уже находится на уровне. Наведите прицел и нажмите ЛКМ. Объекты без метки ценности уровня не принимаются." }
WPAR_LANGUAGE_RU.functions["9:X-RAY VALUABLES"] = { name = "ПОДСВЕТИТЬ ЦЕННОСТИ", desc = "Подсвечивает ценные объекты на карте белой обводкой и показывает их цену, в том числе сквозь стены." }

-- Контекстные подписи параметров: одинаковые слова могут иметь разный смысл.
WPAR_LANGUAGE_RU.programParams = {}
WPAR_LANGUAGE_RU.programParams["1:EXPLODE:power"] = { original = "POWER", label = "МОЩНОСТЬ" }
WPAR_LANGUAGE_RU.programParams["1:HANDBRAKE:mode"] = { original = "MODE", label = "РЕЖИМ", options = {["TIMED"]="ПО ТАЙМЕРУ",["FOREVER"]="НАВСЕГДА",["RELEASE"]="СНЯТЬ ТОРМОЗ"} }
WPAR_LANGUAGE_RU.programParams["1:HANDBRAKE:hold"] = { original = "HOLD", label = "ВРЕМЯ УДЕРЖАНИЯ" }
WPAR_LANGUAGE_RU.programParams["1:LAUNCH:force"] = { original = "FORCE", label = "СИЛА" }
WPAR_LANGUAGE_RU.programParams["1:FLIP:force"] = { original = "FORCE", label = "СИЛА" }
WPAR_LANGUAGE_RU.programParams["1:FREEZE:mode"] = { original = "MODE", label = "РЕЖИМ", options = {["FREEZE"]="ЗАЩИТИТЬ",["UNFREEZE"]="СНЯТЬ ЗАЩИТУ"} }
WPAR_LANGUAGE_RU.programParams["1:OVERDRIVE:dir"] = { original = "DIRECTION", label = "НАПРАВЛЕНИЕ", options = {["FORWARD"]="ВПЕРЁД",["BACKWARD"]="НАЗАД"} }
WPAR_LANGUAGE_RU.programParams["1:OVERDRIVE:speed"] = { original = "THROTTLE", label = "ТЯГА" }
WPAR_LANGUAGE_RU.programParams["1:OVERDRIVE:hold"] = { original = "HOLD", label = "УДЕРЖАНИЕ" }
WPAR_LANGUAGE_RU.programParams["1:TUNE:topspeed"] = { original = "SPEED KM/H", label = "СКОРОСТЬ КМ/Ч" }
WPAR_LANGUAGE_RU.programParams["1:TUNE:acceleration"] = { original = "ACCELERATION", label = "УСКОРЕНИЕ" }
WPAR_LANGUAGE_RU.programParams["1:TUNE:strength"] = { original = "ENGINE FORCE", label = "СИЛА ДВИГАТЕЛЯ" }
WPAR_LANGUAGE_RU.programParams["1:TUNE:friction"] = { original = "GRIP", label = "СЦЕПЛЕНИЕ" }
WPAR_LANGUAGE_RU.programParams["1:TUNE:spring"] = { original = "SPRING", label = "ПРУЖИНА" }
WPAR_LANGUAGE_RU.programParams["1:TUNE:damping"] = { original = "DAMPING", label = "АМОРТИЗАЦИЯ" }
WPAR_LANGUAGE_RU.programParams["1:TUNE:antispin"] = { original = "ANTI SPIN", label = "АНТИПРОБУКСОВКА" }
WPAR_LANGUAGE_RU.programParams["1:TUNE:antiroll"] = { original = "ANTI ROLL", label = "СТАБИЛИЗАЦИЯ" }
WPAR_LANGUAGE_RU.programParams["1:TUNE:difflock"] = { original = "DIFF LOCK", label = "БЛОКИРОВКА ДИФФЕРЕНЦИАЛА" }
WPAR_LANGUAGE_RU.programParams["1:TUNE:steerassist"] = { original = "STEER ASSIST", label = "ПОМОЩЬ РУЛЕНИЮ" }
WPAR_LANGUAGE_RU.programParams["1:TUNE:gravity"] = { original = "GRAVITY", label = "ГРАВИТАЦИЯ" }
WPAR_LANGUAGE_RU.programParams["2:FLASHLIGHT TUNE:brightness"] = { original = "BRIGHTNESS %", label = "ЯРКОСТЬ %" }
WPAR_LANGUAGE_RU.programParams["2:FLASHLIGHT TUNE:tint"] = { original = "LIGHT TINT", label = "ОТТЕНОК СВЕТА", options = {["NATURAL"]="ЕСТЕСТВЕННЫЙ",["WARM"]="ТЁПЛЫЙ",["COOL"]="ХОЛОДНЫЙ",["BLUE"]="СИНИЙ"} }
WPAR_LANGUAGE_RU.programParams["2:DIM:percent"] = { original = "INTENSITY %", label = "ИНТЕНСИВНОСТЬ %" }
WPAR_LANGUAGE_RU.programParams["2:PHOTON STROBE:interval"] = { original = "PULSE MS", label = "ИНТЕРВАЛ МС" }
WPAR_LANGUAGE_RU.programParams["2:BULB OVERLOAD:power"] = { original = "BLAST", label = "СИЛА ВЗРЫВА" }
WPAR_LANGUAGE_RU.programParams["2:POWER SURGE:radius"] = { original = "RADIUS M", label = "РАДИУС М" }
WPAR_LANGUAGE_RU.programParams["2:POWER SURGE:power"] = { original = "BLAST", label = "СИЛА ВЗРЫВА" }
WPAR_LANGUAGE_RU.programParams["2:MASTER RESTORE:restoreAlarm"] = { original = "RESTORE ALARM", label = "ВОССТАНОВИТЬ ТРЕВОГУ" }
WPAR_LANGUAGE_RU.programParams["2:DISPLAY HIJACK:interval"] = { original = "INTERVAL MS", label = "ИНТЕРВАЛ МС" }
WPAR_LANGUAGE_RU.programParams["2:DISPLAY HIJACK:duration"] = { original = "DURATION S (0=∞)", label = "ДЛИТЕЛЬНОСТЬ С (0=∞)" }
WPAR_LANGUAGE_RU.programParams["3:DETONATE:power"] = { original = "POWER", label = "МОЩНОСТЬ" }
WPAR_LANGUAGE_RU.programParams["3:DETONATE:bursts"] = { original = "BURSTS", label = "ЧИСЛО ВЗРЫВОВ" }
WPAR_LANGUAGE_RU.programParams["3:DETONATE:interval"] = { original = "INTERVAL MS", label = "ИНТЕРВАЛ МС" }
WPAR_LANGUAGE_RU.programParams["3:IGNITE:radius"] = { original = "RADIUS", label = "РАДИУС" }
WPAR_LANGUAGE_RU.programParams["3:IGNITE:intensity"] = { original = "INTENSITY", label = "ИНТЕНСИВНОСТЬ" }
WPAR_LANGUAGE_RU.programParams["3:CHAIN:radius"] = { original = "RADIUS", label = "РАДИУС" }
WPAR_LANGUAGE_RU.programParams["3:CHAIN:power"] = { original = "POWER", label = "МОЩНОСТЬ" }
WPAR_LANGUAGE_RU.programParams["3:TIME BOMB:seconds"] = { original = "FUSE SECONDS", label = "ТАЙМЕР С" }
WPAR_LANGUAGE_RU.programParams["3:TIME BOMB:milliseconds"] = { original = "FUSE MS", label = "ТАЙМЕР МС" }
WPAR_LANGUAGE_RU.programParams["3:TIME BOMB:power"] = { original = "BLAST POWER", label = "МОЩНОСТЬ ВЗРЫВА" }
WPAR_LANGUAGE_RU.programParams["3:REMOTE BOMB:power"] = { original = "BLAST POWER", label = "МОЩНОСТЬ ВЗРЫВА" }
WPAR_LANGUAGE_RU.programParams["3:REMOTE BOMB:triggerKey"] = { original = "ACTIVATE KEY", label = "КЛАВИША АКТИВАЦИИ" }
WPAR_LANGUAGE_RU.programParams["3:REMOTE BOMB:triggerMode"] = { original = "TRIGGER MODE", label = "РЕЖИМ АКТИВАЦИИ", options = {["SEQUENTIAL"]="ПО ОЧЕРЕДИ",["ALL"]="ВСЕ"} }
WPAR_LANGUAGE_RU.programParams["3:NUKE BOMB:seconds"] = { original = "FUSE SECONDS", label = "ТАЙМЕР С" }
WPAR_LANGUAGE_RU.programParams["3:NUKE BOMB:milliseconds"] = { original = "FUSE MS", label = "ТАЙМЕР МС" }
WPAR_LANGUAGE_RU.programParams["3:NUKE BOMB:radius"] = { original = "SHOCKWAVE M", label = "УДАРНАЯ ВОЛНА М" }
WPAR_LANGUAGE_RU.programParams["3:NUKE BOMB:force"] = { original = "FORCE", label = "СИЛА" }
WPAR_LANGUAGE_RU.programParams["3:NUKE BOMB:crater"] = { original = "CRATER M", label = "РАЗМЕР КРАТЕРА М" }
WPAR_LANGUAGE_RU.programParams["3:SHOOTING STAR:mode"] = { original = "STRIKE TYPE", label = "ТИП УДАРА", options = {["RAILGUN"]="РЕЛЬСОТРОН",["GUNGNIR"]="ГУНГНИР",["SEVEN STARS"]="СЕМЬ ЗВЁЗД",["TESSERACT"]="ТЕССЕРАКТ"} }
WPAR_LANGUAGE_RU.programParams["3:SHOOTING STAR:radius"] = { original = "STRIKE RADIUS M", label = "РАДИУС УДАРА М" }
WPAR_LANGUAGE_RU.programParams["3:SHOOTING STAR:blackHoleSeconds"] = { original = "BLACK HOLE SECONDS", label = "ЧЁРНАЯ ДЫРА С" }
WPAR_LANGUAGE_RU.programParams["3:SHOOTING STAR:tesseractDepth"] = { original = "CUT DEPTH M", label = "ГЛУБИНА РАЗРЕЗА М" }
WPAR_LANGUAGE_RU.programParams["3:SHOOTING STAR:damage"] = { original = "PLAYER DAMAGE %", label = "УРОН ИГРОКАМ %" }
WPAR_LANGUAGE_RU.programParams["3:SHOOTING STAR:speed"] = { original = "ATTACK SPEED", label = "СКОРОСТЬ АТАКИ" }
WPAR_LANGUAGE_RU.programParams["4:PULL:force"] = { original = "PULL FORCE %", label = "СИЛА ПРИТЯЖЕНИЯ %" }
WPAR_LANGUAGE_RU.programParams["4:PULL:distance"] = { original = "HOLD DISTANCE M", label = "РАССТОЯНИЕ УДЕРЖАНИЯ М" }
WPAR_LANGUAGE_RU.programParams["4:PULL:holdOn"] = { original = "PULL CONTINUOUSLY", label = "УДЕРЖИВАТЬ" }
WPAR_LANGUAGE_RU.programParams["4:PULL:multi"] = { original = "MULTI PULL", label = "НЕСКОЛЬКО ОБЪЕКТОВ" }
WPAR_LANGUAGE_RU.programParams["4:PUSH:speed"] = { original = "PUSH SPEED M/S", label = "СКОРОСТЬ ТОЛЧКА М/С" }
WPAR_LANGUAGE_RU.programParams["4:LAUNCH:speed"] = { original = "LAUNCH SPEED M/S", label = "СКОРОСТЬ ПОДБРОСА М/С" }
WPAR_LANGUAGE_RU.programParams["4:PUNCH:radius"] = { original = "RADIUS M", label = "РАДИУС М" }
WPAR_LANGUAGE_RU.programParams["4:PUNCH:speed"] = { original = "SPEED M/S", label = "СКОРОСТЬ М/С" }
WPAR_LANGUAGE_RU.programParams["4:ZERO-G:gravity"] = { original = "GRAVITY (1 = NORMAL)", label = "ГРАВИТАЦИЯ (1 = НОРМА)" }
WPAR_LANGUAGE_RU.programParams["4:ZERO-G:seconds"] = { original = "SECONDS (0 = KEEP)", label = "СЕКУНДЫ (0 = НАВСЕГДА)" }
WPAR_LANGUAGE_RU.programParams["4:ZERO-G:world"] = { original = "WHOLE WORLD", label = "ВЕСЬ МИР" }
WPAR_LANGUAGE_RU.programParams["4:ZERO-G:player"] = { original = "PLAYERS (YOU TOO)", label = "ИГРОКИ (И ВЫ)" }
WPAR_LANGUAGE_RU.programParams["4:MAGNET:radius"] = { original = "RADIUS M", label = "РАДИУС М" }
WPAR_LANGUAGE_RU.programParams["4:MAGNET:force"] = { original = "FORCE M/S", label = "СИЛА М/С" }
WPAR_LANGUAGE_RU.programParams["4:MAGNET:seconds"] = { original = "SECONDS (0 = KEEP)", label = "СЕКУНДЫ (0 = НАВСЕГДА)" }
WPAR_LANGUAGE_RU.programParams["4:GRAVITY GUN:invert"] = { original = "INVERT WHEEL", label = "ИНВЕРТИРОВАТЬ КОЛЕСО" }
WPAR_LANGUAGE_RU.programParams["4:FLY:speed"] = { original = "SPEED M/S", label = "СКОРОСТЬ М/С" }
WPAR_LANGUAGE_RU.programParams["4:FLY:look"] = { original = "LOOK DIR", label = "ПО НАПРАВЛЕНИЮ ВЗГЛЯДА" }
WPAR_LANGUAGE_RU.programParams["4:FLY:noclip"] = { original = "NOCLIP", label = "СКВОЗЬ СТЕНЫ" }
WPAR_LANGUAGE_RU.programParams["4:ELYTRA FLY:speed"] = { original = "GLIDE SPEED", label = "СКОРОСТЬ ПЛАНИРОВАНИЯ" }
WPAR_LANGUAGE_RU.programParams["4:ELYTRA FLY:limit"] = { original = "MAX SPEED", label = "МАКС. СКОРОСТЬ" }
WPAR_LANGUAGE_RU.programParams["4:ELYTRA FLY:boost"] = { original = "BOOST M/S", label = "УСКОРЕНИЕ М/С" }
WPAR_LANGUAGE_RU.programParams["4:ELYTRA FLY:drone"] = { original = "LIVE DRONE", label = "ДРОН" }
WPAR_LANGUAGE_RU.programParams["4:ELYTRA FLY:power"] = { original = "BLAST POWER", label = "МОЩНОСТЬ ВЗРЫВА" }
WPAR_LANGUAGE_RU.programParams["4:ELYTRA FLY:impact"] = { original = "IMPACT M/S", label = "ПОРОГ УДАРА М/С" }
WPAR_LANGUAGE_RU.programParams["4:ELYTRA FLY:immune"] = { original = "IMMUNITY", label = "ЗАЩИТА ИГРОКА" }
WPAR_LANGUAGE_RU.programParams["4:WELD:reach"] = { original = "REACH M", label = "РАССТОЯНИЕ М" }
WPAR_LANGUAGE_RU.programParams["5:FREEZE:action"] = { original = "ACTION", label = "ДЕЙСТВИЕ", options = {["FREEZE"]="ЗАМОРОЗИТЬ",["UNFREEZE"]="РАЗМОРОЗИТЬ",["TOGGLE"]="ПЕРЕКЛЮЧИТЬ"} }
WPAR_LANGUAGE_RU.programParams["5:FREEZE:self"] = { original = "APPLY TO ME", label = "ПРИМЕНИТЬ К СЕБЕ" }
WPAR_LANGUAGE_RU.programParams["5:LAUNCH:speed"] = { original = "LAUNCH SPEED M/S", label = "СКОРОСТЬ ПОДБРОСА М/С" }
WPAR_LANGUAGE_RU.programParams["5:TRACE:beam"] = { original = "BEAM", label = "ЛУЧ" }
WPAR_LANGUAGE_RU.programParams["5:TRACE:outline"] = { original = "OUTLINE", label = "ОБВОДКА" }
WPAR_LANGUAGE_RU.programParams["5:GOD MODE:self"] = { original = "APPLY TO ME", label = "ПРИМЕНИТЬ К СЕБЕ" }
WPAR_LANGUAGE_RU.programParams["5:HEAL:health"] = { original = "HEAL TO %", label = "ЗДОРОВЬЕ ДО %" }
WPAR_LANGUAGE_RU.programParams["5:HEAL:noregen"] = { original = "NO REGENERATION", label = "БЕЗ ВОССТАНОВЛЕНИЯ" }
WPAR_LANGUAGE_RU.programParams["5:HEAL:noblur"] = { original = "NO BLUR", label = "БЕЗ РАЗМЫТИЯ" }
WPAR_LANGUAGE_RU.programParams["5:HEAL:self"] = { original = "APPLY TO ME", label = "ПРИМЕНИТЬ К СЕБЕ" }
WPAR_LANGUAGE_RU.programParams["5:DAMAGE:damage"] = { original = "DAMAGE %", label = "УРОН %" }
WPAR_LANGUAGE_RU.programParams["5:DAMAGE:cause"] = { original = "CAUSE", label = "ПРИЧИНА", options = {["EXPLOSION"]="ВЗРЫВ",["FIRE"]="ОГОНЬ",["FALL"]="ПАДЕНИЕ"} }
WPAR_LANGUAGE_RU.programParams["5:DAMAGE:self"] = { original = "APPLY TO ME", label = "ПРИМЕНИТЬ К СЕБЕ" }
WPAR_LANGUAGE_RU.programParams["5:KILL:self"] = { original = "APPLY TO ME", label = "ПРИМЕНИТЬ К СЕБЕ" }
WPAR_LANGUAGE_RU.programParams["5:RESPAWN:self"] = { original = "APPLY TO ME", label = "ПРИМЕНИТЬ К СЕБЕ" }
WPAR_LANGUAGE_RU.programParams["5:SPEED:speed"] = { original = "SPEED %", label = "СКОРОСТЬ %" }
WPAR_LANGUAGE_RU.programParams["5:SPEED:self"] = { original = "APPLY TO ME", label = "ПРИМЕНИТЬ К СЕБЕ" }
WPAR_LANGUAGE_RU.programParams["5:JUMP:height"] = { original = "JUMP HEIGHT %", label = "ВЫСОТА ПРЫЖКА %" }
WPAR_LANGUAGE_RU.programParams["5:JUMP:self"] = { original = "APPLY TO ME", label = "ПРИМЕНИТЬ К СЕБЕ" }
WPAR_LANGUAGE_RU.programParams["5:ICE:grip"] = { original = "GRIP %", label = "СЦЕПЛЕНИЕ %" }
WPAR_LANGUAGE_RU.programParams["5:ICE:self"] = { original = "APPLY TO ME", label = "ПРИМЕНИТЬ К СЕБЕ" }
WPAR_LANGUAGE_RU.programParams["5:CONVEYOR:speed"] = { original = "BELT M/S", label = "СКОРОСТЬ М/С" }
WPAR_LANGUAGE_RU.programParams["5:CONVEYOR:self"] = { original = "APPLY TO ME", label = "ПРИМЕНИТЬ К СЕБЕ" }
WPAR_LANGUAGE_RU.programParams["5:TP COORD:x"] = { original = "X", label = "X" }
WPAR_LANGUAGE_RU.programParams["5:TP COORD:y"] = { original = "Y (HEIGHT)", label = "Y (ВЫСОТА)" }
WPAR_LANGUAGE_RU.programParams["5:TP COORD:z"] = { original = "Z", label = "Z" }
WPAR_LANGUAGE_RU.programParams["5:TP COORD:self"] = { original = "APPLY TO ME", label = "ПРИМЕНИТЬ К СЕБЕ" }
WPAR_LANGUAGE_RU.programParams["6:CUT:shape"] = { original = "SHAPE", label = "ФОРМА", options = {["CIRCLE"]="КРУГ",["SQUARE"]="КВАДРАТ",["RECTANGLE"]="ПРЯМОУГОЛЬНИК"} }
WPAR_LANGUAGE_RU.programParams["6:CUT:radius"] = { original = "RADIUS M", label = "РАДИУС М" }
WPAR_LANGUAGE_RU.programParams["6:CUT:side"] = { original = "SIDE M", label = "СТОРОНА М" }
WPAR_LANGUAGE_RU.programParams["6:CUT:sideA"] = { original = "SIDE A M", label = "СТОРОНА A М" }
WPAR_LANGUAGE_RU.programParams["6:CUT:sideB"] = { original = "SIDE B M", label = "СТОРОНА B М" }
WPAR_LANGUAGE_RU.programParams["6:CUT:depth"] = { original = "DEPTH M", label = "ГЛУБИНА М" }
WPAR_LANGUAGE_RU.programParams["6:CUT:inside"] = { original = "DELETE INSIDE", label = "УДАЛИТЬ ВНУТРЕННОСТЬ" }
WPAR_LANGUAGE_RU.programParams["6:CUT:any"] = { original = "UNBREAKABLE", label = "РЕЗАТЬ ЗАЩИЩЁННОЕ" }
WPAR_LANGUAGE_RU.programParams["6:LINE:range"] = { original = "RANGE M", label = "ДАЛЬНОСТЬ М" }
WPAR_LANGUAGE_RU.programParams["6:LINE:swath"] = { original = "SWATH M", label = "ШИРИНА М" }
WPAR_LANGUAGE_RU.programParams["6:LINE:angle"] = { original = "ANGLE DEG", label = "УГОЛ °" }
WPAR_LANGUAGE_RU.programParams["6:LINE:blade"] = { original = "BLADE M", label = "ТОЛЩИНА РАЗРЕЗА М" }
WPAR_LANGUAGE_RU.programParams["6:LINE:any"] = { original = "UNBREAKABLE", label = "РЕЗАТЬ ЗАЩИЩЁННОЕ" }
WPAR_LANGUAGE_RU.programParams["7:CUSTOM CLEAN:fire"] = { original = "FIRE", label = "ОГОНЬ" }
WPAR_LANGUAGE_RU.programParams["7:CUSTOM CLEAN:debris"] = { original = "VOXEL DEBRIS", label = "ВОКСЕЛЬНЫЕ ОБЛОМКИ" }
WPAR_LANGUAGE_RU.programParams["7:CUSTOM CLEAN:transport"] = { original = "TRANSPORT", label = "ТРАНСПОРТ" }
WPAR_LANGUAGE_RU.programParams["7:CUSTOM CLEAN:objects"] = { original = "OBJECTS", label = "ОБЪЕКТЫ" }
WPAR_LANGUAGE_RU.programParams["9:PROP READER:range"] = { original = "READ RANGE M", label = "ДАЛЬНОСТЬ ЧТЕНИЯ М" }
WPAR_LANGUAGE_RU.programParams["9:PROP READER:refresh"] = { original = "REFRESH MS", label = "ОБНОВЛЕНИЕ МС" }
WPAR_LANGUAGE_RU.programParams["9:PROP READER:say"] = { original = "SHOW IN GAME", label = "ПОКАЗЫВАТЬ В ИГРЕ" }
WPAR_LANGUAGE_RU.programParams["9:SET PROP PRICE:price"] = { original = "NEW PRICE $", label = "НОВАЯ ЦЕНА $" }

-- Названия приложений и системных папок: только на экране, не в сохранениях.
WPAR_LANGUAGE_RU.text["SYSTEM"] = "СИСТЕМА"
WPAR_LANGUAGE_RU.text["MAIL"] = "ПОЧТА"
WPAR_LANGUAGE_RU.text["FILES"] = "ФАЙЛЫ"
WPAR_LANGUAGE_RU.text["WIDGETS"] = "ВИДЖЕТЫ"
WPAR_LANGUAGE_RU.text["SCANNER"] = "СКАНЕР"
WPAR_LANGUAGE_RU.text["EXCHANGE"] = "ОБМЕН"
WPAR_LANGUAGE_RU.text["CALCULATOR"] = "КАЛЬКУЛЯТОР"
WPAR_LANGUAGE_RU.text["COMPANY"] = "КАМПАНИЯ"
WPAR_LANGUAGE_RU.text["BROWSER"] = "БРАУЗЕР"
WPAR_LANGUAGE_RU.text["PAINT"] = "РИСОВАНИЕ"
WPAR_LANGUAGE_RU.text["PROGRAMS"] = "ПРОГРАММЫ"
WPAR_LANGUAGE_RU.text["SHARE"] = "ПЕРЕДАЧА"
WPAR_LANGUAGE_RU.text["NOTES"] = "ЗАМЕТКИ"
WPAR_LANGUAGE_RU.text["Documents"] = "ДОКУМЕНТЫ"
WPAR_LANGUAGE_RU.text["ADMIN"] = "АДМИН"
WPAR_LANGUAGE_RU.text["Downloads"] = "ЗАГРУЗКИ"
WPAR_LANGUAGE_RU.text["Pictures"] = "РИСУНКИ"

-- App display strings, applied only at explicit UI sites.
WPAR_LANGUAGE_RU.appText = {}
WPAR_LANGUAGE_RU.appText["ADMIN BAN REASON"] = "ПРИЧИНА БАНА"
WPAR_LANGUAGE_RU.appText["ADMIN BAN DELAY"] = "ВРЕМЯ ДО БАНА"
WPAR_LANGUAGE_RU.appText["ADMIN BAN WARNING"] = "ВАС БАНИТ АДМИНИСТРАТОР"
WPAR_LANGUAGE_RU.appText["ADMIN BAN ACTIVE"] = "ВЫ ЗАБАНЕНЫ В ЭТОЙ СЕССИИ"
WPAR_LANGUAGE_RU.appText["ADMIN BAN REMAINING"] = "ОСТАЛОСЬ ВРЕМЕНИ ДО БАНА:"
WPAR_LANGUAGE_RU.appText["ADMIN BAN EXPLANATION"] = "ВЫ НЕ СМОЖЕТЕ ВОЙТИ ДО КОНЦА СЕССИИ ИЛИ ПОКА АДМИНИСТРАТОР НЕ СНИМЕТ БАН."
WPAR_LANGUAGE_RU.appText["CHAT SLOW DOWN"] = "ПОДОЖДИТЕ ПЕРЕД ОТПРАВКОЙ"
WPAR_LANGUAGE_RU.appText["CHAT BAD MESSAGE"] = "НЕДОПУСТИМОЕ СООБЩЕНИЕ"
WPAR_LANGUAGE_RU.appText["CHAT INPUT LIMIT"] = "НЕ ДОБАВЛЕНО: МАКСИМУМ 100 СИМВОЛОВ"
WPAR_LANGUAGE_RU.appText["CHAT INPUT WIDTH"] = "НЕ ДОБАВЛЕНО: НЕТ МЕСТА НА ЭКРАНЕ"
WPAR_LANGUAGE_RU.appText["CHAT INPUT EDIT UNSUPPORTED"] = "ИЗМЕНЕНИЕ НЕ ПРИМЕНЕНО: НЕ ПОДДЕРЖИВАЕТСЯ"
WPAR_LANGUAGE_RU.appText["CHAT FIX INPUT FIRST"] = "ПРОВЕРЬТЕ И ИСПРАВЬТЕ ТЕКСТ ПЕРЕД ОТПРАВКОЙ"
WPAR_LANGUAGE_RU.appText["TUNE PRESETS"] = "ПРЕСЕТЫ"
WPAR_LANGUAGE_RU.appText["TUNE NO PRESET"] = "НЕ ВЫБРАН"
WPAR_LANGUAGE_RU.appText["TUNE EMPTY"] = "Сохранённых пресетов пока нет"
WPAR_LANGUAGE_RU.appText["TUNE RENAME"] = "ПЕРЕИМЕНОВАТЬ"
WPAR_LANGUAGE_RU.appText["TUNE DELETE"] = "УДАЛИТЬ"
WPAR_LANGUAGE_RU.appText["TUNE LOAD"] = "ЗАГРУЗИТЬ"
WPAR_LANGUAGE_RU.appText["TUNE SAVE CHOICE"] = "Обновить текущий пресет или создать новый?"
WPAR_LANGUAGE_RU.appText["TUNE UPDATE"] = "ОБНОВИТЬ"
WPAR_LANGUAGE_RU.appText["TUNE NEW"] = "СОЗДАТЬ НОВЫЙ"
WPAR_LANGUAGE_RU.appText["TUNE ENTER NAME"] = "Название пресета"
WPAR_LANGUAGE_RU.appText["TUNE BAD NAME"] = "УКАЖИТЕ КОРРЕКТНОЕ НАЗВАНИЕ"
WPAR_LANGUAGE_RU.appText["TUNE SAVE FAILED"] = "НЕ УДАЛОСЬ СОХРАНИТЬ ПРЕСЕТ"
WPAR_LANGUAGE_RU.appText["TUNE DELETE CONFIRM"] = "Удалить пресет?"
WPAR_LANGUAGE_RU.appText["TUNE TAB"] = "ПАРАМЕТРЫ ТЮНИНГА"
WPAR_LANGUAGE_RU.appText["tune"] = "ПАРАМЕТРЫ ТЮНИНГА"
WPAR_LANGUAGE_RU.appText["TUNE"] = "ПАРАМЕТРЫ ТЮНИНГА"
WPAR_LANGUAGE_RU.appText["BAD TUNE PRESET"] = "ПОВРЕЖДЁННЫЙ ПРЕСЕТ ТРАНСПОРТА"
WPAR_LANGUAGE_RU.appText["TUNE LEGACY FAILED"] = "Не все старые слоты перенесены. Исходные данные сохранены."
WPAR_LANGUAGE_RU.appText["TUNE IMPORT NAME INVALID OR TOO LONG"] = "НАЗВАНИЕ С ИМЕНЕМ ОТПРАВИТЕЛЯ НЕКОРРЕКТНО ИЛИ СЛИШКОМ ДЛИННОЕ"
WPAR_LANGUAGE_RU.appText["CHAT SENDING"] = "ОТПРАВКА..."
WPAR_LANGUAGE_RU.appText["CHAT NOT CONFIRMED"] = "НЕТ ПОДТВЕРЖДЕНИЯ — ТЕКСТ СОХРАНЁН"
WPAR_LANGUAGE_RU.appText["CHAT TRANSPARENT"] = "ПРОЗРАЧНЫЙ ФОН"
WPAR_LANGUAGE_RU.appText["CHAT LIST"] = "ЧАТЫ"
WPAR_LANGUAGE_RU.appText["CHAT NO INPUT"] = "ВВОД ТЕКСТА НЕДОСТУПЕН"
WPAR_LANGUAGE_RU.appText["CHAT TITLE"] = "МЕССЕНДЖЕР"
WPAR_LANGUAGE_RU.appText["CHAT SUBTITLE"] = "ЧАТ ТЕКУЩЕЙ СЕССИИ"
WPAR_LANGUAGE_RU.appText["CHAT SETTINGS"] = "НАСТРОЙКИ"
WPAR_LANGUAGE_RU.appText["CHAT SETTINGS GENERAL"] = "ОСНОВНЫЕ"
WPAR_LANGUAGE_RU.appText["CHAT SETTINGS CHOOSE"] = "ВЫБЕРИТЕ РАЗДЕЛ"
WPAR_LANGUAGE_RU.appText["CHAT LOOK TITLE"] = "ВНЕШНИЙ ВИД"
WPAR_LANGUAGE_RU.appText["CHAT LOOK SCALE"] = "РАЗМЕР ЧАТА"
WPAR_LANGUAGE_RU.appText["CHAT LOOK POSITION"] = "ПОЛОЖЕНИЕ"
WPAR_LANGUAGE_RU.appText["CHAT LOOK TEXT"] = "РАЗМЕР ТЕКСТА"
WPAR_LANGUAGE_RU.appText["CHAT LOOK COLOUR"] = "ЦВЕТ АКЦЕНТА"
WPAR_LANGUAGE_RU.appText["CHAT LOOK OPACITY"] = "НЕПРОЗРАЧНОСТЬ"
WPAR_LANGUAGE_RU.appText["CHAT LOOK LEFT"] = "СЛЕВА"
WPAR_LANGUAGE_RU.appText["CHAT LOOK CENTRE"] = "ПО ЦЕНТРУ"
WPAR_LANGUAGE_RU.appText["CHAT LOOK RIGHT"] = "СПРАВА"
WPAR_LANGUAGE_RU.appText["CHAT LOOK CYAN"] = "БИРЮЗОВЫЙ"
WPAR_LANGUAGE_RU.appText["CHAT LOOK GREEN"] = "ЗЕЛЁНЫЙ"
WPAR_LANGUAGE_RU.appText["CHAT LOOK ORANGE"] = "ОРАНЖЕВЫЙ"
WPAR_LANGUAGE_RU.appText["CHAT LOOK PURPLE"] = "ФИОЛЕТОВЫЙ"
WPAR_LANGUAGE_RU.appText["CHAT LOOK RESET"] = "СБРОСИТЬ ВНЕШНИЙ ВИД"
WPAR_LANGUAGE_RU.appText["CHAT SERVER"] = "ОБЩИЙ ЧАТ"
WPAR_LANGUAGE_RU.appText["CHAT HUD TITLE"] = "Общий чат"
WPAR_LANGUAGE_RU.appText["CHAT CREATE"] = "НОВЫЙ ЧАТ"
WPAR_LANGUAGE_RU.appText["CHAT CREATE LATER"] = "Создание чатов пока недоступно."
WPAR_LANGUAGE_RU.appText["CHAT CREATE SECURITY"] = "Защита от хоста не проверена."
WPAR_LANGUAGE_RU.appText["CHAT PICK PLAYER"] = "ВЫБЕРИТЕ ИГРОКА"
WPAR_LANGUAGE_RU.appText["CHAT SELECT"] = "ВЫБРАТЬ"
WPAR_LANGUAGE_RU.appText["CHAT PRIVATE LOCAL"] = "ТОЛЬКО ЛОКАЛЬНАЯ ЗАГОТОВКА"
WPAR_LANGUAGE_RU.appText["CHAT PRIVATE NO SEND"] = "ОТПРАВКА НЕДОСТУПНА"
WPAR_LANGUAGE_RU.appText["CHAT PRIVATE SECURITY"] = "ЗАЩИТА ЕЩЁ НЕ ПРОВЕРЕНА"
WPAR_LANGUAGE_RU.appText["CHAT NO PLAYERS"] = "ДРУГИХ ИГРОКОВ НЕТ"
WPAR_LANGUAGE_RU.appText["CHAT SCROLL LIST"] = "КОЛЕСО: ПРОКРУТИТЬ"
WPAR_LANGUAGE_RU.appText["CHAT SESSION ID"] = "ID В СЕССИИ"
WPAR_LANGUAGE_RU.appText["CHAT EXP UNAVAILABLE"] = "ОШИБКА ШИФРОВАНИЯ: НЕ ОТПРАВЛЕНО"
WPAR_LANGUAGE_RU.appText["CHAT EXP KEY CHANGED"] = "КЛЮЧ ИЗМЕНИЛСЯ: НЕТ ДОВЕРИЯ"
WPAR_LANGUAGE_RU.appText["CHAT EXP DECRYPT"] = "НЕ УДАЛОСЬ РАСШИФРОВАТЬ"
WPAR_LANGUAGE_RU.appText["CHAT PRIVATE WARNING"] = "ЭКСПЕРИМЕНТ: СКВОЗНОЕ ШИФРОВАНИЕ"
WPAR_LANGUAGE_RU.appText["CHAT PRIVATE HOST READ"] = "ХОСТ НЕ ВИДИТ ЛИЧНЫЙ ТЕКСТ НАПРЯМУЮ"
WPAR_LANGUAGE_RU.appText["CHAT HISTORY SESSION 1"] = "ИСТОРИЯ ЧАТОВ ХРАНИТСЯ ТОЛЬКО"
WPAR_LANGUAGE_RU.appText["CHAT HISTORY SESSION 2"] = "НА ВРЕМЯ СЕАНСА И ПОТОМ УДАЛЯЕТСЯ"
WPAR_LANGUAGE_RU.appText["CHAT PRIVATE OFFLINE"] = "ИГРОК НЕДОСТУПЕН ИЛИ СМЕНИЛ ИМЯ"
WPAR_LANGUAGE_RU.appText["CHAT PRIVATE ID"] = "НЕТ ПОЛОЖИТЕЛЬНОГО ID ДЛЯ ЛИЧНОГО ЧАТА"
WPAR_LANGUAGE_RU.appText["CHAT SHOW GENERAL"] = "ПОКАЗЫВАТЬ ОБЩИЙ ЧАТ"
WPAR_LANGUAGE_RU.appText["CHAT GENERAL HIDDEN"] = "Общий чат скрыт в настройках."
WPAR_LANGUAGE_RU.appText["CHAT NOTIFICATIONS"] = "УВЕДОМЛЕНИЯ"
WPAR_LANGUAGE_RU.appText["CHAT ON"] = "ВКЛ"
WPAR_LANGUAGE_RU.appText["CHAT OFF"] = "ВЫКЛ"
WPAR_LANGUAGE_RU.appText["CHAT OPEN KEY"] = "КЛАВИША ОТКРЫТИЯ"
WPAR_LANGUAGE_RU.appText["CHAT PRESS KEY"] = "НАЖМИТЕ КЛАВИШУ"
WPAR_LANGUAGE_RU.appText["CHAT SETTINGS NOTE"] = "ESC — ОТМЕНИТЬ ВЫБОР КЛАВИШИ"
WPAR_LANGUAGE_RU.appText["CHAT BACK"] = "НАЗАД"
WPAR_LANGUAGE_RU.appText["CHAT PRIVATE"] = "ЛИЧНЫЕ ЧАТЫ"
WPAR_LANGUAGE_RU.appText["CHAT GROUPS"] = "ГРУППЫ"
WPAR_LANGUAGE_RU.appText["CHAT LATER"] = "ЛИЧНЫЕ ЧАТЫ И ГРУППЫ ПОКА НЕДОСТУПНЫ"
WPAR_LANGUAGE_RU.appText["CHAT SESSION ONLY"] = "ИСТОРИЯ ТОЛЬКО НА ВРЕМЯ СЕССИИ"
WPAR_LANGUAGE_RU.appText["CHAT EMPTY"] = "СООБЩЕНИЙ ПОКА НЕТ"
WPAR_LANGUAGE_RU.appText["CHAT SEND"] = "ОТПРАВИТЬ"
WPAR_LANGUAGE_RU.appText["CHAT NO ID"] = "НЕ УДАЛОСЬ ОПРЕДЕЛИТЬ ИГРОКА"
WPAR_LANGUAGE_RU.appText["CHAT NO SERVER"] = "СЕРВЕР НЕДОСТУПЕН"
WPAR_LANGUAGE_RU.appText["ADMIN KICK REASON"] = "ПРИЧИНА КИКА"
WPAR_LANGUAGE_RU.appText["ADMIN KICK NONE"] = "БЕЗ ПРИЧИНЫ"
WPAR_LANGUAGE_RU.appText["ADMIN KICK RULES"] = "НАРУШЕНИЕ ПРАВИЛ"
WPAR_LANGUAGE_RU.appText["ADMIN KICK DISRUPT"] = "МЕШАЕТ ИГРОКАМ"
WPAR_LANGUAGE_RU.appText["ADMIN KICK INSULTS"] = "ОСКОРБЛЕНИЯ"
WPAR_LANGUAGE_RU.appText["ADMIN KICK CUSTOM"] = "СВОЯ ПРИЧИНА"
WPAR_LANGUAGE_RU.appText["ADMIN KICK CUSTOM FIELD"] = "ВВЕДИТЕ ПРИЧИНУ (ДО 80 СИМВОЛОВ)"
WPAR_LANGUAGE_RU.appText["ADMIN KICK DELAY"] = "ВРЕМЯ ДО КИКА"
WPAR_LANGUAGE_RU.appText["ADMIN KICK HOURS"] = "ЧАСЫ"
WPAR_LANGUAGE_RU.appText["ADMIN KICK MINUTES"] = "МИНУТЫ"
WPAR_LANGUAGE_RU.appText["ADMIN KICK SECONDS"] = "СЕКУНДЫ"
WPAR_LANGUAGE_RU.appText["ADMIN KICK TIME HINT"] = "0 = СРАЗУ; МИНУТЫ И СЕКУНДЫ: 0–59"
WPAR_LANGUAGE_RU.appText["ADMIN KICK BAD TIME"] = "ПРОВЕРЬТЕ ВРЕМЯ: МИНУТЫ И СЕКУНДЫ ДО 59."
WPAR_LANGUAGE_RU.appText["ADMIN KICK BAD REASON"] = "НАПИШИТЕ СВОЮ ПРИЧИНУ."
WPAR_LANGUAGE_RU.appText["ADMIN KICK WARNING"] = "ВАС КИКАЕТ АДМИНИСТРАТОР"
WPAR_LANGUAGE_RU.appText["ADMIN KICK CAUSE"] = "ПРИЧИНА:"
WPAR_LANGUAGE_RU.appText["ADMIN KICK REMAINING"] = "ОСТАЛОСЬ ВРЕМЕНИ ДО КИКА:"
WPAR_LANGUAGE_RU.appText["ADMIN MOD LEAVING"] = "ВОЗВРАТ В ГЛАВНОЕ МЕНЮ..."
WPAR_LANGUAGE_RU.appText["ADMIN MOD KICKED"] = "ВАС ИСКЛЮЧИЛИ ИЗ СЕССИИ."
WPAR_LANGUAGE_RU.appText["ADMIN MOD REQUESTED"] = "ЗАПРОС ОТПРАВЛЕН. ОЖИДАЙТЕ."
WPAR_LANGUAGE_RU.appText["ADMIN MOD BACK"] = "НАЗАД"
WPAR_LANGUAGE_RU.appText["ADMIN MOD UNBAN BUTTON"] = "РАЗБАН"
WPAR_LANGUAGE_RU.appText["ADMIN MOD LIST EMPTY"] = "БЛЕКЛИСТ ПУСТ."
WPAR_LANGUAGE_RU.appText["ADMIN MOD LIST NOTE"] = "БАН ПО ИМЕНИ, ДО ПЕРЕЗАПУСКА МОДА."
WPAR_LANGUAGE_RU.appText["ADMIN MOD LIST TITLE"] = "БЛЕКЛИСТ / ЗАБАНЕННЫЕ ИМЕНА"
WPAR_LANGUAGE_RU.appText["ADMIN MOD CONFIRM NO"] = "ОТМЕНА"
WPAR_LANGUAGE_RU.appText["ADMIN MOD CONFIRM YES"] = "ПОДТВЕРДИТЬ"
WPAR_LANGUAGE_RU.appText["ADMIN MOD CONFIRM UNBAN"] = "УБРАТЬ ЭТО ИМЯ ИЗ БЛЕКЛИСТА?"
WPAR_LANGUAGE_RU.appText["ADMIN MOD CONFIRM BAN"] = "БАН ПО ИМЕНИ НА ЭТУ СЕССИЮ?"
WPAR_LANGUAGE_RU.appText["ADMIN MOD CONFIRM KICK"] = "КИКНУТЬ ЭТОГО ИГРОКА ИЗ СЕССИИ?"
WPAR_LANGUAGE_RU.appText["ADMIN MOD CONFIRM TITLE"] = "ПОДТВЕРДИТЕ ДЕЙСТВИЕ"
WPAR_LANGUAGE_RU.appText["ADMIN MOD OPEN"] = "ОТКРЫТЬ"
WPAR_LANGUAGE_RU.appText["ADMIN MOD BLOCKED"] = "НЕДОСТУПНО"
WPAR_LANGUAGE_RU.appText["ADMIN MOD PICK"] = "ВЫБЕРИТЕ ИГРОКА"
WPAR_LANGUAGE_RU.appText["ADMIN MOD READY"] = "ДОСТУПНО"
WPAR_LANGUAGE_RU.appText["ADMIN MOD INTERFACE ONLY"] = "КИК ЧЕРЕЗ КЛИЕНТ; БАН ПО ИМЕНИ ИГРОКА."
WPAR_LANGUAGE_RU.appText["ADMIN MOD CHOOSE PLAYER"] = "ВЫБЕРИТЕ ИГРОКА"
WPAR_LANGUAGE_RU.appText["ADMIN MOD SELECTED"] = "ВЫБРАННЫЙ ИГРОК"
WPAR_LANGUAGE_RU.appText["ADMIN MOD NOBODY"] = "ИГРОК НЕ ВЫБРАН"
WPAR_LANGUAGE_RU.appText["ADMIN MOD KICK"] = "КИК"
WPAR_LANGUAGE_RU.appText["ADMIN MOD KICK DESC"] = "ВЕРНУТЬ ИГРОКА В ГЛАВНОЕ МЕНЮ."
WPAR_LANGUAGE_RU.appText["ADMIN MOD BAN"] = "БАН"
WPAR_LANGUAGE_RU.appText["ADMIN MOD BAN DESC"] = "ПРИ ВХОДЕ КИКАТЬ ИГРОКА С ЭТИМ ИМЕНЕМ."
WPAR_LANGUAGE_RU.appText["ADMIN MOD UNBAN"] = "БЛЕКЛИСТ"
WPAR_LANGUAGE_RU.appText["ADMIN MOD UNBAN DESC"] = "ПРОСМОТРЕТЬ И СНЯТЬ ЗАПРЕТЫ НА ВХОД."
WPAR_LANGUAGE_RU.appText["ADMIN MOD CHAT"] = "МУТ"
WPAR_LANGUAGE_RU.appText["ADMIN MOD CHAT DESC"] = "МУТ ОБЩЕГО И ЛИЧНОГО ЧАТА."
WPAR_LANGUAGE_RU.appText["ADMIN MUTE PUBLIC"] = "ОБЩИЙ ЧАТ"
WPAR_LANGUAGE_RU.appText["ADMIN MUTE PRIVATE"] = "ЛИЧНЫЕ ЧАТЫ"
WPAR_LANGUAGE_RU.appText["ADMIN MUTE DURATION"] = "ДЛИТЕЛЬНОСТЬ МУТА"
WPAR_LANGUAGE_RU.appText["ADMIN MUTE CHECK SESSION"] = "ДО КОНЦА СЕАНСА"
WPAR_LANGUAGE_RU.appText["ADMIN MUTE ENTER TIME"] = "УКАЖИТЕ ВРЕМЯ ИЛИ ВЫБЕРИТЕ ДО КОНЦА СЕАНСА"
WPAR_LANGUAGE_RU.appText["ADMIN MUTE BAD TIME"] = "ВРЕМЯ БОЛЬШЕ НУЛЯ, МИН/СЕК ДО 59"
WPAR_LANGUAGE_RU.appText["ADMIN MUTE SHORT PUBLIC"] = "МУТ: ОБЩИЙ"
WPAR_LANGUAGE_RU.appText["ADMIN MUTE SHORT PRIVATE"] = "МУТ: ЛИЧНЫЙ"
WPAR_LANGUAGE_RU.appText["ADMIN MUTE SHORT SESSION"] = "ДО КОНЦА"
WPAR_LANGUAGE_RU.appText["CHAT MUTE PUBLIC"] = "МУТ: ОБЩИЙ ЧАТ —"
WPAR_LANGUAGE_RU.appText["CHAT MUTE PRIVATE"] = "МУТ: ЛИЧНЫЕ ЧАТЫ —"
WPAR_LANGUAGE_RU.appText["CHAT MUTE BOTH"] = "МУТ: ОБЩИЙ И ЛИЧНЫЕ ЧАТЫ —"
WPAR_LANGUAGE_RU.appText["CHAT MUTE SESSION"] = "ДО КОНЦА СЕАНСА"
WPAR_LANGUAGE_RU.appText["ADMIN MUTE TIME HINT"] = "0:00:00 — ДО КОНЦА СЕАНСА ИЛИ ВЫХОДА ИГРОКА"
WPAR_LANGUAGE_RU.appText["ADMIN MUTE NONE"] = "НЕТ МУТА"
WPAR_LANGUAGE_RU.appText["ADMIN MUTE SESSION"] = "ДО КОНЦА СЕАНСА"
WPAR_LANGUAGE_RU.appText["ADMIN MUTE SELECT"] = "ВЫБЕРИТЕ ХОТЯ БЫ ОДИН ЧАТ"
WPAR_LANGUAGE_RU.appText["ADMIN MUTE APPLY"] = "ВЫДАТЬ"
WPAR_LANGUAGE_RU.appText["ADMIN MUTE REMOVE"] = "СНЯТЬ"
WPAR_LANGUAGE_RU.appText["CHAT MUTED PUBLIC"] = "МУТ ОБЩЕГО ЧАТА"
WPAR_LANGUAGE_RU.appText["CHAT MUTED PRIVATE"] = "МУТ ЛИЧНОГО ЧАТА"
WPAR_LANGUAGE_RU.appText["ADMIN VIEW"] = "ПРОСМОТР"
WPAR_LANGUAGE_RU.appText["ADMIN BACK"] = "НАЗАД"
WPAR_LANGUAGE_RU.appText["ADMIN UNAVAILABLE"] = "НЕДОСТУПНО"
WPAR_LANGUAGE_RU.appText["ADMIN NO TOOL DATA"] = "ПОКА НЕТ ДАННЫХ"
WPAR_LANGUAGE_RU.appText["ADMIN PLAYER LEFT"] = "ИГРОК ВЫШЕЛ ИЗ СЕССИИ"
WPAR_LANGUAGE_RU.appText["ADMIN SESSION TIME"] = "ВРЕМЯ В СЕССИИ"
WPAR_LANGUAGE_RU.appText["ADMIN HEALTH"] = "ЗДОРОВЬЕ"
WPAR_LANGUAGE_RU.appText["ADMIN FAVORITE TOOL"] = "ЧАЩЕ ВСЕГО АКТИВИРУЕТ"
WPAR_LANGUAGE_RU.appText["ADMIN FAVORITE PRESSES"] = "НАЖАТИЙ ДЛЯ ЭТОГО ИНСТРУМЕНТА"
WPAR_LANGUAGE_RU.appText["ADMIN CURRENT TOOL"] = "ТЕКУЩИЙ ИНСТРУМЕНТ"
WPAR_LANGUAGE_RU.appText["ADMIN TOTAL PRESSES"] = "ВСЕГО НАЖАТИЙ АКТИВАЦИИ"
WPAR_LANGUAGE_RU.appText["ADMIN POSITION"] = "ПОЗИЦИЯ  X / Y / Z"
WPAR_LANGUAGE_RU.appText["ADMIN IN VEHICLE"] = "В ТРАНСПОРТЕ"
WPAR_LANGUAGE_RU.appText["ADMIN SPAWNED VEHICLES"] = "СОЗДАНО ТРАНСПОРТА"
WPAR_LANGUAGE_RU.appText["ADMIN SPAWNED OBJECTS"] = "СОЗДАНО ОБЪЕКТОВ"
WPAR_LANGUAGE_RU.appText["ADMIN PRESSES EXPLAIN"] = "СЧИТАЮТСЯ НАЖАТИЯ АКТИВАЦИИ, А НЕ ВЫСТРЕЛЫ."
WPAR_LANGUAGE_RU.appText["ADMIN SPAWN EXPLAIN"] = "СЧЁТЧИКИ СПАВНА: АВТОР ОБЪЕКТА НЕ ПОДТВЕРЖДЁН API."
WPAR_LANGUAGE_RU.appText["ADMIN TOOL LIMIT"] = "ДОСТИГНУТ ЛИМИТ ИНСТРУМЕНТОВ; ДАННЫЕ МОГУТ БЫТЬ НЕПОЛНЫМИ."
WPAR_LANGUAGE_RU.appText["ADMIN YES"] = "ДА"
WPAR_LANGUAGE_RU.appText["ADMIN NO"] = "НЕТ"
WPAR_LANGUAGE_RU.appText["ADMIN TOOL laptop"] = "WPAR OS"
WPAR_LANGUAGE_RU.appText["ADMIN TOOL sledge"] = "КУВАЛДА"
WPAR_LANGUAGE_RU.appText["ADMIN TOOL spraycan"] = "БАЛЛОНЧИК"
WPAR_LANGUAGE_RU.appText["ADMIN TOOL extinguisher"] = "ОГНЕТУШИТЕЛЬ"
WPAR_LANGUAGE_RU.appText["ADMIN TOOL blowtorch"] = "ГОРЕЛКА"
WPAR_LANGUAGE_RU.appText["ADMIN TOOL plank"] = "ДОСКА"
WPAR_LANGUAGE_RU.appText["ADMIN TOOL shotgun"] = "ДРОБОВИК"
WPAR_LANGUAGE_RU.appText["ADMIN TOOL gun"] = "ПИСТОЛЕТ"
WPAR_LANGUAGE_RU.appText["ADMIN TOOL bomb"] = "БОМБА"
WPAR_LANGUAGE_RU.appText["ADMIN TOOL pipebomb"] = "ТРУБЧАТАЯ БОМБА"
WPAR_LANGUAGE_RU.appText["ADMIN TOOL rocket"] = "РАКЕТОМЁТ"
WPAR_LANGUAGE_RU.appText["ADMIN TOOL cable"] = "ТРОС"
WPAR_LANGUAGE_RU.appText["ADMIN SECTIONS"] = "РАЗДЕЛЫ"
WPAR_LANGUAGE_RU.appText["ADMIN TAB PLAYERS"] = "ИГРОКИ"
WPAR_LANGUAGE_RU.appText["ADMIN TAB MODERATION"] = "МОДЕРАЦИЯ"
WPAR_LANGUAGE_RU.appText["ADMIN TAB PERMISSIONS"] = "ДОСТУП И ПРАВА"
WPAR_LANGUAGE_RU.appText["ADMIN TAB TELEPORT"] = "ТЕЛЕПОРТАЦИЯ"
WPAR_LANGUAGE_RU.appText["ADMIN TP CHOOSE TARGET"] = "ВЫБЕРИТЕ ИГРОКА ДЛЯ ПЕРЕМЕЩЕНИЯ"
WPAR_LANGUAGE_RU.appText["ADMIN TP CHOOSE DEST"] = "ВЫБЕРИТЕ ИГРОКА НАЗНАЧЕНИЯ"
WPAR_LANGUAGE_RU.appText["ADMIN TP TARGET MARK"] = "ЦЕЛЬ"
WPAR_LANGUAGE_RU.appText["ADMIN TP DEST MARK"] = "МЕСТО"
WPAR_LANGUAGE_RU.appText["ADMIN TP SELECTED"] = "ПЕРЕМЕЩАЕМЫЙ ИГРОК"
WPAR_LANGUAGE_RU.appText["ADMIN TP NO TARGET"] = "ВЫБЕРИТЕ ИГРОКА СЛЕВА"
WPAR_LANGUAGE_RU.appText["ADMIN TP TO HOST"] = "ПЕРЕМЕСТИТЬ КО МНЕ"
WPAR_LANGUAGE_RU.appText["ADMIN TP DESTINATION"] = "ИГРОК НАЗНАЧЕНИЯ"
WPAR_LANGUAGE_RU.appText["ADMIN TP PICK FROM LIST"] = "НАЖМИТЕ ИГРОКА В СПИСКЕ"
WPAR_LANGUAGE_RU.appText["ADMIN TP SELECT DESTINATION"] = "ВЫБРАТЬ ИГРОКА"
WPAR_LANGUAGE_RU.appText["ADMIN TP TO PLAYER"] = "К ИГРОКУ"
WPAR_LANGUAGE_RU.appText["ADMIN TP DEST HINT"] = "ВЫБЕРИТЕ ДРУГОГО ИГРОКА СЛЕВА. НАЖМИТЕ КНОПКУ ЕЩЁ РАЗ, ЧТОБЫ ОТМЕНИТЬ."
WPAR_LANGUAGE_RU.appText["ADMIN TP COORD X"] = "X"
WPAR_LANGUAGE_RU.appText["ADMIN TP COORD Y"] = "Y / ВЫСОТА"
WPAR_LANGUAGE_RU.appText["ADMIN TP COORD Z"] = "Z"
WPAR_LANGUAGE_RU.appText["ADMIN TP TO COORDS"] = "ПЕРЕМЕСТИТЬ ПО КООРДИНАТАМ"
WPAR_LANGUAGE_RU.appText["ADMIN TP HINT"] = "ТОЛЬКО ХОСТ. ИГРОК ПОЯВИТСЯ РЯДОМ С ТОЧКОЙ НАЗНАЧЕНИЯ."
WPAR_LANGUAGE_RU.appText["ADMIN TP HOST ONLY"] = "ТЕЛЕПОРТИРОВАТЬ ИГРОКОВ МОЖЕТ ТОЛЬКО ХОСТ."
WPAR_LANGUAGE_RU.appText["ADMIN TP SUCCESS"] = "ИГРОК ПЕРЕМЕЩЁН"
WPAR_LANGUAGE_RU.appText["ADMIN TP FAILED"] = "НЕ УДАЛОСЬ ПЕРЕМЕСТИТЬ ИГРОКА"
WPAR_LANGUAGE_RU.appText["ADMIN TP WAIT"] = "ЗАПРОС НА ТЕЛЕПОРТАЦИЮ ОТПРАВЛЕН"
WPAR_LANGUAGE_RU.appText["ADMIN TP SELECT TARGET"] = "СНАЧАЛА ВЫБЕРИТЕ ИГРОКА В СЕТИ."
WPAR_LANGUAGE_RU.appText["ADMIN TP SELECT DEST"] = "ВЫБЕРИТЕ ДРУГОГО ИГРОКА ДЛЯ НАЗНАЧЕНИЯ."
WPAR_LANGUAGE_RU.appText["ADMIN TP BAD COORDS"] = "ПРОВЕРЬТЕ КООРДИНАТЫ (X/Z ±10000, Y −1000…5000)."
WPAR_LANGUAGE_RU.appText["ADMIN TP TARGET GONE"] = "ИГРОК ВЫШЕЛ ИЛИ ИЗМЕНИЛ ИМЯ. ВЫБЕРИТЕ ЕГО СНОВА."
WPAR_LANGUAGE_RU.appText["ADMIN TP DEST GONE"] = "ИГРОК НАЗНАЧЕНИЯ ВЫШЕЛ ИЛИ ИЗМЕНИЛ ИМЯ. ВЫБЕРИТЕ ЕГО СНОВА."
WPAR_LANGUAGE_RU.appText["ADMIN TP HOST TARGET"] = "ХОСТА НЕЛЬЗЯ ВЫБРАТЬ ДЛЯ ПЕРЕМЕЩЕНИЯ."
WPAR_LANGUAGE_RU.appText["ADMIN TP TIMEOUT"] = "СЕРВЕР НЕ ПОДТВЕРДИЛ ЗАПРОС."
WPAR_LANGUAGE_RU.appText["ADMIN TP ACTION SELF PLAYER"] = "ТЕЛЕПОРТИРОВАТЬСЯ К ИГРОКУ"
WPAR_LANGUAGE_RU.appText["ADMIN VEH ACTION STOP"] = "ПРИНУДИТЕЛЬНО ОСТАНОВИТЬ ВЫБРАННУЮ МАШИНУ"
WPAR_LANGUAGE_RU.appText["ADMIN VEH ACTION UNSTUCK"] = "ПОМОЧЬ ЗАСТРЯВШЕЙ МАШИНЕ"
WPAR_LANGUAGE_RU.appText["ADMIN VEH ACTION CLEAR"] = "ОЧИСТИТЬ УРОВЕНЬ ОТ ТРАНСПОРТА"
WPAR_LANGUAGE_RU.appText["ADMIN VEH ACTION JOIN"] = "СЕСТЬ В МАШИНУ ИГРОКА"
WPAR_LANGUAGE_RU.appText["ADMIN VEH ACTION PLAYER HOST"] = "ПЕРЕМЕСТИТЬ ИГРОКА С МАШИНОЙ К ХОСТУ"
WPAR_LANGUAGE_RU.appText["ADMIN VEH ACTION PLAYER COORDS"] = "ПЕРЕМЕСТИТЬ ИГРОКА С МАШИНОЙ ПО КООРДИНАТАМ"
WPAR_LANGUAGE_RU.appText["ADMIN VEH ACTION LIST"] = "СПИСОК МАШИН СЕЙЧАС НА УРОВНЕ"
WPAR_LANGUAGE_RU.appText["ADMIN VEH ACTION DELETE"] = "УДАЛИТЬ ВЫБРАННУЮ МАШИНУ"
WPAR_LANGUAGE_RU.appText["ADMIN VEH SUCCESS"] = "ДЕЙСТВИЕ С ТРАНСПОРТОМ ВЫПОЛНЕНО"
WPAR_LANGUAGE_RU.appText["ADMIN VEH TIMEOUT"] = "СЕРВЕР НЕ ПОДТВЕРДИЛ ЗАПРОС"
WPAR_LANGUAGE_RU.appText["ADMIN VEH FAILED"] = "НЕ УДАЛОСЬ ВЫПОЛНИТЬ ДЕЙСТВИЕ"
WPAR_LANGUAGE_RU.appText["ADMIN VEH HOST ONLY"] = "ДОСТУПНО ТОЛЬКО ХОСТУ"
WPAR_LANGUAGE_RU.appText["ADMIN VEH SELECT VEHICLE"] = "ВЫБЕРИТЕ МАШИНУ В СПИСКЕ СЛЕВА"
WPAR_LANGUAGE_RU.appText["ADMIN VEH SELECT PLAYER"] = "ВЫБЕРИТЕ ИГРОКА В СПИСКЕ СЛЕВА"
WPAR_LANGUAGE_RU.appText["ADMIN VEH BAD COORDS"] = "НЕВЕРНЫЕ ИЛИ СЛИШКОМ БОЛЬШИЕ КООРДИНАТЫ"
WPAR_LANGUAGE_RU.appText["ADMIN VEH LIST READY"] = "СПИСОК МАШИН ОБНОВЛЁН"
WPAR_LANGUAGE_RU.appText["ADMIN VEH CLEARED"] = "ТРАНСПОРТ ОЧИЩЕН"
WPAR_LANGUAGE_RU.appText["ADMIN VEH GONE"] = "МАШИНА БОЛЬШЕ НЕДОСТУПНА"
WPAR_LANGUAGE_RU.appText["ADMIN VEH DELETED"] = "МАШИНА УДАЛЕНА"
WPAR_LANGUAGE_RU.appText["ADMIN VEH STOPPED"] = "МАШИНА ПРИНУДИТЕЛЬНО ОСТАНОВЛЕНА"
WPAR_LANGUAGE_RU.appText["ADMIN VEH UNSTUCK"] = "МАШИНА ПРИПОДНЯТА И ПОСТАВЛЕНА НА КОЛЁСА"
WPAR_LANGUAGE_RU.appText["ADMIN VEH PLAYER GONE"] = "ИГРОК БОЛЬШЕ НЕ В СЕССИИ"
WPAR_LANGUAGE_RU.appText["ADMIN VEH PLAYER NOT IN CAR"] = "ИГРОК НЕ НАХОДИТСЯ В МАШИНЕ"
WPAR_LANGUAGE_RU.appText["ADMIN VEH FULL"] = "В МАШИНЕ НЕТ СВОБОДНОГО МЕСТА"
WPAR_LANGUAGE_RU.appText["ADMIN VEH ALREADY IN CAR"] = "СНАЧАЛА ВЫЙДИТЕ ИЗ СВОЕЙ МАШИНЫ"
WPAR_LANGUAGE_RU.appText["ADMIN VEH JOINED"] = "ПОПЫТКА ПОСАДИТЬ В МАШИНУ ИГРОКА"
WPAR_LANGUAGE_RU.appText["ADMIN VEH MOVED HOST"] = "ИГРОК И МАШИНА ПЕРЕМЕЩЕНЫ К ХОСТУ"
WPAR_LANGUAGE_RU.appText["ADMIN VEH MOVED COORDS"] = "ИГРОК И МАШИНА ПЕРЕМЕЩЕНЫ ПО КООРДИНАТАМ"
WPAR_LANGUAGE_RU.appText["ADMIN VEH LIST COUNT"] = "МАШИНЫ / ИГРОКИ"
WPAR_LANGUAGE_RU.appText["ADMIN VEH IN CAR"] = "В МАШИНЕ"
WPAR_LANGUAGE_RU.appText["ADMIN VEH NOT IN CAR"] = "НЕ В МАШИНЕ"
WPAR_LANGUAGE_RU.appText["ADMIN VEH DRIVER"] = "ВОДИТЕЛЬ:"
WPAR_LANGUAGE_RU.appText["ADMIN VEH EMPTY"] = "ВОДИТЕЛЯ-ИГРОКА НЕТ"
WPAR_LANGUAGE_RU.appText["ADMIN VEH CAR"] = "МАШИНА"
WPAR_LANGUAGE_RU.appText["ADMIN VEH LIST EMPTY"] = "МАШИНЫ НЕ НАЙДЕНЫ"
WPAR_LANGUAGE_RU.appText["ADMIN VEHICLE SELECTED"] = "ВЫБРАННАЯ МАШИНА"
WPAR_LANGUAGE_RU.appText["ADMIN VEH SHOW OUTLINE"] = "ПОКАЗАТЬ ОБВОДКУ"
WPAR_LANGUAGE_RU.appText["ADMIN VEH FOLLOW CAMERA"] = "СЛЕДИТЬ КАМЕРОЙ"
WPAR_LANGUAGE_RU.appText["ADMIN VEH EXIT FOLLOW"] = "СТОП СЛЕЖЕНИЯ"
WPAR_LANGUAGE_RU.appText["ADMIN VEH FOLLOWING"] = "КАМЕРА СЛЕДИТ ЗА МАШИНОЙ"
WPAR_LANGUAGE_RU.appText["ADMIN VEH FOLLOW STOPPED"] = "СЛЕЖЕНИЕ КАМЕРОЙ ОСТАНОВЛЕНО"
WPAR_LANGUAGE_RU.appText["ADMIN VEH FOLLOW LOST"] = "ЦЕЛЬ ДЛЯ СЛЕЖЕНИЯ БОЛЬШЕ НЕДОСТУПНА"
WPAR_LANGUAGE_RU.appText["ADMIN VEH JOINING"] = "ОЖИДАНИЕ ПОСАДКИ В МАШИНУ"
WPAR_LANGUAGE_RU.appText["ADMIN VEH HIDE OUTLINE"] = "СКРЫТЬ ОБВОДКУ"
WPAR_LANGUAGE_RU.appText["ADMIN VEH PLAYER SELECTED"] = "ВЫБРАННЫЙ ИГРОК"
WPAR_LANGUAGE_RU.appText["ADMIN VEH SCOPE"] = "ДЕЙСТВИЕ"
WPAR_LANGUAGE_RU.appText["ADMIN VEH READY"] = "ГОТОВО"
WPAR_LANGUAGE_RU.appText["ADMIN VEH EXECUTE"] = "ВЫПОЛНИТЬ"
WPAR_LANGUAGE_RU.appText["ADMIN VEH CONFIRM"] = "ПОДТВЕРДИТЬ ОПАСНОЕ ДЕЙСТВИЕ"
WPAR_LANGUAGE_RU.appText["ADMIN VEH CANCEL"] = "ОТМЕНА"
WPAR_LANGUAGE_RU.appText["ADMIN VEH YES"] = "ПОДТВЕРДИТЬ"
WPAR_LANGUAGE_RU.appText["ADMIN VEH CONFIRM WARNING"] = "ДЕЙСТВИЕ НЕЛЬЗЯ ОТМЕНИТЬ. ПОДТВЕРДИТЕ, ЧТОБЫ ПРОДОЛЖИТЬ."
WPAR_LANGUAGE_RU.appText["ADMIN VEH COORD HINT"] = "ИГРОК ВМЕСТЕ СО СВОЕЙ МАШИНОЙ ПЕРЕМЕСТИТСЯ В УКАЗАННУЮ ТОЧКУ."
WPAR_LANGUAGE_RU.appText["ADMIN VEH HINT"] = "ВЫБЕРИТЕ ИГРОКА ИЛИ МАШИНУ СЛЕВА. ПРАВА ХОСТА ПОВТОРНО ПРОВЕРЯЮТСЯ СЕРВЕРОМ."
WPAR_LANGUAGE_RU.appText["ADMIN TP ACTION PLAYER SELF"] = "ИГРОКА КО МНЕ"
WPAR_LANGUAGE_RU.appText["ADMIN TP ACTION PLAYER PLAYER"] = "ИГРОКА К ИГРОКУ"
WPAR_LANGUAGE_RU.appText["ADMIN TP ACTION SELF COORDS"] = "ТЕЛЕПОРТИРОВАТЬСЯ ПО КООРДИНАТАМ"
WPAR_LANGUAGE_RU.appText["ADMIN TP ACTION PLAYER COORDS"] = "ИГРОКА ПО КООРДИНАТАМ"
WPAR_LANGUAGE_RU.appText["ADMIN TP ACTION ALL SELF"] = "ВСЕХ ИГРОКОВ КО МНЕ"
WPAR_LANGUAGE_RU.appText["ADMIN TP ACTION ALL COORDS"] = "ВСЕХ ИГРОКОВ ПО КООРДИНАТАМ"
WPAR_LANGUAGE_RU.appText["ADMIN TP ACTION ALL PLAYER"] = "ВСЕХ ИГРОКОВ К ИГРОКУ"
WPAR_LANGUAGE_RU.appText["ADMIN TP ACTION GET POSITION"] = "ПОЛУЧИТЬ КООРДИНАТЫ ИГРОКА"
WPAR_LANGUAGE_RU.appText["ADMIN TP TARGET FIELD"] = "ИГРОК ДЛЯ ПЕРЕМЕЩЕНИЯ"
WPAR_LANGUAGE_RU.appText["ADMIN TP SELECT TARGET FIELD"] = "ВЫБРАТЬ ИГРОКА СЛЕВА"
WPAR_LANGUAGE_RU.appText["ADMIN TP SCOPE"] = "МАССОВОЕ ДЕЙСТВИЕ"
WPAR_LANGUAGE_RU.appText["ADMIN TP ALL OTHERS"] = "ВСЕ ИГРОКИ, КРОМЕ ХОСТА"
WPAR_LANGUAGE_RU.appText["ADMIN TP ALL HINT"] = "МАССОВОЕ ДЕЙСТВИЕ ПЕРЕМЕСТИТ ВСЕХ ИГРОКОВ, КРОМЕ ХОСТА."
WPAR_LANGUAGE_RU.appText["ADMIN TP EXECUTE"] = "ВЫПОЛНИТЬ"
WPAR_LANGUAGE_RU.appText["ADMIN TP POSITION"] = "КООРДИНАТЫ ИГРОКА"
WPAR_LANGUAGE_RU.appText["ADMIN TAB VEHICLES"] = "ТРАНСПОРТ"
WPAR_LANGUAGE_RU.appText["ADMIN TAB WORLD"] = "МИР И КАРТА"
WPAR_LANGUAGE_RU.appText["ADMIN TAB MAP SETTINGS"] = "НАСТРОЙКИ КАРТЫ"
WPAR_LANGUAGE_RU.appText["MAP SETTINGS RESET BUTTON"] = "СБРОС ИСХОДНЫХ"
WPAR_LANGUAGE_RU.appText["MAP SETTINGS HINT"] = "ЗНАЧЕНИЯ ОТНОСЯТСЯ К ОКРУЖЕНИЮ ТЕКУЩЕЙ СЕССИИ."
WPAR_LANGUAGE_RU.appText["MAP SETTINGS APPLY"] = "ПРИМЕНИТЬ"
WPAR_LANGUAGE_RU.appText["MAP SETTINGS APPLYING"] = "ПРИМЕНЕНИЕ..."
WPAR_LANGUAGE_RU.appText["MAP SETTINGS APPLIED"] = "ПАРАМЕТР ПРИМЕНЁН"
WPAR_LANGUAGE_RU.appText["MAP SETTINGS RESET"] = "ИСХОДНЫЕ НАСТРОЙКИ ВОССТАНОВЛЕНЫ"
WPAR_LANGUAGE_RU.appText["MAP SETTINGS ON"] = "ВКЛЮЧЕНО"
WPAR_LANGUAGE_RU.appText["MAP SETTINGS OFF"] = "ВЫКЛЮЧЕНО"
WPAR_LANGUAGE_RU.appText["MAP SETTINGS BAD VALUE"] = "ПРОВЕРЬТЕ ЧИСЛО И КОЛИЧЕСТВО КОМПОНЕНТОВ"
WPAR_LANGUAGE_RU.appText["MAP SETTINGS APPLY FAILED"] = "НЕ УДАЛОСЬ ПРИМЕНИТЬ ПАРАМЕТР"
WPAR_LANGUAGE_RU.appText["MAP SETTINGS NO RESET"] = "НЕТ СОХРАНЁННЫХ ИСХОДНЫХ ЗНАЧЕНИЙ"
WPAR_LANGUAGE_RU.appText["MAP SETTINGS UNAVAILABLE"] = "ПАРАМЕТР СРЕДЫ НЕДОСТУПЕН"
WPAR_LANGUAGE_RU.appText["MAP SETTINGS FAILED"] = "НАСТРОЙКА КАРТЫ НЕ ВЫПОЛНЕНА"
WPAR_LANGUAGE_RU.appText["MAP SETTINGS BUSY"] = "ОСТАНОВИТЕ ЦИКЛ ВРЕМЕНИ И BLACKOUT ПЕРЕД ИЗМЕНЕНИЕМ"
WPAR_LANGUAGE_RU.appText["MAP SETTING SUN BRIGHTNESS"] = "ЯРКОСТЬ СОЛНЦА"
WPAR_LANGUAGE_RU.appText["MAP SETTING SKY BRIGHTNESS"] = "ЯРКОСТЬ НЕБА"
WPAR_LANGUAGE_RU.appText["MAP SETTING AMBIENT"] = "РАССЕЯННЫЙ СВЕТ"
WPAR_LANGUAGE_RU.appText["MAP SETTING NIGHTLIGHT"] = "НОЧНОЙ СВЕТ"
WPAR_LANGUAGE_RU.appText["MAP SETTING SUN TINT"] = "ОТТЕНОК СОЛНЦА RGB"
WPAR_LANGUAGE_RU.appText["MAP SETTING SKY TINT"] = "ОТТЕНОК НЕБА RGB"
WPAR_LANGUAGE_RU.appText["MAP SETTING FOG COLOR"] = "ЦВЕТ ТУМАНА RGB"
WPAR_LANGUAGE_RU.appText["MAP SETTING AMBIENT EXPORT"] = "СИЛА ОТРАЖЁННОГО СВЕТА"
WPAR_LANGUAGE_RU.appText["MAP SETTING SUN SPREAD"] = "РАССЕИВАНИЕ СОЛНЦА"
WPAR_LANGUAGE_RU.appText["MAP SETTING SUN LENGTH"] = "ДЛИНА СОЛНЕЧНЫХ ЛУЧЕЙ"
WPAR_LANGUAGE_RU.appText["MAP SETTING SUN FOG"] = "ВЛИЯНИЕ СОЛНЦА НА ТУМАН"
WPAR_LANGUAGE_RU.appText["MAP SETTING SUN GLARE"] = "БЛИКИ СОЛНЦА"
WPAR_LANGUAGE_RU.appText["MAP SETTING EXPOSURE"] = "ЭКСПОЗИЦИЯ MIN,MAX"
WPAR_LANGUAGE_RU.appText["MAP SETTING BRIGHTNESS"] = "ОБЩАЯ ЯРКОСТЬ"
WPAR_LANGUAGE_RU.appText["MAP SETTING CONSTANT"] = "ПОСТОЯННЫЙ СВЕТ RGB"
WPAR_LANGUAGE_RU.appText["ADMIN TAB ROBOTS"] = "РОБОТЫ"
WPAR_LANGUAGE_RU.appText["ADMIN TAB ZONES"] = "БЕЗОПАСНЫЕ ЗОНЫ"
WPAR_LANGUAGE_RU.appText["ADMIN TAB MESSAGES"] = "СООБЩЕНИЯ И ОПРОСЫ"
WPAR_LANGUAGE_RU.appText["ADMIN TAB RULES"] = "ПРАВИЛА"
WPAR_LANGUAGE_RU.appText["ADMIN TAB REPORTS"] = "ОТЧЁТЫ"
WPAR_LANGUAGE_RU.appText["ADMIN TAB SESSION"] = "СЕССИЯ И НАСТРОЙКИ"
WPAR_LANGUAGE_RU.appText["ADMIN SESSION PLAYERS"] = "ИГРОКИ, ПОДКЛЮЧЁННЫЕ К СЕССИИ"
WPAR_LANGUAGE_RU.appText["ADMIN IN DEVELOPMENT"] = "РАЗДЕЛ В РАЗРАБОТКЕ"
WPAR_LANGUAGE_RU.appText["ADMIN WORLD STATUS"] = "СОСТОЯНИЕ МИРА"
WPAR_LANGUAGE_RU.appText["KODOKU KEY WRONG"] = "КЛЮЧ НЕВЕРНЫЙ"
WPAR_LANGUAGE_RU.appText["KODOKU INVALID INPUT"] = "НЕВЕРНЫЙ ВВОД"
WPAR_LANGUAGE_RU.appText["KODOKU KEY ACCEPTED"] = "КОД ПРИНЯТ"
WPAR_LANGUAGE_RU.appText["KODOKU CUBE APPEARED"] = "КУБ ПОЯВИЛСЯ ГДЕ-ТО ПОБЛИЗОСТИ."
WPAR_LANGUAGE_RU.appText["KODOKU DISTANCE"] = "РАССТОЯНИЕ ДО КУБА"
WPAR_LANGUAGE_RU.appText["KODOKU DISTANCE UNIT"] = "М"
WPAR_LANGUAGE_RU.appText["KODOKU DEBUG RESET"] = "ОТЛАДКА KODOKU: ВВОД СБРОШЕН (F8)"
WPAR_LANGUAGE_RU.appText["KODOKU DEBUG MENU"] = "ОТЛАДКА KODOKU"
WPAR_LANGUAGE_RU.appText["KODOKU RESET CODE"] = "СБРОСИТЬ КОД И ТАЙМЕР"
WPAR_LANGUAGE_RU.appText["KODOKU RESET EVERYTHING"] = "ПОЛНЫЙ СБРОС: КУБЫ И СТАДИЯ"
WPAR_LANGUAGE_RU.appText["KODOKU CODE RESET HELP"] = "Сбросит код и таймер, но оставит кубы и счётчик."
WPAR_LANGUAGE_RU.appText["KODOKU FULL RESET HELP"] = "Удалит кубы и сбросит стадию, прогресс, код, ремонт ноутбука и разблокировку приложения KODOKU."
WPAR_LANGUAGE_RU.appText["KODOKU DEBUG HINT"] = "ВВЕРХ/ВНИЗ — ВЫБОР  ·  ENTER — ВЫПОЛНИТЬ  ·  ESC — ЗАКРЫТЬ"
WPAR_LANGUAGE_RU.appText["KODOKU CONFIRM FULL RESET"] = "УДАЛИТЬ КУБЫ И СБРОСИТЬ ВСЮ СТАДИЮ?"
WPAR_LANGUAGE_RU.appText["KODOKU CONFIRM HINT"] = "ENTER — ПОДТВЕРДИТЬ  ·  ESC — ОТМЕНА"
WPAR_LANGUAGE_RU.appText["KODOKU CONFIRM BUTTON"] = "УДАЛИТЬ И СБРОСИТЬ"
WPAR_LANGUAGE_RU.appText["KODOKU CANCEL BUTTON"] = "ОТМЕНА"
WPAR_LANGUAGE_RU.appText["KODOKU DEBUG CODE RESET"] = "КОД И ТАЙМЕР СБРОШЕНЫ; ТЕКУЩИЕ КУБЫ ОСТАЛИСЬ."
WPAR_LANGUAGE_RU.appText["KODOKU DAY PREVIEW"] = "ТЕСТ СМЕНЫ ВРЕМЕНИ СУТОК"
WPAR_LANGUAGE_RU.appText["KODOKU STAGE JUMP"] = "ВЫБОР ЭТАПА KODOKU"
WPAR_LANGUAGE_RU.appText["KODOKU BLACKOUT SETTINGS"] = "НАСТРОЙКИ BLACKOUT"
WPAR_LANGUAGE_RU.appText["KODOKU BLACKOUT ACTIVE"] = "BLACKOUT АКТИВЕН — СВЕТИЛЬНИКИ ОТКЛЮЧЕНЫ"
WPAR_LANGUAGE_RU.appText["KODOKU BLACKOUT FADING"] = "BLACKOUT АКТИВЕН — ЗАТЕМНЕНИЕ ПЛАВНОЕ"
WPAR_LANGUAGE_RU.appText["KODOKU BLACKOUT INACTIVE"] = "BLACKOUT ЕЩЁ НЕ НАЧАЛСЯ"
WPAR_LANGUAGE_RU.appText["KODOKU BLACKOUT LIGHTS OFF"] = "ОТКЛЮЧЁННЫХ СВЕТИЛЬНИКОВ СОХРАНЕНО ДЛЯ ВОССТАНОВЛЕНИЯ: %d"
WPAR_LANGUAGE_RU.appText["KODOKU BLACKOUT LIGHTS NORMAL"] = "ПРИ BLACKOUT СВЕТИЛЬНИКИ КАРТЫ БУДУТ ОТКЛЮЧЕНЫ"
WPAR_LANGUAGE_RU.appText["KODOKU ORB DISTANCE"] = "ДО ШАРА"
WPAR_LANGUAGE_RU.appText["KODOKU BLACKOUT SETTINGS HELP"] = "F8 → Восстановить освещение вернёт сохранённые настройки среды и светильников. Ничего не удаляется."
WPAR_LANGUAGE_RU.appText["KODOKU STAGE START"] = "НАЧАТЬ ЭТАП 1 (0/30)"
WPAR_LANGUAGE_RU.appText["KODOKU STAGE 10"] = "ПЕРЕЙТИ К 10/30"
WPAR_LANGUAGE_RU.appText["KODOKU STAGE 20"] = "ПЕРЕЙТИ К 20/30"
WPAR_LANGUAGE_RU.appText["KODOKU STAGE FINISH"] = "ЗАВЕРШИТЬ 30/30 И ЗАПУСТИТЬ ЦИКЛ"
WPAR_LANGUAGE_RU.appText["KODOKU STAGE BLACKOUT"] = "СРАЗУ ПЕРЕЙТИ К BLACKOUT"
WPAR_LANGUAGE_RU.appText["KODOKU STAGE ERROR 3114"] = "ПОСЛЕ ЗАГРУЗКИ: ОШИБКА 3114"
WPAR_LANGUAGE_RU.appText["KODOKU QUICK BLACKOUT TEST"] = "ТЕСТ БЛЭКАУТА — СБРОС ЭТАПА"
WPAR_LANGUAGE_RU.appText["KODOKU QUICK BLACKOUT HELP"] = "Только для хоста. Сбросит этап и кубы, запустит затемнение, затем появятся фигуры."
WPAR_LANGUAGE_RU.appText["KODOKU DEBUG TEXT ON"] = "ОТЛАДОЧНЫЙ ТЕКСТ HUD: ВКЛ"
WPAR_LANGUAGE_RU.appText["KODOKU DEBUG TEXT OFF"] = "ОТЛАДОЧНЫЙ ТЕКСТ HUD: ВЫКЛ"
WPAR_LANGUAGE_RU.appText["KODOKU DEBUG TEXT HELP"] = "Включает диагностические сообщения. Расстояние до куба остаётся видимым."
WPAR_LANGUAGE_RU.appText["KODOKU FIGURE SPAWNED"] = "СУЩЕСТВО СОЗДАНО // ИДЁТ К СВОЕМУ ИГРОКУ"
WPAR_LANGUAGE_RU.appText["KODOKU FIGURE FALLBACK"] = "ФИГУРА ПОЯВИЛАСЬ // ЗАПАСНАЯ МОДЕЛЬ"
WPAR_LANGUAGE_RU.appText["KODOKU FIGURE NO GROUND"] = "ФИГУРА НЕ ПОЯВИЛАСЬ // НЕТ БЕЗОПАСНОЙ СУШИ РЯДОМ"
WPAR_LANGUAGE_RU.appText["KODOKU FIGURE PREFAB FAILED"] = "ФИГУРА НЕ ПОЯВИЛАСЬ // НЕ НАЙДЕН XML ИЛИ VOX"
WPAR_LANGUAGE_RU.appText["KODOKU FIGURE ANIMATOR MISSING"] = "ФИГУРА ПОЯВИЛАСЬ // НЕ НАЙДЕН АНИМАТОР"
WPAR_LANGUAGE_RU.appText["KODOKU PURSUERS"] = "ПРЕСЛЕДОВАТЕЛИ"
WPAR_LANGUAGE_RU.appText["KODOKU NEAREST"] = "БЛИЖАЙШИЙ"
WPAR_LANGUAGE_RU.appText["KODOKU STAGE JUMP HELP"] = "Команды хоста удаляют активные кубы; последний пункт показывает уведомление 3114 после загрузки."
WPAR_LANGUAGE_RU.appText["KODOKU STAGE JUMP HINT"] = "ВВЕРХ/ВНИЗ — ВЫБОР  ·  ENTER — ПРИМЕНИТЬ  ·  ESC — НАЗАД  ·  F8 — ЗАКРЫТЬ"
WPAR_LANGUAGE_RU.appText["KODOKU DAY PREVIEW HELP"] = "Выберите начальное время и запустите цикл суток."
WPAR_LANGUAGE_RU.appText["KODOKU RESTORE DAYLIGHT"] = "ВОССТАНОВИТЬ ИСХОДНОЕ ОСВЕЩЕНИЕ"
WPAR_LANGUAGE_RU.appText["KODOKU RESTORE DAYLIGHT HELP"] = "Вернёт окружение к состоянию до смены солнца KODOKU; кубы и прогресс сохранятся."
WPAR_LANGUAGE_RU.appText["KODOKU DAY TIME"] = "ВРЕМЯ"
WPAR_LANGUAGE_RU.appText["KODOKU DAY SPEED"] = "СЕКУНД НА СУТКИ"
WPAR_LANGUAGE_RU.appText["KODOKU DAY RUNNING"] = "ИДЁТ"
WPAR_LANGUAGE_RU.appText["KODOKU DAY PAUSED"] = "ПАУЗА"
WPAR_LANGUAGE_RU.appText["KODOKU DAY NIGHT REACHED"] = "ПОЛНЫЙ ЦИКЛ ЗАВЕРШЁН"
WPAR_LANGUAGE_RU.appText["KODOKU DAY PREVIEW KEYS"] = "ВЛЕВО/ВПРАВО — ЧАС  ·  Q/E — МИНУТА  ·  ENTER — ПУСК/ПАУЗА  ·  F8 — СКРЫТЬ, ЦИКЛ ПРОДОЛЖИТСЯ  ·  ESC — ОТМЕНА"
WPAR_LANGUAGE_RU.appText["KODOKU DAY PREVIEW NOTE"] = "ПОСЛЕ УСКОРЕНИЯ — 30 ЦИКЛОВ ПО 0,5 С; ЗАВЕРШЕНИЕ В ПОЛНОЧЬ."
WPAR_LANGUAGE_RU.appText["KODOKU DEBUG FULL RESET"] = "KODOKU И РЕМОНТ НОУТБУКА СБРОШЕНЫ. ВВЕДИТЕ КОД ЗАНОВО."
WPAR_LANGUAGE_RU.appText["KODOKU SERVER REJECTED"] = "СЕРВЕР НЕ ПРИНЯЛ АКТИВАЦИЮ. СБРОСЬТЕ F8 И ПОПРОБУЙТЕ СНОВА."
WPAR_LANGUAGE_RU.appText["KODOKU CUBE DELAYED"] = "КУБ НЕ СОЗДАЛСЯ СРАЗУ. МОД ПОВТОРЯЕТ ПОПЫТКУ."
WPAR_LANGUAGE_RU.appText["ADMIN WORLD MAP"] = "ТЕКУЩИЙ УРОВЕНЬ"
WPAR_LANGUAGE_RU.appText["ADMIN WORLD PLAYERS"] = "ИГРОКИ В СЕТИ"
WPAR_LANGUAGE_RU.appText["ADMIN WORLD MAP LOCK"] = "ДОСТУП К КАРТЕ ПО TAB"
WPAR_LANGUAGE_RU.appText["ADMIN WORLD LOCKED"] = "ЗАБЛОКИРОВАНА"
WPAR_LANGUAGE_RU.appText["ADMIN WORLD UNLOCKED"] = "ДОСТУПНА"
WPAR_LANGUAGE_RU.appText["ADMIN WORLD QUAKE"] = "ЗЕМЛЕТРЯСЕНИЕ"
WPAR_LANGUAGE_RU.appText["ADMIN WORLD QUAKE ACTIVE"] = "АКТИВНО"
WPAR_LANGUAGE_RU.appText["ADMIN WORLD QUAKE OFF"] = "ВЫКЛЮЧЕНО"
WPAR_LANGUAGE_RU.appText["ADMIN WORLD ACTION RESET"] = "СБРОСИТЬ МИР"
WPAR_LANGUAGE_RU.appText["ADMIN WORLD ACTION RESTART"] = "ПЕРЕЗАПУСТИТЬ УРОВЕНЬ"
WPAR_LANGUAGE_RU.appText["ADMIN WORLD ACTION RESET PLAYERS"] = "СБРОСИТЬ ПАРАМЕТРЫ ИГРОКОВ"
WPAR_LANGUAGE_RU.appText["ADMIN WORLD ACTION MAP LOCK"] = "ЗАПРЕТИТЬ КАРТУ ПО TAB"
WPAR_LANGUAGE_RU.appText["ADMIN WORLD ACTION EARTHQUAKE"] = "ЗЕМЛЕТРЯСЕНИЕ"
WPAR_LANGUAGE_RU.appText["ADMIN WORLD ACTION STOP QUAKE"] = "ОСТАНОВИТЬ ЗЕМЛЕТРЯСЕНИЕ"
WPAR_LANGUAGE_RU.appText["ADMIN WORLD DURATION"] = "ДЛИТЕЛЬНОСТЬ (1–60 С)"
WPAR_LANGUAGE_RU.appText["ADMIN WORLD STRENGTH"] = "СИЛА (0,1–4)"
WPAR_LANGUAGE_RU.appText["ADMIN WORLD RADIUS"] = "РАДИУС ОТ ХОСТА (10–500 М)"
WPAR_LANGUAGE_RU.appText["ADMIN WORLD MAX BODIES"] = "ОБЪЕКТОВ ЗА ИМПУЛЬС (10–200)"
WPAR_LANGUAGE_RU.appText["ADMIN WORLD INTERVAL"] = "ИНТЕРВАЛ (0,2–1 С)"
WPAR_LANGUAGE_RU.appText["ADMIN WORLD NEAREST FIRST"] = "СНАЧАЛА БЛИЖАЙШИЕ ДИНАМИЧЕСКИЕ ОБЪЕКТЫ"
WPAR_LANGUAGE_RU.appText["ADMIN WORLD EXECUTE"] = "ВЫПОЛНИТЬ"
WPAR_LANGUAGE_RU.appText["ADMIN WORLD CONFIRM"] = "ПОДТВЕРДИТЬ ДЕЙСТВИЕ"
WPAR_LANGUAGE_RU.appText["ADMIN WORLD CANCEL"] = "ОТМЕНА"
WPAR_LANGUAGE_RU.appText["ADMIN WORLD YES"] = "ДА, ПРОДОЛЖИТЬ"
WPAR_LANGUAGE_RU.appText["ADMIN WORLD CONFIRM WARNING"] = "ДЕЙСТВИЕ ЗАТРОНЕТ СЕССИЮ; НЕСОХРАНЁННЫЕ ИЗМЕНЕНИЯ УРОВНЯ МОГУТ ПРОПАСТЬ."
WPAR_LANGUAGE_RU.appText["ADMIN WORLD RESTART HINT"] = "ПЕРЕЗАПУСКАЕТ УРОВЕНЬ ДЛЯ ВСЕХ; НЕСОХРАНЁННЫЕ ИЗМЕНЕНИЯ ПРОПАДУТ."
WPAR_LANGUAGE_RU.appText["ADMIN WORLD QUAKE HINT"] = "ДЛЯ СНИЖЕНИЯ ЛАГОВ НАСТРОЙТЕ РАДИУС, ЛИМИТ ОБЪЕКТОВ И ИНТЕРВАЛ. ДВИГАЮТСЯ ТОЛЬКО ДИНАМИЧЕСКИЕ ОБЪЕКТЫ В РАДИУСЕ."
WPAR_LANGUAGE_RU.appText["ADMIN WORLD MAP LOCK HINT"] = "В API ИГРЫ НЕТ БЛОКИРОВКИ ТОЛЬКО TAB; УПРАВЛЕНИЕ ИГРОКА НЕ ОТКЛЮЧАЕТСЯ."
WPAR_LANGUAGE_RU.appText["ADMIN WORLD HINT"] = "СБРОС ВОЗВРАЩАЕТ СОХРАНЁННЫЙ СВЕТ, ЭКРАНЫ, ГРАВИТАЦИЮ И ЭФФЕКТЫ МОДА."
WPAR_LANGUAGE_RU.appText["ADMIN WORLD TIME"] = "ВРЕМЯ МИРА"
WPAR_LANGUAGE_RU.appText["ADMIN WORLD TIME HINT"] = "ПЕРЕТАЩИТЕ ПОЛЗУНОК: ШАГ 10 МИНУТ"
WPAR_LANGUAGE_RU.appText["ADMIN WORLD TIME RESET"] = "СБРОС"
WPAR_LANGUAGE_RU.appText["ADMIN WORLD TIME SET"] = "ВРЕМЯ МИРА УСТАНОВЛЕНО"
WPAR_LANGUAGE_RU.appText["ADMIN WORLD TIME NO RESET"] = "ИСХОДНЫЕ НАСТРОЙКИ ЕЩЁ НЕ СОХРАНЯЛИСЬ"
WPAR_LANGUAGE_RU.appText["ADMIN WORLD TIME HOURS"] = "ЧАСЫ"
WPAR_LANGUAGE_RU.appText["ADMIN WORLD TIME MINUTES"] = "МИН"
WPAR_LANGUAGE_RU.appText["ADMIN WORLD TIME SECONDS"] = "СЕК"
WPAR_LANGUAGE_RU.appText["ADMIN WORLD TIME MILLIS"] = "МС"
WPAR_LANGUAGE_RU.appText["ADMIN WORLD TIME CYCLE LENGTH"] = "ДЛИТЕЛЬНОСТЬ ОДНОГО СУТОЧНОГО ЦИКЛА"
WPAR_LANGUAGE_RU.appText["ADMIN WORLD TIME CYCLE RUNNING"] = "ЦИКЛ ИДЁТ · ПОЛНЫЕ СУТКИ"
WPAR_LANGUAGE_RU.appText["ADMIN WORLD TIME CYCLE START"] = "ЗАПУСТИТЬ ЦИКЛ"
WPAR_LANGUAGE_RU.appText["ADMIN WORLD TIME CYCLE STOP"] = "ОСТАНОВИТЬ"
WPAR_LANGUAGE_RU.appText["ADMIN WORLD TIME CYCLE STARTED"] = "ЦИКЛ ВРЕМЕНИ ЗАПУЩЕН"
WPAR_LANGUAGE_RU.appText["ADMIN WORLD TIME CYCLE STOPPED"] = "ЦИКЛ ВРЕМЕНИ ОСТАНОВЛЕН"
WPAR_LANGUAGE_RU.appText["ADMIN WORLD TIME CYCLE INACTIVE"] = "ЦИКЛ ВРЕМЕНИ НЕ ЗАПУЩЕН"
WPAR_LANGUAGE_RU.appText["ADMIN WORLD BAD CYCLE"] = "ЗАДАЙТЕ ДЛИТЕЛЬНОСТЬ ОТ 1 МСЕК ДО 100 ЧАСОВ"
WPAR_LANGUAGE_RU.appText["ADMIN WORLD BAD TIME"] = "ВЫБЕРИТЕ ВРЕМЯ ОТ 00:00 ДО 23:50 С ШАГОМ 10 МИНУТ"
WPAR_LANGUAGE_RU.appText["ADMIN WORLD TIME BUSY"] = "ВРЕМЯ НЕЛЬЗЯ ИЗМЕНИТЬ, ПОКА РАБОТАЕТ ЦИКЛ KODOKU"
WPAR_LANGUAGE_RU.appText["ADMIN WORLD TIME UNSUPPORTED"] = "ИЗМЕНЕНИЕ ВРЕМЕНИ НЕ ПОДДЕРЖИВАЕТСЯ В ЭТОМ РЕЖИМЕ"
WPAR_LANGUAGE_RU.appText["ADMIN WORLD HOST ONLY"] = "ТОЛЬКО ДЛЯ ХОСТА"
WPAR_LANGUAGE_RU.appText["ADMIN WORLD SUCCESS"] = "ДЕЙСТВИЕ ВЫПОЛНЕНО"
WPAR_LANGUAGE_RU.appText["ADMIN WORLD FAILED"] = "НЕ УДАЛОСЬ ВЫПОЛНИТЬ ДЕЙСТВИЕ"
WPAR_LANGUAGE_RU.appText["ADMIN WORLD RESET DONE"] = "ЭФФЕКТЫ МИРА ВОССТАНОВЛЕНЫ"
WPAR_LANGUAGE_RU.appText["ADMIN WORLD RESTARTING"] = "ПЕРЕЗАПУСК УРОВНЯ"
WPAR_LANGUAGE_RU.appText["ADMIN WORLD PLAYERS RESET"] = "ПАРАМЕТРЫ ИГРОКОВ СБРОШЕНЫ"
WPAR_LANGUAGE_RU.appText["ADMIN WORLD QUAKE STARTED"] = "ЗЕМЛЕТРЯСЕНИЕ НАЧАЛОСЬ"
WPAR_LANGUAGE_RU.appText["ADMIN WORLD QUAKE STOPPED"] = "ЗЕМЛЕТРЯСЕНИЕ ОСТАНОВЛЕНО"
WPAR_LANGUAGE_RU.appText["ADMIN WORLD QUAKE INACTIVE"] = "ЗЕМЛЕТРЯСЕНИЕ НЕ АКТИВНО"
WPAR_LANGUAGE_RU.appText["ADMIN WORLD BAD QUAKE"] = "ПРОВЕРЬТЕ ДЛИТЕЛЬНОСТЬ, СИЛУ, РАДИУС (10–500), ЛИМИТ (10–200) И ИНТЕРВАЛ (0,2–1)"
WPAR_LANGUAGE_RU.appText["ADMIN WORLD MAP UNSUPPORTED"] = "API ИГРЫ НЕ ПОЗВОЛЯЕТ ЗАПРЕТИТЬ ТОЛЬКО КАРТУ ПО TAB"
WPAR_LANGUAGE_RU.appText["ADMIN WORLD LOCK BUTTON"] = "ЗАПРЕТИТЬ КАРТУ ПО TAB"
WPAR_LANGUAGE_RU.appText["ADMIN WORLD UNLOCK BUTTON"] = "РАЗРЕШИТЬ КАРТУ ПО TAB"
WPAR_LANGUAGE_RU.appText["ADMIN WORLD STOP QUAKE"] = "ОСТАНОВИТЬ ЗЕМЛЕТРЯСЕНИЕ"
WPAR_LANGUAGE_RU.appText["ADMIN FEATURES WILL BE ADDED LATER"] = "ФУНКЦИИ ЭТОГО РАЗДЕЛА ПОЯВЯТСЯ ПОЗЖЕ."
WPAR_LANGUAGE_RU.appText["PREVIOUS"] = "НАЗАД"
WPAR_LANGUAGE_RU.appText["ADMIN PANEL"] = "ПАНЕЛЬ АДМИНИСТРАТОРА"
WPAR_LANGUAGE_RU.appText["HOST MANAGES ACCESS"] = "ХОСТ УПРАВЛЯЕТ ДОСТУПОМ"
WPAR_LANGUAGE_RU.appText["TRUSTED ACCESS"] = "ДОВЕРЕННЫЙ ДОСТУП"
WPAR_LANGUAGE_RU.appText["ACCESS IS FOR THIS SESSION ONLY"] = "ДОСТУП ДЕЙСТВУЕТ ТОЛЬКО В ЭТОЙ СЕССИИ"
WPAR_LANGUAGE_RU.appText["ONLINE PLAYERS"] = "ИГРОКИ В СЕТИ"
WPAR_LANGUAGE_RU.appText["TRUSTED"] = "ДОВЕРЕННЫЙ"
WPAR_LANGUAGE_RU.appText["NO ACCESS"] = "НЕТ ДОСТУПА"
WPAR_LANGUAGE_RU.appText["REVOKE"] = "ОТОЗВАТЬ"
WPAR_LANGUAGE_RU.appText["ALLOW"] = "РАЗРЕШИТЬ"
WPAR_LANGUAGE_RU.appText["NO PLAYERS FOUND"] = "ИГРОКИ НЕ НАЙДЕНЫ"
WPAR_LANGUAGE_RU.appText["APPLICATION BLOCKED"] = "ПРИЛОЖЕНИЕ ЗАБЛОКИРОВАНО"
WPAR_LANGUAGE_RU.appText["BLOCKED BY THE SERVER HOST."] = "ХОСТ СЕРВЕРА ЗАКРЫЛ ДОСТУП."
WPAR_LANGUAGE_RU.appText["YOU DO NOT HAVE ACCESS RIGHT NOW."] = "СЕЙЧАС У ВАС НЕТ ПРАВ НА ЗАПУСК."
WPAR_LANGUAGE_RU.appText["SYSTEM"] = "СИСТЕМА"
WPAR_LANGUAGE_RU.appText["BUILD"] = "СБОРКА"
WPAR_LANGUAGE_RU.appText["TIME"] = "ВРЕМЯ"
WPAR_LANGUAGE_RU.appText["FILES"] = "ФАЙЛЫ"
WPAR_LANGUAGE_RU.appText["WINDOWS"] = "ОКНА"
WPAR_LANGUAGE_RU.appText["POSITION"] = "ПОЗИЦИЯ"
WPAR_LANGUAGE_RU.appText["SPEED"] = "СКОРОСТЬ"
WPAR_LANGUAGE_RU.appText["VERTICAL"] = "ВЕРТИКАЛЬНО"
WPAR_LANGUAGE_RU.appText["LAST TARGET"] = "ПОСЛЕДНЯЯ ЦЕЛЬ"
WPAR_LANGUAGE_RU.appText["nothing fired yet"] = "пока ничего не применено"
WPAR_LANGUAGE_RU.appText["BODY"] = "ОБЪЕКТ"
WPAR_LANGUAGE_RU.appText["VEHICLE"] = "ТРАНСПОРТ"
WPAR_LANGUAGE_RU.appText["TOP SPEED"] = "МАКС. СКОРОСТЬ"
WPAR_LANGUAGE_RU.appText["ACCELERATION"] = "УСКОРЕНИЕ"
WPAR_LANGUAGE_RU.appText["PARAMS"] = "ПАРАМЕТРЫ"
WPAR_LANGUAGE_RU.appText["unavailable"] = "недоступно"
WPAR_LANGUAGE_RU.appText["no vehicle handle"] = "транспорт не выбран"
WPAR_LANGUAGE_RU.appText["ENGINES OFF"] = "ДВИГАТЕЛИ ВЫКЛ."
WPAR_LANGUAGE_RU.appText["LAST RESULT"] = "ПОСЛЕДНИЙ РЕЗУЛЬТАТ"
WPAR_LANGUAGE_RU.appText["LIGHT SYNC"] = "СИНХР. СВЕТА"
WPAR_LANGUAGE_RU.appText["FUNCTION HOTKEYS // REQUIRE LAPTOP"] = "ГОРЯЧИЕ КЛАВИШИ // НУЖЕН НОУТБУК"
WPAR_LANGUAGE_RU.appText["REMOTE DRIVE // ALWAYS ASK SEAT"] = "УДАЛЁННОЕ УПРАВЛЕНИЕ // ВЫБОР МЕСТА"
WPAR_LANGUAGE_RU.appText["ACTIVE PANEL // SHOW"] = "ПАНЕЛЬ АКТИВНЫХ // ПОКАЗ"
WPAR_LANGUAGE_RU.appText["ACTIVE PANEL // SCALE %"] = "ПАНЕЛЬ АКТИВНЫХ // МАСШТАБ %"
WPAR_LANGUAGE_RU.appText["YES"] = "ДА"
WPAR_LANGUAGE_RU.appText["NO"] = "НЕТ"
WPAR_LANGUAGE_RU.appText["ON"] = "ВКЛ"
WPAR_LANGUAGE_RU.appText["OFF"] = "ВЫКЛ"
WPAR_LANGUAGE_RU.appText["ON: laptop must be selected for bound actions."] = "ВКЛ: для горячих клавиш нужен выбранный ноутбук."
WPAR_LANGUAGE_RU.appText["OFF: a bound function can select the laptop automatically."] = "ВЫКЛ: функция может выбрать ноутбук автоматически."
WPAR_LANGUAGE_RU.appText["ON: the seat menu opens every time, even for one free seat."] = "ВКЛ: меню мест открывается всегда, даже если место одно."
WPAR_LANGUAGE_RU.appText["OFF: no menu - you are seated in the first free seat, next to the driver."] = "ВЫКЛ: без меню — посадка на первое свободное место рядом с водителем."
WPAR_LANGUAGE_RU.appText["Panel in the corner: what is ON and with which numbers. SCALE sets its size."] = "Панель показывает активные функции и параметры; масштаб меняет её размер."
WPAR_LANGUAGE_RU.appText["PRESS AGAIN TO DELETE EVERY POINT ON EVERY MAP"] = "НАЖМИТЕ ЕЩЁ РАЗ, ЧТОБЫ УДАЛИТЬ ТОЧКИ ВСЕХ КАРТ"
WPAR_LANGUAGE_RU.appText["CLEAR ALL TELEPORT POINTS  //  %d ON %d MAPS"] = "УДАЛИТЬ ВСЕ ТОЧКИ ТЕЛЕПОРТА  //  %d НА %d КАРТАХ"
WPAR_LANGUAGE_RU.appText["Second press within 5 s deletes the points of EVERY map. Nothing else is touched."] = "Второе нажатие за 5 секунд удалит точки ВСЕХ карт. Остальное не затрагивается."
WPAR_LANGUAGE_RU.appText["Deletes teleport points of every map after a second press. Your LEVEL and MONEY stay."] = "После второго нажатия удаляются точки всех карт. Остальные данные сохраняются."
WPAR_LANGUAGE_RU.appText["OPEN KEY  ["] = "КЛАВИША ОТКРЫТИЯ  ["
WPAR_LANGUAGE_RU.appText["]  //  REBIND"] = "]  //  ИЗМЕНИТЬ"
WPAR_LANGUAGE_RU.appText["RESET FUNCTION BINDS"] = "СБРОСИТЬ КЛАВИШИ ФУНКЦИЙ"
WPAR_LANGUAGE_RU.appText["Reset clears program keys only; system open key is preserved."] = "Сбрасываются только клавиши функций; клавиша открытия системы сохраняется."
WPAR_LANGUAGE_RU.appText["PROP DEBUG  //  LIVE"] = "ДИАГНОСТИКА ОБЪЕКТА // В РЕАЛЬНОМ ВРЕМЕНИ"
WPAR_LANGUAGE_RU.appText["PROP DEBUG"] = "ДИАГНОСТИКА ОБЪЕКТА"
WPAR_LANGUAGE_RU.appText["LEVEL"] = "УРОВЕНЬ"
WPAR_LANGUAGE_RU.appText["MONEY"] = "ДЕНЬГИ"
WPAR_LANGUAGE_RU.appText["POINTS"] = "ТОЧКИ"
WPAR_LANGUAGE_RU.appText["MISSIONS"] = "МИССИИ"
WPAR_LANGUAGE_RU.appText["FINISH ALL"] = "ЗАВЕРШИТЬ ВСЁ"
WPAR_LANGUAGE_RU.appText["ALARM BACK"] = "ВЕРНУТЬ ТРЕВОГУ"
WPAR_LANGUAGE_RU.appText["ALARM OFF"] = "ВЫКЛ. ТРЕВОГУ"
WPAR_LANGUAGE_RU.appText["ALL TOOLS"] = "ИНСТРУМ."
WPAR_LANGUAGE_RU.appText["VALUABLES"] = "ЦЕННОСТИ"
WPAR_LANGUAGE_RU.appText["TOOL MAX"] = "УЛУЧШИТЬ"
WPAR_LANGUAGE_RU.appText["AMMO UNLIM ON"] = "БЕСКОН. БОЕПР.: ВКЛ"
WPAR_LANGUAGE_RU.appText["AMMO UNLIM"] = "БЕСКОН. БОЕПР."
WPAR_LANGUAGE_RU.appText["AMMO 1000"] = "БОЕПР. 1000"
WPAR_LANGUAGE_RU.appText["REFILL AMMO"] = "ПОПОЛНИТЬ"
WPAR_LANGUAGE_RU.appText["ALL CHARS"] = "ПЕРСОНАЖИ"
WPAR_LANGUAGE_RU.appText["RESTART"] = "ЗАНОВО"
WPAR_LANGUAGE_RU.appText["MENU"] = "МЕНЮ"
WPAR_LANGUAGE_RU.appText["CHALLENGE"] = "ИСПЫТАНИЕ"
WPAR_LANGUAGE_RU.appText["HEIST"] = "ОГРАБЛЕНИЕ"
WPAR_LANGUAGE_RU.appText["TARGETS"] = "ЦЕЛИ"
WPAR_LANGUAGE_RU.appText["CASH"] = "ДЕНЬГИ"
WPAR_LANGUAGE_RU.appText["HUB SCORE"] = "ОЧКИ БАЗЫ"
WPAR_LANGUAGE_RU.appText["ALARM"] = "ТРЕВОГА"
WPAR_LANGUAGE_RU.appText["LATCHED OFF"] = "ВЫКЛЮЧЕНА"
WPAR_LANGUAGE_RU.appText["NORMAL"] = "ОБЫЧНАЯ"
WPAR_LANGUAGE_RU.appText["none"] = "нет"
WPAR_LANGUAGE_RU.appText["%d/%d  //  %d LEFT  //  %d CASH"] = "%d/%d  //  ОСТАЛОСЬ %d  //  СТОИМОСТЬ %d"
WPAR_LANGUAGE_RU.appText["FINISH ALL: one press finishes the level - challenge (clock 0, alarm off,"] = "ЗАВЕРШИТЬ ВСЁ: завершает испытание и миссию одним нажатием."
WPAR_LANGUAGE_RU.appText[" targets cleared, the level writes the score) and mission (targets + record max)."] = "Уровень записывает очки; цели и максимум миссии отмечаются."
WPAR_LANGUAGE_RU.appText["ALARM OFF / BACK: level.alarm = false, level.alarmdisabled = true, as in game."] = "ТРЕВОГА: выключить или разрешить её снова, как в игре."
WPAR_LANGUAGE_RU.appText["VALUABLES: cash for bodies tagged valuable, savegame.valuable.<id> as usual."] = "ЦЕННОСТИ: собрать стоимость объектов с меткой valuable."
WPAR_LANGUAGE_RU.appText["ALL TOOLS: 17 game tools plus any mod tool, ammo at the gTools maximum."] = "ВСЕ ИНСТРУМЕНТЫ: игровые и модовые инструменты с боеприпасами."
WPAR_LANGUAGE_RU.appText["TOOL MAX: every game.tool.<tool>.<prop> to max; ammo fills at once, while"] = "УЛУЧШИТЬ: параметры инструментов до максимума; боеприпасы сразу."
WPAR_LANGUAGE_RU.appText["range/damage/power take effect the next time the tool is equipped."] = "Дальность, урон и мощность применяются при выборе инструмента."
WPAR_LANGUAGE_RU.appText["AMMO 1000 / UNLIM: 1000 rounds to every tool at once; UNLIM keeps them at"] = "БОЕПР. 1000 / БЕСКОН.: 1000 для каждого инструмента."
WPAR_LANGUAGE_RU.appText["1000 every tick. ammo.max is raised too, so the engine cannot clamp it."] = "Бесконечный режим поддерживает это количество постоянно."
WPAR_LANGUAGE_RU.appText["ALL CHARS: savegame.characters.<id>; DLC only when it is installed."] = "ПЕРСОНАЖИ: открывает персонажей; DLC — только установленные."
WPAR_LANGUAGE_RU.appText["SCAN: ON  //  CLICK TO STOP"] = "СКАНИРОВАНИЕ ВКЛ // ОСТАНОВИТЬ"
WPAR_LANGUAGE_RU.appText["SCAN AIMED"] = "СКАНИРОВАТЬ"
WPAR_LANGUAGE_RU.appText["CONFIRM"] = "ПОДТВЕРД."
WPAR_LANGUAGE_RU.appText["PROP:  "] = "ОБЪЕКТ:  "
WPAR_LANGUAGE_RU.appText["IN THE WORLD NOW:  %d"] = "СТОИМОСТЬ В МИРЕ:  %d"
WPAR_LANGUAGE_RU.appText["CONFIRM WRITES THE PRICE BELOW INTO THIS PROP"] = "ПОДТВЕРЖДЕНИЕ ЗАПИШЕТ ЦЕНУ В ЭТОТ ОБЪЕКТ"
WPAR_LANGUAGE_RU.appText["NOTHING SCANNED YET  //  the laptop is closed, look at a prop"] = "ПОКА НЕТ ОБЪЕКТА // НАВЕДИТЕ НА НЕГО ПРИЦЕЛ"
WPAR_LANGUAGE_RU.appText["NOTHING SCANNED YET  //  press SCAN AIMED, then look at a prop"] = "ПОКА НЕТ ОБЪЕКТА // НАЖМИТЕ СКАНИРОВАТЬ И НАВЕДИТЕ ПРИЦЕЛ"
WPAR_LANGUAGE_RU.appText["PRICE $"] = "ЦЕНА $"
WPAR_LANGUAGE_RU.appText["PRESS HERE AND TYPE A PRICE"] = "НАЖМИТЕ И ВВЕДИТЕ ЦЕНУ"
WPAR_LANGUAGE_RU.appText["NO PROP YET"] = "ОБЪЕКТ НЕ ВЫБРАН"
WPAR_LANGUAGE_RU.appText["HOW THIS WORKS"] = "КАК ЭТО РАБОТАЕТ"
WPAR_LANGUAGE_RU.appText["1. Press SCAN AIMED: the laptop closes and the prop reader turns on."] = "1. Нажмите СКАНИРОВАТЬ: ноутбук закроется, считывание включится."
WPAR_LANGUAGE_RU.appText["2. Look at a prop: its name and its current price land in this window."] = "2. Наведите на объект: его имя и цена появятся в окне."
WPAR_LANGUAGE_RU.appText["3. Type a new PRICE and press CONFIRM: the number is written into the"] = "3. Введите ЦЕНУ и нажмите ПОДТВЕРДИТЬ: число запишется"
WPAR_LANGUAGE_RU.appText["   prop itself (tag value), and the level pays exactly that on E."] = "   в метку объекта; уровень выплатит эту сумму при сборе на E."
WPAR_LANGUAGE_RU.appText["Only the price is editable. A finished body keeps its size and material:"] = "Изменяется только цена. Размер и материал объекта сохраняются:"
WPAR_LANGUAGE_RU.appText["the engine gives a mod no way to reshape it, and the name is the object's"] = "движок не даёт моду изменить форму, а название описывает сам объект."
WPAR_LANGUAGE_RU.appText["own description. A prop without a valuable tag is refused - the level"] = "Объект без метки valuable не подойдёт: уровень не платит за него."
WPAR_LANGUAGE_RU.appText["never pays for it. Press SCAN AIMED again to stop reading."] = "Нажмите СКАНИРОВАТЬ ещё раз, чтобы остановить считывание."
WPAR_LANGUAGE_RU.appText["GROUP NAME"] = "НАЗВАНИЕ ГРУППЫ"
WPAR_LANGUAGE_RU.appText["POINT NAME"] = "НАЗВАНИЕ ТОЧКИ"
WPAR_LANGUAGE_RU.appText["NAME OF THIS GROUP"] = "НАЗВАНИЕ ГРУППЫ"
WPAR_LANGUAGE_RU.appText["ENTRANCE, TARGET, SECTOR..."] = "ВХОД, ЦЕЛЬ, СЕКТОР..."
WPAR_LANGUAGE_RU.appText["SAVE NAME"] = "СОХРАНИТЬ"
WPAR_LANGUAGE_RU.appText["ADD HERE"] = "ДОБАВИТЬ ЗДЕСЬ"
WPAR_LANGUAGE_RU.appText["PRESS AGAIN"] = "НАЖМИТЕ СНОВА"
WPAR_LANGUAGE_RU.appText["CLEAR ALL"] = "ОЧИСТИТЬ ВСЁ"
WPAR_LANGUAGE_RU.appText["ALL %d POINTS OF THIS MAP WILL BE DELETED // PRESS CLEAR ALL AGAIN TO CONFIRM"] = "БУДУТ УДАЛЕНЫ %d ТОЧЕК ЭТОЙ КАРТЫ // НАЖМИТЕ ЕЩЁ РАЗ"
WPAR_LANGUAGE_RU.appText["Type a name for this group and press SAVE NAME. Empty name brings back the map key. Esc cancels."] = "Введите имя группы и сохраните. Пустое имя вернёт ключ карты. Esc — отмена."
WPAR_LANGUAGE_RU.appText["One group per map: a map with no points shows no group. Click a group to open it, RENAME to rename."] = "У каждой карты своя группа. Нажмите на группу, чтобы открыть её или переименовать."
WPAR_LANGUAGE_RU.appText["TELEPORT POINTS  //  %d %s  //  %d %s  //  NOW ON %s"] = "ТОЧКИ ТЕЛЕПОРТА // %d %s // %d %s // КАРТА %s"
WPAR_LANGUAGE_RU.appText["MAP"] = "КАРТ"
WPAR_LANGUAGE_RU.appText["MAPS"] = "КАРТ"
WPAR_LANGUAGE_RU.appText["POINT"] = "ТОЧЕК"
WPAR_LANGUAGE_RU.appText["No teleport points yet. Stand where you want to come back to and press ADD HERE."] = "Точек пока нет. Встаньте в нужном месте и нажмите ДОБАВИТЬ ЗДЕСЬ."
WPAR_LANGUAGE_RU.appText["   (THIS MAP)"] = "   (ЭТА КАРТА)"
WPAR_LANGUAGE_RU.appText["RENAME"] = "ПЕРЕИМ."
WPAR_LANGUAGE_RU.appText["%d / %d MISSIONS MAX"] = "%d / %d МИССИЙ НА МАКСИМУМ"
WPAR_LANGUAGE_RU.appText["POINTS %d / %d   //   %d LEFT"] = "ОЧКИ %d / %d   //   ОСТАЛОСЬ %d"
WPAR_LANGUAGE_RU.appText["Score is what the game itself saved. Nothing here is written by the mod."] = "Показаны сохранённые игрой очки. Мод ничего сюда не записывает."
WPAR_LANGUAGE_RU.appText["MISSION  /  SCORE  /  STATE"] = "МИССИЯ  /  ОЧКИ  /  СОСТОЯНИЕ"
WPAR_LANGUAGE_RU.appText["   (YOU ARE HERE)"] = "   (ВЫ ЗДЕСЬ)"
WPAR_LANGUAGE_RU.appText["PLAYERS"] = "ИГРОКИ"
WPAR_LANGUAGE_RU.appText["INBOX"] = "ВХОДЯЩИЕ"
WPAR_LANGUAGE_RU.appText["OUTBOX"] = "ИСХОДЯЩИЕ"
WPAR_LANGUAGE_RU.appText["DRAFTS"] = "ЧЕРНОВИКИ"
WPAR_LANGUAGE_RU.appText["CREATE"] = "СОЗДАТЬ"
WPAR_LANGUAGE_RU.appText["ONLINE PLAYERS  //  "] = "ИГРОКИ В СЕТИ  //  "
WPAR_LANGUAGE_RU.appText["No players online — only you are here"] = "Других игроков в сети нет"
WPAR_LANGUAGE_RU.appText["HOST"] = "ХОСТ"
WPAR_LANGUAGE_RU.appText["PLAYER"] = "ИГРОК"
WPAR_LANGUAGE_RU.appText["ROLE UNKNOWN"] = "РОЛЬ НЕИЗВЕСТНА"
WPAR_LANGUAGE_RU.appText["UNKNOWN"] = "НЕИЗВЕСТНО"
WPAR_LANGUAGE_RU.appText[" / YOU"] = " / ВЫ"
WPAR_LANGUAGE_RU.appText["YOU"] = "ВЫ"
WPAR_LANGUAGE_RU.appText["SEND"] = "ОТПРАВИТЬ"
WPAR_LANGUAGE_RU.appText["DELETE ALL"] = "УДАЛИТЬ ВСЁ"
WPAR_LANGUAGE_RU.appText["PREV"] = "НАЗАД"
WPAR_LANGUAGE_RU.appText["NEXT"] = "ДАЛЕЕ"
WPAR_LANGUAGE_RU.appText["PAGE "] = "СТРАНИЦА "
WPAR_LANGUAGE_RU.appText["DELETE"] = "УДАЛИТЬ"
WPAR_LANGUAGE_RU.appText["INBOX  //  "] = "ВХОДЯЩИЕ  //  "
WPAR_LANGUAGE_RU.appText["OUTBOX  //  "] = "ИСХОДЯЩИЕ  //  "
WPAR_LANGUAGE_RU.appText["DRAFTS  //  "] = "ЧЕРНОВИКИ  //  "
WPAR_LANGUAGE_RU.appText[" LETTERS"] = " ПИСЕМ"
WPAR_LANGUAGE_RU.appText["Inbox is empty"] = "Входящих писем нет"
WPAR_LANGUAGE_RU.appText["Outbox is empty"] = "Исходящих писем нет"
WPAR_LANGUAGE_RU.appText["No drafts — CREATE a letter"] = "Черновиков нет — создайте письмо"
WPAR_LANGUAGE_RU.appText["(NO SUBJECT)"] = "(БЕЗ ТЕМЫ)"
WPAR_LANGUAGE_RU.appText["FROM "] = "ОТ "
WPAR_LANGUAGE_RU.appText["TO "] = "КОМУ "
WPAR_LANGUAGE_RU.appText[" files"] = " файлов"
WPAR_LANGUAGE_RU.appText["EDIT"] = "ИЗМЕНИТЬ"
WPAR_LANGUAGE_RU.appText["PICTURES"] = "РИСУНКИ"
WPAR_LANGUAGE_RU.appText["PALETTES"] = "ПАЛИТРЫ"
WPAR_LANGUAGE_RU.appText["No pictures yet"] = "Рисунков пока нет"
WPAR_LANGUAGE_RU.appText["No palettes yet"] = "Палитр пока нет"
WPAR_LANGUAGE_RU.appText["PAGE %d/%d"] = "СТРАНИЦА %d/%d"
WPAR_LANGUAGE_RU.appText["%d colors"] = "%d цветов"
WPAR_LANGUAGE_RU.appText["%d selected  //  %d/%d files"] = "ВЫБРАНО %d  //  ФАЙЛОВ %d/%d"
WPAR_LANGUAGE_RU.appText["CANCEL"] = "ОТМЕНА"
WPAR_LANGUAGE_RU.appText["No other players online"] = "Других игроков в сети нет"
WPAR_LANGUAGE_RU.appText["DONE"] = "ГОТОВО"
WPAR_LANGUAGE_RU.appText["NEW MESSAGE"] = "НОВОЕ ПИСЬМО"
WPAR_LANGUAGE_RU.appText["TO:"] = "КОМУ:"
WPAR_LANGUAGE_RU.appText["SUBJECT:"] = "ТЕМА:"
WPAR_LANGUAGE_RU.appText["Enter subject..."] = "Введите тему..."
WPAR_LANGUAGE_RU.appText["MESSAGE:"] = "СООБЩЕНИЕ:"
WPAR_LANGUAGE_RU.appText["Enter message..."] = "Введите сообщение..."
WPAR_LANGUAGE_RU.appText["FILES (%d/%d):"] = "ФАЙЛЫ (%d/%d):"
WPAR_LANGUAGE_RU.appText["REMOVE"] = "УБРАТЬ"
WPAR_LANGUAGE_RU.appText["+ ADD FILE"] = "+ ДОБАВИТЬ ФАЙЛ"
WPAR_LANGUAGE_RU.appText["CONFIRM DECLINE?"] = "ОТКЛОНИТЬ ПИСЬМО?"
WPAR_LANGUAGE_RU.appText["Letter will be declined"] = "Письмо будет отклонено"
WPAR_LANGUAGE_RU.appText["DELETE DRAFT?"] = "УДАЛИТЬ ЧЕРНОВИК?"
WPAR_LANGUAGE_RU.appText["Draft will be deleted"] = "Черновик будет удалён"
WPAR_LANGUAGE_RU.appText["DELETE ALL "] = "УДАЛИТЬ ВСЕ "
WPAR_LANGUAGE_RU.appText["DELETE LETTER?"] = "УДАЛИТЬ ПИСЬМО?"
WPAR_LANGUAGE_RU.appText["Delete "] = "Удалить "
WPAR_LANGUAGE_RU.appText[" locally / others unaffected"] = " локально / другие копии останутся"
WPAR_LANGUAGE_RU.appText["Delete locally / others unaffected"] = "Удаляется только ваша копия"
WPAR_LANGUAGE_RU.appText["BAD PICTURE"] = "ПОВРЕЖДЁННЫЙ РИСУНОК"
WPAR_LANGUAGE_RU.appText["BAD PALETTE"] = "ПОВРЕЖДЁННАЯ ПАЛИТРА"
WPAR_LANGUAGE_RU.appText["(no message)"] = "(нет сообщения)"
WPAR_LANGUAGE_RU.appText["FILES (%d):"] = "ФАЙЛЫ (%d):"
WPAR_LANGUAGE_RU.appText["FILE"] = "ФАЙЛ"
WPAR_LANGUAGE_RU.appText["VIEW"] = "ПРОСМОТР"
WPAR_LANGUAGE_RU.appText["ACCEPT"] = "ПРИНЯТЬ"
WPAR_LANGUAGE_RU.appText["DECLINE"] = "ОТКЛОНИТЬ"
WPAR_LANGUAGE_RU.appText["STATUS: "] = "СТАТУС: "
WPAR_LANGUAGE_RU.appText["BACK"] = "НАЗАД"
WPAR_LANGUAGE_RU.appText["SAVE"] = "СОХРАНИТЬ"
WPAR_LANGUAGE_RU.appText["UNDO"] = "ОТМЕНИТЬ"
WPAR_LANGUAGE_RU.appText["REDO"] = "ПОВТОРИТЬ"
WPAR_LANGUAGE_RU.appText["COLOR & BRUSHES"] = "ЦВЕТ И КИСТИ"
WPAR_LANGUAGE_RU.appText["COLOR"] = "ЦВЕТ"
WPAR_LANGUAGE_RU.appText["BRUSH"] = "КИСТЬ"
WPAR_LANGUAGE_RU.appText["TOOLS"] = "ИНСТР."
WPAR_LANGUAGE_RU.appText["ADD COLOR"] = "ДОБАВИТЬ ЦВЕТ"
WPAR_LANGUAGE_RU.appText["PRESET"] = "НАБОР"
WPAR_LANGUAGE_RU.appText["SET"] = "ЗАДАТЬ"
WPAR_LANGUAGE_RU.appText["CLEAR"] = "ОЧИСТИТЬ"
WPAR_LANGUAGE_RU.appText["CONFIRM?"] = "ПОДТВЕРДИТЬ?"
WPAR_LANGUAGE_RU.appText["BRUSH PRESETS"] = "КИСТИ"
WPAR_LANGUAGE_RU.appText["PIXEL"] = "ПИКСЕЛЬ"
WPAR_LANGUAGE_RU.appText["ROUND"] = "КРУГЛАЯ"
WPAR_LANGUAGE_RU.appText["SOFT"] = "МЯГКАЯ"
WPAR_LANGUAGE_RU.appText["ERASE"] = "ЛАСТИК"
WPAR_LANGUAGE_RU.appText["FILL"] = "ЗАЛИВКА"
WPAR_LANGUAGE_RU.appText["PICK"] = "ПИПЕТКА"
WPAR_LANGUAGE_RU.appText["SIZE "] = "РАЗМЕР "
WPAR_LANGUAGE_RU.appText["SIZE: "] = "РАЗМЕР: "
WPAR_LANGUAGE_RU.appText[" PX"] = " ПИКС."
WPAR_LANGUAGE_RU.appText["BRUSH OPACITY"] = "НЕПРОЗРАЧНОСТЬ КИСТИ"
WPAR_LANGUAGE_RU.appText["ROUND / SOFT HARDNESS"] = "ЖЁСТКОСТЬ КИСТИ"
WPAR_LANGUAGE_RU.appText["SIZE 1..64 / SOFT EDGE"] = "РАЗМЕР 1..64 / МЯГКИЙ КРАЙ"
WPAR_LANGUAGE_RU.appText["ONE STROKE = ONE UNDO"] = "ОДИН ШТРИХ = ОДНА ОТМЕНА"
WPAR_LANGUAGE_RU.appText["I: PICK / B: PIXEL / E: ERASE / G: GRID"] = "I: ПИПЕТКА / B: ПИКСЕЛЬ / E: ЛАСТИК / G: СЕТКА"
WPAR_LANGUAGE_RU.appText["DRAW / SELECT / TRANSFORM"] = "РИСОВАНИЕ / ВЫДЕЛЕНИЕ"
WPAR_LANGUAGE_RU.appText["LINE"] = "ЛИНИЯ"
WPAR_LANGUAGE_RU.appText["RECT"] = "ПРЯМОУГ."
WPAR_LANGUAGE_RU.appText["ELLIPSE"] = "ЭЛЛИПС"
WPAR_LANGUAGE_RU.appText["SELECT"] = "ВЫДЕЛИТЬ"
WPAR_LANGUAGE_RU.appText["MOVE"] = "ПЕРЕМЕСТИТЬ"
WPAR_LANGUAGE_RU.appText["COPY"] = "КОПИЯ"
WPAR_LANGUAGE_RU.appText["CUT"] = "ВЫРЕЗАТЬ"
WPAR_LANGUAGE_RU.appText["PASTE"] = "ВСТАВИТЬ"
WPAR_LANGUAGE_RU.appText["DESELECT"] = "СНЯТЬ ВЫДЕЛ."
WPAR_LANGUAGE_RU.appText["FLIP H"] = "ОТРАЗИТЬ Г"
WPAR_LANGUAGE_RU.appText["FLIP V"] = "ОТРАЗИТЬ В"
WPAR_LANGUAGE_RU.appText["ROTATE 90 CW"] = "ПОВОРОТ 90°"
WPAR_LANGUAGE_RU.appText["SCALE 2X"] = "МАСШТАБ 2X"
WPAR_LANGUAGE_RU.appText["SCALE 0.5X"] = "МАСШТАБ 0.5X"
WPAR_LANGUAGE_RU.appText["SHAPES: FILLED"] = "ФИГУРЫ: ЗАЛИВКА"
WPAR_LANGUAGE_RU.appText["SHAPES: OUTLINE"] = "ФИГУРЫ: КОНТУР"
WPAR_LANGUAGE_RU.appText["ACTIVE LAYER ONLY"] = "ТОЛЬКО АКТИВНЫЙ СЛОЙ"
WPAR_LANGUAGE_RU.appText["CANVAS / %dx%d PX"] = "ХОЛСТ / %dx%d ПИКС."
WPAR_LANGUAGE_RU.appText["FIT"] = "ВПИС."
WPAR_LANGUAGE_RU.appText["GRID"] = "СЕТКА"
WPAR_LANGUAGE_RU.appText["CURSOR"] = "КУРСОР"
WPAR_LANGUAGE_RU.appText["WORLD EXPORT: INTERMEDIATE ALPHA IS NOT TRANSFERRED YET"] = "В МИРЕ ПОЛУПРОЗРАЧНОСТЬ ПОКА НЕ ПЕРЕДАЁТСЯ"
WPAR_LANGUAGE_RU.appText["DOCUMENT / WORLD"] = "ДОКУМЕНТ / МИР"
WPAR_LANGUAGE_RU.appText["SETUP"] = "НАСТРОЙКИ"
WPAR_LANGUAGE_RU.appText["LAYERS"] = "СЛОИ"
WPAR_LANGUAGE_RU.appText["+ LAYER"] = "+ СЛОЙ"
WPAR_LANGUAGE_RU.appText["DUPLICATE"] = "ДУБЛИКАТ"
WPAR_LANGUAGE_RU.appText["UP"] = "ВВЕРХ"
WPAR_LANGUAGE_RU.appText["DOWN"] = "ВНИЗ"
WPAR_LANGUAGE_RU.appText["VISIBLE: ON"] = "ВИДИМЫЙ: ДА"
WPAR_LANGUAGE_RU.appText["VISIBLE: OFF"] = "ВИДИМЫЙ: НЕТ"
WPAR_LANGUAGE_RU.appText["LAYER OPACITY"] = "НЕПРОЗРАЧНОСТЬ СЛОЯ"
WPAR_LANGUAGE_RU.appText["MERGE VISIBLE RESULT"] = "ОБЪЕДИНИТЬ ВИДИМОЕ"
WPAR_LANGUAGE_RU.appText["EYE: VISIBILITY / F2: RENAME"] = "ГЛАЗ: ВИДИМОСТЬ / F2: ИМЯ"
WPAR_LANGUAGE_RU.appText["CONFIRM CROP"] = "ПОДТВЕРДИТЬ ОБРЕЗКУ"
WPAR_LANGUAGE_RU.appText["APPLY RESOLUTION"] = "ПРИМЕНИТЬ РАЗМЕР"
WPAR_LANGUAGE_RU.appText["METHOD"] = "МЕТОД"
WPAR_LANGUAGE_RU.appText["VOXELS"] = "ВОКСЕЛИ"
WPAR_LANGUAGE_RU.appText["SPRAY"] = "СПРЕЙ"
WPAR_LANGUAGE_RU.appText["PLACEMENT"] = "РАЗМЕЩЕНИЕ"
WPAR_LANGUAGE_RU.appText["ON SURFACE"] = "НА ПОВЕРХНОСТИ"
WPAR_LANGUAGE_RU.appText["AIR / VOXELS ONLY"] = "ВОЗДУХ / ТОЛЬКО ВОКСЕЛИ"
WPAR_LANGUAGE_RU.appText["FREE IN AIR"] = "В ВОЗДУХЕ"
WPAR_LANGUAGE_RU.appText["SNAP: 0.1 M GRID (V)"] = "ПРИВЯЗКА: СЕТКА 0.1 М (V)"
WPAR_LANGUAGE_RU.appText["SNAP: FREE (V)"] = "ПРИВЯЗКА: ВЫКЛ (V)"
WPAR_LANGUAGE_RU.appText["PLACE / PREVIEW"] = "РАЗМЕСТИТЬ"
WPAR_LANGUAGE_RU.appText["1 PX = 1 VOXEL = 0.1 M"] = "1 ПИКС. = 1 ВОКСЕЛЬ = 0.1 М"
WPAR_LANGUAGE_RU.appText["Q/E TURN  R/F TILT  V SNAP  T RESET"] = "Q/E ПОВОРОТ  R/F НАКЛОН  V СЕТКА  T СБРОС"
WPAR_LANGUAGE_RU.appText["HEX: 6 DIGITS / ENTER APPLY / RMB CANCEL"] = "HEX: 6 ЗНАКОВ / ENTER ПРИМЕНИТЬ / ПКМ ОТМЕНА"
WPAR_LANGUAGE_RU.appText["LAYER NAME / ENTER APPLY / RMB CANCEL"] = "ИМЯ СЛОЯ / ENTER ПРИМЕНИТЬ / ПКМ ОТМЕНА"
WPAR_LANGUAGE_RU.appText["DRAWINGS"] = "РИСУНКИ"
WPAR_LANGUAGE_RU.appText["EXIT FULLSCREEN"] = "ВЫЙТИ ИЗ ПОЛНОГО ЭКРАНА"
WPAR_LANGUAGE_RU.appText["FULLSCREEN / F11"] = "ПОЛНЫЙ ЭКРАН / F11"
WPAR_LANGUAGE_RU.appText["PAINT / LIBRARY"] = "РИСОВАНИЕ / БИБЛИОТЕКА"
WPAR_LANGUAGE_RU.appText["CREATE DRAWING"] = "СОЗДАТЬ РИСУНОК"
WPAR_LANGUAGE_RU.appText["NO DRAWINGS YET"] = "РИСУНКОВ ПОКА НЕТ"
WPAR_LANGUAGE_RU.appText["Create a named canvas, draw, save and reopen it here."] = "Создайте холст, нарисуйте, сохраните и откройте его здесь."
WPAR_LANGUAGE_RU.appText["%d x %d PX  /  %.1f M WIDE"] = "%d x %d ПИКС.  /  ШИРИНА %.1f М"
WPAR_LANGUAGE_RU.appText["PLACE"] = "РАЗМЕСТИТЬ"
WPAR_LANGUAGE_RU.appText["PAINT / PALETTES"] = "РИСОВАНИЕ / ПАЛИТРЫ"
WPAR_LANGUAGE_RU.appText["CREATE PALETTE"] = "СОЗДАТЬ ПАЛИТРУ"
WPAR_LANGUAGE_RU.appText["NO PALETTES YET"] = "ПАЛИТР ПОКА НЕТ"
WPAR_LANGUAGE_RU.appText["A palette is a named row of colors you can paint with."] = "Палитра — набор цветов с названием."
WPAR_LANGUAGE_RU.appText["%d COLORS / %s"] = "ЦВЕТОВ: %d / %s"
WPAR_LANGUAGE_RU.appText["IN USE"] = "ВЫБРАНА"
WPAR_LANGUAGE_RU.appText["STORED"] = "СОХРАНЕНА"
WPAR_LANGUAGE_RU.appText["USE"] = "ВЫБРАТЬ"
WPAR_LANGUAGE_RU.appText["NEW DRAWING"] = "НОВЫЙ РИСУНОК"
WPAR_LANGUAGE_RU.appText["FILE NAME  /  CLICK TO TYPE"] = "ИМЯ ФАЙЛА / НАЖМИТЕ ДЛЯ ВВОДА"
WPAR_LANGUAGE_RU.appText["CANVAS RESOLUTION / PIXELS"] = "РАЗРЕШЕНИЕ ХОЛСТА / ПИКСЕЛИ"
WPAR_LANGUAGE_RU.appText["LARGE CANVASES MAY CAUSE LAG."] = "БОЛЬШИЕ ХОЛСТЫ МОГУТ ВЫЗЫВАТЬ ЗАДЕРЖКИ."
WPAR_LANGUAGE_RU.appText["NOT RECOMMENDED FOR LOW-END DEVICES."] = "НЕ РЕКОМЕНДУЕТСЯ ДЛЯ СЛАБЫХ УСТРОЙСТВ."
WPAR_LANGUAGE_RU.appText["FILLING... %d PIXELS / PLEASE WAIT"] = "ЗАЛИВКА... %d ПИКСЕЛЕЙ / ПОДОЖДИТЕ"
WPAR_LANGUAGE_RU.appText["FILL COMPLETE"] = "ЗАЛИВКА ЗАВЕРШЕНА"
WPAR_LANGUAGE_RU.appText["Resolution is detail: 1 px becomes 1 voxel of 0.1 m."] = "Один пиксель соответствует одному вокселю размером 0,1 м."
WPAR_LANGUAGE_RU.appText["READ PROP"] = "ВЫБРАТЬ ОБЪЕКТ"
WPAR_LANGUAGE_RU.appText["PROP SELECT TITLE"] = "ВЫБЕРИТЕ ОБЪЕКТ ДЛЯ ДИАГНОСТИКИ"
WPAR_LANGUAGE_RU.appText["PROP SELECT HELP"] = "НАВЕДИТЕ ПРИЦЕЛ НА ПРОП ИЛИ ТРАНСПОРТ И НАЖМИТЕ ЛКМ"
WPAR_LANGUAGE_RU.appText["PROP SELECT CANCEL"] = "ESC / ПКМ — ОТМЕНА; ОТЧЁТ ВЕРНЁТСЯ В SYSTEM"
WPAR_LANGUAGE_RU.appText["PROP SELECT CAPTION"] = "Нажмите «ВЫБРАТЬ ОБЪЕКТ»: окно скроется; наведитесь и нажмите ЛКМ — подробный отчёт вернётся сюда."
WPAR_LANGUAGE_RU.appText["COPY REPORT"] = "КОПИРОВАТЬ ОТЧЁТ"
WPAR_LANGUAGE_RU.appText["PROP READER is ON: look at anything, LMB pokes it - the report follows the crosshair"] = "ИНСПЕКТОР ВКЛ: наведите прицел на объект, ЛКМ считывает данные"
WPAR_LANGUAGE_RU.appText["reads the object under the crosshair; COPY puts the whole report into the clipboard"] = "Считывает объект под прицелом; КОПИРОВАТЬ помещает отчёт в буфер"
WPAR_LANGUAGE_RU.appText["LIVE %d M / %d MS  //  %d READS  //  %s"] = "ПРЯМОЙ РЕЖИМ %d М / %d МС  //  СЧИТЫВАНИЙ %d  //  %s"
WPAR_LANGUAGE_RU.appText["Select recipients"] = "Выберите получателей"
WPAR_LANGUAGE_RU.appText["Player "] = "Игрок "
WPAR_LANGUAGE_RU.appText[" (offline)"] = " (не в сети)"
WPAR_LANGUAGE_RU.appText[" recipients selected"] = " получателей выбрано"
WPAR_LANGUAGE_RU.appText[" PLAYERS"] = " ИГРОКОВ"
WPAR_LANGUAGE_RU.appText["NO RECIPIENTS"] = "НЕТ ПОЛУЧАТЕЛЕЙ"
WPAR_LANGUAGE_RU.appText["Pixel brush / B"] = "Пиксельная кисть / B"
WPAR_LANGUAGE_RU.appText["Square footprint in image pixels."] = "Квадратный след в пикселях рисунка."
WPAR_LANGUAGE_RU.appText["Round brush"] = "Круглая кисть"
WPAR_LANGUAGE_RU.appText["Hardness controls the round edge."] = "Жёсткость регулирует край круга."
WPAR_LANGUAGE_RU.appText["Soft brush"] = "Мягкая кисть"
WPAR_LANGUAGE_RU.appText["Alpha falloff; size, opacity and hardness."] = "Плавный край; размер, непрозрачность и жёсткость."
WPAR_LANGUAGE_RU.appText["Eraser / E"] = "Ластик / E"
WPAR_LANGUAGE_RU.appText["Clears pixels on the active visible layer."] = "Стирает пиксели активного видимого слоя."
WPAR_LANGUAGE_RU.appText["Fill"] = "Заливка"
WPAR_LANGUAGE_RU.appText["Exact connected RGBA region; selection limits fill."] = "Заливает соседние пиксели того же цвета в выделении."
WPAR_LANGUAGE_RU.appText["Color sampler / I / Ctrl+LMB"] = "Пипетка / I / Ctrl+ЛКМ"
WPAR_LANGUAGE_RU.appText["Samples visible RGB; does not paint."] = "Берёт видимый цвет RGB, не рисует."
WPAR_LANGUAGE_RU.appText["The current tool is kept with Ctrl+LMB."] = "Ctrl+ЛКМ берёт цвет, не меняя инструмент."
WPAR_LANGUAGE_RU.appText["HTML color / #RRGGBB"] = "Цвет HTML / #RRGGBB"
WPAR_LANGUAGE_RU.appText["Click, type 6 hex digits, Enter. RMB cancels."] = "Нажмите, введите 6 знаков HEX и Enter; ПКМ — отмена."
WPAR_LANGUAGE_RU.appText["Swap foreground/background / X"] = "Поменять основной цвет и фон / X"
WPAR_LANGUAGE_RU.appText["D resets colors to black and white."] = "D сбрасывает цвета на чёрный и белый."
WPAR_LANGUAGE_RU.appText["RGB / HSV color channels"] = "Цветовые каналы RGB / HSV"
WPAR_LANGUAGE_RU.appText["Switches controls without changing the color."] = "Меняет ползунки, не меняя цвет."
WPAR_LANGUAGE_RU.appText["Duplicate layer"] = "Дублировать слой"
WPAR_LANGUAGE_RU.appText["Copies pixels, alpha and layer settings; undoable."] = "Копирует пиксели, прозрачность и настройки; можно отменить."
WPAR_LANGUAGE_RU.appText["Rename active layer / F2"] = "Переименовать слой / F2"
WPAR_LANGUAGE_RU.appText["Enter applies. RMB or click outside cancels."] = "Enter применяет. ПКМ или клик снаружи отменяет."
WPAR_LANGUAGE_RU.appText["Delete active layer"] = "Удалить активный слой"
WPAR_LANGUAGE_RU.appText["Undo restores it. The last layer is kept."] = "Отмена восстанавливает слой. Последний слой остаётся."
WPAR_LANGUAGE_RU.appText["Flatten visible result"] = "Объединить видимое"
WPAR_LANGUAGE_RU.appText["Hidden layers are discarded. Undo restores all."] = "Скрытые слои удаляются. Отмена восстанавливает всё."
WPAR_LANGUAGE_RU.appText["Undo / Ctrl+Z"] = "Отмена / Ctrl+Z"
WPAR_LANGUAGE_RU.appText["One stroke or slider gesture is one action."] = "Один штрих или движение ползунка — одно действие."
WPAR_LANGUAGE_RU.appText["Redo / Ctrl+Shift+Z / Ctrl+Y"] = "Повтор / Ctrl+Shift+Z / Ctrl+Y"
WPAR_LANGUAGE_RU.appText["New image edits clear the redo stack."] = "Новые правки очищают историю повтора."
WPAR_LANGUAGE_RU.appText["Rectangle selection"] = "Прямоугольное выделение"
WPAR_LANGUAGE_RU.appText["Drag to select; Ctrl+A all, Ctrl+D deselect."] = "Перетащите для выделения; Ctrl+A — всё, Ctrl+D — снять."
WPAR_LANGUAGE_RU.appText["Move active-layer selection"] = "Переместить выделение слоя"
WPAR_LANGUAGE_RU.appText["Drag to move; out-of-bounds moves are rejected."] = "Перетащите выделение; за границы холста двигать нельзя."
WPAR_LANGUAGE_RU.appText["Rotate 90 degrees clockwise"] = "Поворот на 90° по часовой"
WPAR_LANGUAGE_RU.appText["Active layer selection only; nearest-neighbour."] = "Только выделение активного слоя; без сглаживания."
WPAR_LANGUAGE_RU.appText["Scale selected region 2x"] = "Увеличить выделение в 2 раза"
WPAR_LANGUAGE_RU.appText["Enlarge the canvas first if it will not fit."] = "Если выделение не поместится, увеличьте холст."
WPAR_LANGUAGE_RU.appText["Scale selected region 0.5x"] = "Уменьшить выделение в 2 раза"
WPAR_LANGUAGE_RU.appText["Nearest-neighbour: small details can be lost."] = "Без сглаживания: мелкие детали могут пропасть."
WPAR_LANGUAGE_RU.appText["Fit canvas / 0"] = "Вписать холст / 0"
WPAR_LANGUAGE_RU.appText["Resets view zoom and pan, not image resolution."] = "Сбрасывает масштаб и положение вида, не размер рисунка."
WPAR_LANGUAGE_RU.appText["Pixel grid (G)"] = "Сетка пикселей (G)"
WPAR_LANGUAGE_RU.appText["Drawn under the picture. View only, never saved into the drawing."] = "Сетка под рисунком видна только в редакторе и не сохраняется."
WPAR_LANGUAGE_RU.appText["Brush outline"] = "Контур кисти"
WPAR_LANGUAGE_RU.appText["Shows the exact raster brush footprint."] = "Показывает точный след кисти в пикселях."
WPAR_LANGUAGE_RU.appText["Save / Ctrl+S"] = "Сохранить / Ctrl+S"
WPAR_LANGUAGE_RU.appText["Stores editable layers, RGBA and flat preview."] = "Сохраняет слои, цвет с прозрачностью и миниатюру."
WPAR_LANGUAGE_RU.appText["Opacity "] = "Непрозрачность "
WPAR_LANGUAGE_RU.appText["% / F2: rename selected layer"] = "% / F2: переименовать слой"
WPAR_LANGUAGE_RU.appText["Layer visible"] = "Слой виден"
WPAR_LANGUAGE_RU.appText["Layer hidden"] = "Слой скрыт"
WPAR_LANGUAGE_RU.appText["Click to toggle visibility without changing active layer."] = "Нажмите для переключения видимости, не выбирая слой."
WPAR_LANGUAGE_RU.appText["%s / %d PX / %d%% / L%d/%d"] = "%s / %d ПИКС. / %d%% / СЛ%d/%d"
WPAR_LANGUAGE_RU.appText["%.1f m/s"] = "%.1f м/с"
WPAR_LANGUAGE_RU.appText["%+.1f m/s"] = "%+.1f м/с"
WPAR_LANGUAGE_RU.appText["DRAWING DOES NOT FIT / PRESS APPLY AGAIN TO CROP ALL LAYERS"] = "РИСУНОК НЕ ПОМЕЩАЕТСЯ / НАЖМИТЕ ЕЩЁ РАЗ ДЛЯ ОБРЕЗКИ СЛОЁВ"
WPAR_LANGUAGE_RU.appText["KEEP AT LEAST ONE PALETTE"] = "НЕОБХОДИМО СОХРАНИТЬ ХОТЯ БЫ ОДНУ ПАЛИТРУ"
WPAR_LANGUAGE_RU.appText["PALETTE NAME CANNOT BE EMPTY"] = "НАЗВАНИЕ ПАЛИТРЫ НЕ МОЖЕТ БЫТЬ ПУСТЫМ"
WPAR_LANGUAGE_RU.appText["SELECT A PALETTE CELL FIRST"] = "СНАЧАЛА ВЫБЕРИТЕ ЯЧЕЙКУ ПАЛИТРЫ"
WPAR_LANGUAGE_RU.appText["CELL ALREADY HAS THIS COLOR"] = "В ЯЧЕЙКЕ УЖЕ ЕСТЬ ЭТОТ ЦВЕТ"
WPAR_LANGUAGE_RU.appText["PALETTE IS FULL"] = "ПАЛИТРА ЗАПОЛНЕНА"
WPAR_LANGUAGE_RU.appText["SELECT A FILLED PALETTE CELL FIRST"] = "СНАЧАЛА ВЫБЕРИТЕ ЗАПОЛНЕННУЮ ЯЧЕЙКУ"
WPAR_LANGUAGE_RU.appText["DAMAGED LAYERS / RESTORED SAVED FLAT IMAGE"] = "СЛОИ ПОВРЕЖДЕНЫ / ВОССТАНОВЛЕН СОХРАНЁННЫЙ РИСУНОК"
WPAR_LANGUAGE_RU.appText["DRAWING NAME CANNOT BE EMPTY"] = "НАЗВАНИЕ РИСУНКА НЕ МОЖЕТ БЫТЬ ПУСТЫМ"
WPAR_LANGUAGE_RU.appText["ACTIVE LAYER IS HIDDEN / TURN IT ON TO DRAW"] = "АКТИВНЫЙ СЛОЙ СКРЫТ / ВКЛЮЧИТЕ ЕГО ДЛЯ РИСОВАНИЯ"
WPAR_LANGUAGE_RU.appText["ACTIVE LAYER IS HIDDEN"] = "АКТИВНЫЙ СЛОЙ СКРЫТ"
WPAR_LANGUAGE_RU.appText["NOTHING TO REDO"] = "НЕЧЕГО ПОВТОРЯТЬ"
WPAR_LANGUAGE_RU.appText["NOTHING TO UNDO"] = "НЕЧЕГО ОТМЕНЯТЬ"
WPAR_LANGUAGE_RU.appText["8 LAYERS MAX"] = "НЕ БОЛЕЕ 8 СЛОЁВ"
WPAR_LANGUAGE_RU.appText["KEEP AT LEAST ONE LAYER"] = "НЕОБХОДИМО СОХРАНИТЬ ХОТЯ БЫ ОДИН СЛОЙ"
WPAR_LANGUAGE_RU.appText["CUT ACTIVE LAYER REGION"] = "ВЫДЕЛЕНИЕ АКТИВНОГО СЛОЯ ВЫРЕЗАНО"
WPAR_LANGUAGE_RU.appText["COPIED ACTIVE LAYER REGION"] = "ВЫДЕЛЕНИЕ АКТИВНОГО СЛОЯ СКОПИРОВАНО"
WPAR_LANGUAGE_RU.appText["CLIPBOARD IS EMPTY"] = "БУФЕР ОБМЕНА ПУСТ"
WPAR_LANGUAGE_RU.appText["FRAGMENT DOES NOT FIT / ENLARGE CANVAS OR MOVE IT INWARD"] = "ФРАГМЕНТ НЕ ПОМЕЩАЕТСЯ / УВЕЛИЧЬТЕ ХОЛСТ ИЛИ СДВИНЬТЕ ЕГО"
WPAR_LANGUAGE_RU.appText["NO OWN COLORS YET: PICK A COLOR AND PRESS ADD TO PALETTE"] = "СВОИХ ЦВЕТОВ ПОКА НЕТ: ВЫБЕРИТЕ ЦВЕТ И ДОБАВЬТЕ В ПАЛИТРУ"
WPAR_LANGUAGE_RU.appText["PALETTE CLEARED"] = "ПАЛИТРА ОЧИЩЕНА"
WPAR_LANGUAGE_RU.appText["LAYER NAME: 1..40 CHARACTERS"] = "ИМЯ СЛОЯ: ОТ 1 ДО 40 СИМВОЛОВ"
WPAR_LANGUAGE_RU.appText["HEX COLOR: EXACTLY 6 DIGITS"] = "ЦВЕТ HEX: РОВНО 6 ЗНАКОВ"
WPAR_LANGUAGE_RU.appText["CLEAR THIS PALETTE? PRESS AGAIN TO CONFIRM (3 S)"] = "ОЧИСТИТЬ ПАЛИТРУ? НАЖМИТЕ ЕЩЁ РАЗ В ТЕЧЕНИЕ 3 СЕКУНД"
WPAR_LANGUAGE_RU.appText["RESOLUTION APPLIED TO ALL LAYERS"] = "РАЗМЕР ПРИМЕНЁН КО ВСЕМ СЛОЯМ"
WPAR_LANGUAGE_RU.appText["SPRAY NEEDS A SURFACE"] = "ДЛЯ СПРЕЯ НУЖНА ПОВЕРХНОСТЬ"
WPAR_LANGUAGE_RU.appText["FREE IN AIR: SNAP TURNED OFF"] = "В ВОЗДУХЕ: ПРИВЯЗКА ОТКЛЮЧЕНА"
WPAR_LANGUAGE_RU.appText["SNAP: BOTTOM CORNER ON THE SURFACE / STANDS ON THE FLOOR"] = "ПРИВЯЗКА: НИЖНИЙ УГОЛ НА ПОВЕРХНОСТИ / СТОИТ НА ПОЛУ"
WPAR_LANGUAGE_RU.appText["SNAP: FREE PLACEMENT"] = "ПРИВЯЗКА: СВОБОДНОЕ РАЗМЕЩЕНИЕ"
WPAR_LANGUAGE_RU.appText["CANVAS IS EMPTY / DRAW FIRST"] = "ХОЛСТ ПУСТ / СНАЧАЛА НАРИСУЙТЕ"
WPAR_LANGUAGE_RU.appText["AIM AT A SURFACE / NO HIT WITHIN 14 M"] = "НАВЕДИТЕ НА ПОВЕРХНОСТЬ / В ПРЕДЕЛАХ 14 М НЕТ ЦЕЛИ"
WPAR_LANGUAGE_RU.appText["SERVER CONNECTION UNAVAILABLE"] = "НЕТ СОЕДИНЕНИЯ С СЕРВЕРОМ"
WPAR_LANGUAGE_RU.appText["NO POINTS ON THIS MAP TO CLEAR"] = "НА ЭТОЙ КАРТЕ НЕТ ТОЧЕК ДЛЯ УДАЛЕНИЯ"
WPAR_LANGUAGE_RU.appText["POINT REMOVED"] = "ТОЧКА УДАЛЕНА"
WPAR_LANGUAGE_RU.appText["NO PLAYER TO SAVE A POINT FROM"] = "ИГРОК ДЛЯ СОХРАНЕНИЯ ТОЧКИ НЕ НАЙДЕН"
WPAR_LANGUAGE_RU.appText["ALL TOOLS  //  REQUEST SENT"] = "ВСЕ ИНСТРУМЕНТЫ // ЗАПРОС ОТПРАВЛЕН"
WPAR_LANGUAGE_RU.appText["RESTARTING LEVEL"] = "ПЕРЕЗАПУСК УРОВНЯ"
WPAR_LANGUAGE_RU.appText["TO MAIN MENU"] = "В ГЛАВНОЕ МЕНЮ"
WPAR_LANGUAGE_RU.appText["RESTART  //  NOT SUPPORTED IN THIS BUILD"] = "ПЕРЕЗАПУСК // НЕ ПОДДЕРЖИВАЕТСЯ В ЭТОЙ ВЕРСИИ"
WPAR_LANGUAGE_RU.appText["MENU  //  NOT SUPPORTED IN THIS BUILD"] = "МЕНЮ // НЕ ПОДДЕРЖИВАЕТСЯ В ЭТОЙ ВЕРСИИ"
WPAR_LANGUAGE_RU.appText["SCAN OFF  //  THE CARD IS BACK WHERE IT WAS"] = "СКАНИРОВАНИЕ ВЫКЛЮЧЕНО // КАРТОЧКА ВОЗВРАЩЕНА"
WPAR_LANGUAGE_RU.appText["SCAN ARMED  //  LOOK AT A PROP  //  ITS DATA GOES TO MONEY"] = "СКАНИРОВАНИЕ ВКЛЮЧЕНО // НАВЕДИТЕ НА ОБЪЕКТ"
WPAR_LANGUAGE_RU.appText["PRESS SCAN AIMED ON A PROP FIRST"] = "СНАЧАЛА ОТСКАНИРУЙТЕ ОБЪЕКТ"
WPAR_LANGUAGE_RU.appText["SET THE PRICE IN THE FIELD FIRST"] = "СНАЧАЛА ВВЕДИТЕ ЦЕНУ"
WPAR_LANGUAGE_RU.appText["SET PRICE  //  AIM AT A PROP"] = "УСТАНОВКА ЦЕНЫ // НАВЕДИТЕ НА ОБЪЕКТ"
WPAR_LANGUAGE_RU.appText["FINISH ALL  //  CHALLENGE MAX + TARGETS + MISSION REQUEST SENT"] = "ЗАВЕРШИТЬ ВСЁ // ЗАПРОС ОТПРАВЛЕН"
WPAR_LANGUAGE_RU.appText["REFILL AMMO  //  REQUEST SENT"] = "ПОПОЛНЕНИЕ БОЕПРИПАСОВ // ЗАПРОС ОТПРАВЛЕН"
WPAR_LANGUAGE_RU.appText["ALL CHARACTERS  //  REQUEST SENT"] = "ВСЕ ПЕРСОНАЖИ // ЗАПРОС ОТПРАВЛЕН"
WPAR_LANGUAGE_RU.appText["COLLECT EVERY VALUABLE"] = "СОБРАТЬ ВСЕ ЦЕННОСТИ"
WPAR_LANGUAGE_RU.appText["MAXING TOOL PARAMETERS"] = "УЛУЧШЕНИЕ ПАРАМЕТРОВ ИНСТРУМЕНТОВ"
WPAR_LANGUAGE_RU.appText["TOGGLING UNLIMITED AMMO"] = "ПЕРЕКЛЮЧЕНИЕ БЕСКОНЕЧНЫХ БОЕПРИПАСОВ"
WPAR_LANGUAGE_RU.appText["AMMO  //  1000 TO EVERY TOOL"] = "БОЕПРИПАСЫ // 1000 ДЛЯ КАЖДОГО ИНСТРУМЕНТА"
WPAR_LANGUAGE_RU.appText["BAD KIND"] = "НЕИЗВЕСТНЫЙ ТИП ФАЙЛА"
WPAR_LANGUAGE_RU.appText["BAD NAME"] = "НЕДОПУСТИМОЕ ИМЯ"
WPAR_LANGUAGE_RU.appText["EMPTY DATA"] = "ФАЙЛ ПУСТ"
WPAR_LANGUAGE_RU.appText["NO DRAFT"] = "ЧЕРНОВИК НЕ НАЙДЕН"
WPAR_LANGUAGE_RU.appText["TOO MANY FILES (MAX 8)"] = "НЕ БОЛЕЕ 8 ФАЙЛОВ"
WPAR_LANGUAGE_RU.appText["CANNOT IDENTIFY LOCAL PLAYER"] = "НЕ УДАЛОСЬ ОПРЕДЕЛИТЬ ИГРОКА"
WPAR_LANGUAGE_RU.appText["CANNOT SEND TO YOURSELF"] = "НЕЛЬЗЯ ОТПРАВИТЬ СЕБЕ"
WPAR_LANGUAGE_RU.appText["RECIPIENT IS NOT ONLINE"] = "ПОЛУЧАТЕЛЬ НЕ В СЕТИ"
WPAR_LANGUAGE_RU.appText["DUPLICATE RECIPIENT"] = "ПОЛУЧАТЕЛЬ ВЫБРАН ПОВТОРНО"
WPAR_LANGUAGE_RU.appText["EMPTY LETTER"] = "ПИСЬМО ПУСТОЕ"
WPAR_LANGUAGE_RU.appText["SUBJECT TOO LONG"] = "ТЕМА СЛИШКОМ ДЛИННАЯ"
WPAR_LANGUAGE_RU.appText["BODY TOO LONG"] = "СООБЩЕНИЕ СЛИШКОМ ДЛИННОЕ"
WPAR_LANGUAGE_RU.appText["LETTER IS NOT PENDING"] = "ПИСЬМО БОЛЬШЕ НЕ ОЖИДАЕТ ПРИНЯТИЯ"
WPAR_LANGUAGE_RU.appText["NOT ENOUGH PICTURE SLOTS IN PAINT"] = "В РИСОВАНИИ НЕДОСТАТОЧНО МЕСТА ДЛЯ РИСУНКОВ"
WPAR_LANGUAGE_RU.appText["NOT ENOUGH PALETTE SLOTS IN PAINT"] = "В РИСОВАНИИ НЕДОСТАТОЧНО МЕСТА ДЛЯ ПАЛИТР"
WPAR_LANGUAGE_RU.appText["SELECT FILES FIRST"] = "СНАЧАЛА ВЫБЕРИТЕ ФАЙЛЫ"
WPAR_LANGUAGE_RU.appText["MAX 8 ATTACHMENTS"] = "НЕ БОЛЕЕ 8 ВЛОЖЕНИЙ"
WPAR_LANGUAGE_RU.appText["SELECTED FILE IS NO LONGER AVAILABLE"] = "ВЫБРАННЫЙ ФАЙЛ БОЛЬШЕ НЕДОСТУПЕН"
WPAR_LANGUAGE_RU.appText["BAD FILE"] = "ПОВРЕЖДЁННЫЙ ФАЙЛ"
WPAR_LANGUAGE_RU.appText["SEND FAILED"] = "НЕ УДАЛОСЬ ОТПРАВИТЬ"
WPAR_LANGUAGE_RU.appText["CANNOT ACCEPT"] = "НЕ УДАЛОСЬ ПРИНЯТЬ"
WPAR_LANGUAGE_RU.appText[" SENT YOU A MESSAGE: "] = " ОТПРАВИЛ(А) ВАМ ПИСЬМО: "
WPAR_LANGUAGE_RU.appText["LETTER ACCEPTED: FILES ADDED TO PAINT"] = "ПИСЬМО ПРИНЯТО: ФАЙЛЫ ДОБАВЛЕНЫ В РИСОВАНИЕ"
WPAR_LANGUAGE_RU.appText["PLAYER DECLINED LETTER "] = "ИГРОК ОТКЛОНИЛ ПИСЬМО "
WPAR_LANGUAGE_RU.appText["LETTER "] = "ПИСЬМО "
WPAR_LANGUAGE_RU.appText[" ACCEPTED"] = " ПРИНЯТО"
WPAR_LANGUAGE_RU.appText[" FILES ATTACHED"] = " ФАЙЛОВ ПРИКРЕПЛЕНО"
WPAR_LANGUAGE_RU.appText["picture"] = "РИСУНОК"
WPAR_LANGUAGE_RU.appText["palette"] = "ПАЛИТРА"
WPAR_LANGUAGE_RU.appText["PICTURE"] = "РИСУНОК"
WPAR_LANGUAGE_RU.appText["PALETTE"] = "ПАЛИТРА"
WPAR_LANGUAGE_RU.appText[" / LMB: PLACE / RMB: CANCEL"] = " / ЛКМ: РАЗМЕСТИТЬ / ПКМ: ОТМЕНА"
WPAR_LANGUAGE_RU.appText["AIM AT A SURFACE / RMB: CANCEL"] = "НАВЕДИТЕ НА ПОВЕРХНОСТЬ / ПКМ: ОТМЕНА"
WPAR_LANGUAGE_RU.appText["WHEEL: DISTANCE %.1f M"] = "КОЛЕСО: РАССТОЯНИЕ %.1f М"
WPAR_LANGUAGE_RU.appText["SURFACE PREVIEW / MOVE THE CROSSHAIR"] = "ПОВЕРХНОСТЬ / ПЕРЕМЕЩАЙТЕ ПРИЦЕЛ"
WPAR_LANGUAGE_RU.appText["Q: MIRROR %s   E: TURN %s   R/F: TILT %d DEG   T: RESET"] = "Q: ОТРАЖЕНИЕ %s   E: ПОВОРОТ %s   R/F: НАКЛОН %d°   T: СБРОС"
WPAR_LANGUAGE_RU.appText["ON  /  STANDING, BOTTOM CORNER AT THE AIM"] = "ВКЛ / СТОИТ, НИЖНИЙ УГОЛ В ТОЧКЕ ПРИЦЕЛА"
WPAR_LANGUAGE_RU.appText["ON  /  BOTTOM CORNER ON THE SURFACE"] = "ВКЛ / НИЖНИЙ УГОЛ НА ПОВЕРХНОСТИ"
WPAR_LANGUAGE_RU.appText["V: SNAP TO VOXEL GRID "] = "V: ПРИВЯЗКА К СЕТКЕ ВОКСЕЛЕЙ "
WPAR_LANGUAGE_RU.appText["WORLD COLOR PREVIEW UNAVAILABLE / OUTLINE ONLY"] = "ЦВЕТНОЙ ПРЕДПРОСМОТР НЕДОСТУПЕН / ТОЛЬКО КОНТУР"
WPAR_LANGUAGE_RU.appText["ALPHA NOT TRANSFERRED / SEMI-TRANSPARENT PIXELS WILL BE OPAQUE"] = "ПРОЗРАЧНОСТЬ НЕ ПЕРЕДАЁТСЯ / ПОЛУПРОЗРАЧНЫЕ ПИКСЕЛИ БУДУТ НЕПРОЗРАЧНЫМИ"
WPAR_LANGUAGE_RU.appText["VOXEL"] = "ВОКСЕЛИ"
WPAR_LANGUAGE_RU.appText[" DE G"] = " ГРАД."
WPAR_LANGUAGE_RU.appText["AIM CLOSER, OR GRAB THE PROP AND PRESS READ AGAIN"] = "НАВЕДИТЕ БЛИЖЕ ИЛИ ВОЗЬМИТЕ ОБЪЕКТ И СЧИТАЙТЕ ЕЩЁ РАЗ"
WPAR_LANGUAGE_RU.appText["NAME     (no description in the map)"] = "ИМЯ     (НА КАРТЕ НЕТ ОПИСАНИЯ)"
WPAR_LANGUAGE_RU.appText["PRICE    -  (no value tag)"] = "ЦЕНА    -  (НЕТ МЕТКИ VALUE)"
WPAR_LANGUAGE_RU.appText["TO MAKE THE SAME:"] = "КАК СОЗДАТЬ ПОХОЖИЙ ОБЪЕКТ:"
WPAR_LANGUAGE_RU.appText["NOTHING TO COPY  //  PRESS READ PROP FIRST"] = "НЕЧЕГО КОПИРОВАТЬ // СНАЧАЛА СЧИТАЙТЕ ОБЪЕКТ"
WPAR_LANGUAGE_RU.appText["CLIPBOARD IS NOT AVAILABLE IN THIS BUILD"] = "БУФЕР ОБМЕНА НЕДОСТУПЕН В ЭТОЙ ВЕРСИИ"
WPAR_LANGUAGE_RU.appText["CLIPBOARD REFUSED BY THE GAME  //  THE REPORT STAYS ON SCREEN"] = "ИГРА ОТКЛОНИЛА БУФЕР ОБМЕНА // ОТЧЁТ ОСТАЛСЯ НА ЭКРАНЕ"
WPAR_LANGUAGE_RU.appText["CLIPBOARD TOOK A DIFFERENT TEXT  //  COPY IT FROM THE SCREEN"] = "В БУФЕРЕ ДРУГОЙ ТЕКСТ // СКОПИРУЙТЕ ОТЧЁТ С ЭКРАНА"
WPAR_LANGUAGE_RU.appText["CIRCLE"] = "КРУГЛАЯ"
WPAR_LANGUAGE_RU.appText["AIM AT A PROP AND PRESS READ PROP"] = "НАВЕДИТЕ НА ОБЪЕКТ И НАЖМИТЕ СЧИТАТЬ"
WPAR_LANGUAGE_RU.appText["RENAME: TYPE A NAME AND PRESS SAVE NAME  //  ESC CANCELS"] = "ПЕРЕИМЕНОВАНИЕ: ВВЕДИТЕ ИМЯ И СОХРАНИТЕ // ESC — ОТМЕНА"
WPAR_LANGUAGE_RU.appText["ALARM BACK  //  THE LEVEL CAN RAISE IT AGAIN"] = "ТРЕВОГА ВОЗВРАЩЕНА // УРОВЕНЬ МОЖЕТ ВНОВЬ ЕЁ ПОДНЯТЬ"
WPAR_LANGUAGE_RU.appText["ALARM OFF  //  level.alarm = false, alarmdisabled = true"] = "ТРЕВОГА ВЫКЛЮЧЕНА // level.alarm = false, alarmdisabled = true"
WPAR_LANGUAGE_RU.appText["CONFIRM WRITES THE PRICE INTO A PROP: PRESS SCAN AIMED ON ONE FIRST"] = "ПОДТВЕРЖДЕНИЕ ЗАПИШЕТ ЦЕНУ: СНАЧАЛА СЧИТАЙТЕ ОБЪЕКТ"
WPAR_LANGUAGE_RU.appText["PLACEMENT CANCELLED"] = "РАЗМЕЩЕНИЕ ОТМЕНЕНО"
WPAR_LANGUAGE_RU.appText["PLACEMENT CANCELLED / DRAWING KEPT"] = "РАЗМЕЩЕНИЕ ОТМЕНЕНО / РИСУНОК СОХРАНЁН"
WPAR_LANGUAGE_RU.appText["PLACEMENT REQUESTED / SEE ENGINE STATUS"] = "РАЗМЕЩЕНИЕ ЗАПРОШЕНО / СМ. СТАТУС ДВИЖКА"
WPAR_LANGUAGE_RU.appText["  COMPANY -> MONEY -> SCAN AIMED with this prop in your crosshair"] = "  КАМПАНИЯ -> ДЕНЬГИ -> СКАНИРОВАТЬ ОБЪЕКТ ПОД ПРИЦЕЛОМ"
WPAR_LANGUAGE_RU.appText["  that is a VOXEL BLOCK, not this model - the map model stays in the map"] = "  ЭТО ВОКСЕЛЬНЫЙ БЛОК, А НЕ КОПИЯ МОДЕЛИ С КАРТЫ"
WPAR_LANGUAGE_RU.appText["  spawn it with the game's own vehicle spawn / a save"] = "  СОЗДАЙТЕ ЕГО СРЕДСТВАМИ ИГРЫ ИЛИ ЗАГРУЗИТЕ СОХРАНЕНИЕ"
WPAR_LANGUAGE_RU.appText["  the shapes above identify the model"] = "  ДЕТАЛИ ВЫШЕ ОПИСЫВАЮТ МОДЕЛЬ"
WPAR_LANGUAGE_RU.appText["  prefab path is not exposed by API 2.1.0 (no GetShapeXml)"] = "  API 2.1.0 НЕ ПРЕДОСТАВЛЯЕТ ПУТЬ К PREFAB (НЕТ GetShapeXml)"
WPAR_LANGUAGE_RU.appText["  rebuild from SHAPES: size in voxels x voxel scale, material"] = "  ВОССОЗДАЙТЕ ПО ДЕТАЛЯМ: РАЗМЕР В ВОКСЕЛЯХ, МАСШТАБ, МАТЕРИАЛ"
WPAR_LANGUAGE_RU.appText["FUNCTION HOTKEYS REQUIRE LAPTOP"] = "ГОРЯЧИМ КЛАВИШАМ НУЖЕН НОУТБУК"
WPAR_LANGUAGE_RU.appText["FUNCTION HOTKEYS WORK WITHOUT LAPTOP"] = "ГОРЯЧИЕ КЛАВИШИ РАБОТАЮТ БЕЗ НОУТБУКА"
WPAR_LANGUAGE_RU.appText["ASK SEAT: YES"] = "СПРАШИВАТЬ МЕСТО: ДА"
WPAR_LANGUAGE_RU.appText["ASK SEAT: NO"] = "СПРАШИВАТЬ МЕСТО: НЕТ"
WPAR_LANGUAGE_RU.appText["ACTIVE PANEL: SHOWN"] = "ПАНЕЛЬ АКТИВНЫХ ПОКАЗАНА"
WPAR_LANGUAGE_RU.appText["ACTIVE PANEL: HIDDEN"] = "ПАНЕЛЬ АКТИВНЫХ СКРЫТА"
WPAR_LANGUAGE_RU.appText["ACTIVE PANEL SCALE: "] = "МАСШТАБ ПАНЕЛИ: "
WPAR_LANGUAGE_RU.appText["PRESS A KEY FOR SYSTEM OPEN // RMB CANCEL"] = "НАЖМИТЕ КЛАВИШУ ОТКРЫТИЯ // ПКМ — ОТМЕНА"
WPAR_LANGUAGE_RU.appText["PRESS AGAIN TO DELETE EVERY TELEPORT POINT"] = "НАЖМИТЕ ЕЩЁ РАЗ ДЛЯ УДАЛЕНИЯ ВСЕХ ТОЧЕК"
WPAR_LANGUAGE_RU.appText["%d TELEPORT POINTS DELETED ON ALL MAPS"] = "УДАЛЕНО ТОЧЕК ТЕЛЕПОРТА НА ВСЕХ КАРТАХ: %d"
WPAR_LANGUAGE_RU.appText["targets cleared, the level writes the score) and mission (targets + record max)."] = "Уровень записывает очки; цели и максимум миссии отмечаются."
WPAR_LANGUAGE_RU.appText["PENDING"] = "ОЖИДАЕТ"
WPAR_LANGUAGE_RU.appText["ACCEPTED"] = "ПРИНЯТО"
WPAR_LANGUAGE_RU.appText["DECLINED"] = "ОТКЛОНЕНО"
WPAR_LANGUAGE_RU.appText["PART"] = "ЧАСТИЧНО"
WPAR_LANGUAGE_RU.appText["NEW"] = "НОВАЯ"
WPAR_LANGUAGE_RU.appPatterns = {
  {"^NO ROOM FOR ANOTHER PALETTE %((%d+) MAX%)$","НЕТ МЕСТА ДЛЯ ПАЛИТРЫ (МАКСИМУМ %1)"},
  {"^NO ROOM FOR ANOTHER DRAWING %((%d+) MAX%)  //  DELETE ONE FIRST$","НЕТ МЕСТА ДЛЯ РИСУНКА (МАКСИМУМ %1) // УДАЛИТЕ ОДИН"},
  {"^CELL (%d+) = #(.*)$","ЯЧЕЙКА %1 = #%2"},
  {"^CELL (%d+) CLEARED  //  #(.*) REMOVED$","ЯЧЕЙКА %1 ОЧИЩЕНА // ЦВЕТ #%2 УДАЛЁН"},
  {"^COLOR (%x+) IS ALREADY IN MY COLORS$","ЦВЕТ %1 УЖЕ В ПАЛИТРЕ"},
  {"^COLOR (%x+) ADDED TO MY COLORS$","ЦВЕТ %1 ДОБАВЛЕН В ПАЛИТРУ"},
  {"^ALL (%d+) POINTS OF THIS MAP DELETED$","УДАЛЕНО ТОЧЕК ЭТОЙ КАРТЫ: %1"},
  {"^CLEAR ALL: (%d+) POINTS OF THIS MAP WILL BE DELETED // PRESS AGAIN TO CONFIRM$","БУДЕТ УДАЛЕНО ТОЧЕК: %1 // НАЖМИТЕ ЕЩЁ РАЗ"},
  {"^(%d+) TELEPORT POINTS DELETED ON ALL MAPS$","УДАЛЕНО ТОЧЕК ТЕЛЕПОРТА НА ВСЕХ КАРТАХ: %1"},
  {"^READ (%d+) LINES  //  COPY REPORT PUTS THEM INTO THE CLIPBOARD$","СЧИТАНО СТРОК: %1 // КОПИРОВАТЬ ОТЧЁТ В БУФЕР"},
  {"^COPIED (%d+) LINES TO THE CLIPBOARD  //  PASTE THEM TO ME$","СКОПИРОВАНО СТРОК В БУФЕР: %1"},
  {"^CLIPBOARD UNVERIFIED IN THIS BUILD  //  (%d+) LINES ON SCREEN$","БУФЕР НЕ ПРОВЕРЕН В ЭТОЙ ВЕРСИИ // СТРОК НА ЭКРАНЕ: %1"},
  {"^  then SPAWN in its row: a block of the same size worth (%d+)$","  ЗАТЕМ СОЗДАЙТЕ БЛОК СТОИМОСТЬЮ %1"},
  {"^  vehicle (%d+): prefab path is not exposed by API 2%.1%.0$","  ТРАНСПОРТ %1: API 2.1.0 НЕ ВОЗВРАЩАЕТ ПУТЬ К PREFAB"},
}
WPAR_LANGUAGE_RU.appPrefixes = {
  {"PROP // NOTHING UNDER THE CROSSHAIR WITHIN ","ОБЪЕКТ // НЕТ ЦЕЛИ ПОД ПРИЦЕЛОМ В ПРЕДЕЛАХ "},
  {"PRESS DELETE AGAIN TO REMOVE PALETTE «","НАЖМИТЕ УДАЛИТЬ ЕЩЁ РАЗ ДЛЯ ПАЛИТРЫ: «"},
  {"NOTHING UNDER THE CROSSHAIR WITHIN ","НЕТ ЦЕЛИ ПОД ПРИЦЕЛОМ В ПРЕДЕЛАХ "},
  {"PRESS DELETE AGAIN TO REMOVE «","НАЖМИТЕ УДАЛИТЬ ЕЩЁ РАЗ: «"},
  {"GROUP NAME RESET  //  ","ИМЯ ГРУППЫ СБРОШЕНО  //  "},
  {"PALETTE CREATED  //  ","ПАЛИТРА СОЗДАНА  //  "},
  {"PALETTE DELETED  //  ","ПАЛИТРА УДАЛЕНА  //  "},
  {"PALETTE RENAMED  //  ","ПАЛИТРА ПЕРЕИМЕНОВАНА  //  "},
  {"PALETTE COPIED  //  ","ПАЛИТРА СКОПИРОВАНА  //  "},
  {"PROP REPORT // BODY ","ОТЧЁТ ОБ ОБЪЕКТЕ // ТЕЛО "},
  {"GROUP RENAMED  //  ","ГРУППА ПЕРЕИМЕНОВАНА  //  "},
  {"POINT SAVED  //  ","ТОЧКА СОХРАНЕНА  //  "},
  {"CONFIRMED  //  ","ПОДТВЕРЖДЕНО  //  "},
  {"TELEPORT  //  ","ТЕЛЕПОРТ  //  "},
  {"CREATED  //  ","СОЗДАНО  //  "},
  {"RENAMED  //  ","ПЕРЕИМЕНОВАНО  //  "},
  {"DELETED  //  ","УДАЛЕНО  //  "},
  {"BAD PICTURE: ","ПОВРЕЖДЁННЫЙ РИСУНОК: "},
  {"BAD PALETTE: ","ПОВРЕЖДЁННАЯ ПАЛИТРА: "},
  {"OPENED  //  ","ОТКРЫТО  //  "},
  {"COPIED  //  ","СКОПИРОВАНО  //  "},
  {"READ  //  ","СЧИТАНО  //  "},
  {"BAD FILE: ","ПОВРЕЖДЁННЫЙ ФАЙЛ: "},
  {"DIST     ","РАССТОЯНИЕ     "},
  {"NAME     ","ИМЯ     "},
  {"KIND     ","ТИП     "},
  {"MASS     ","МАССА     "},
  {"BOUNDS   ","РАЗМЕРЫ   "},
  {"POS      ","ПОЗИЦИЯ      "},
  {"ROT      ","ВРАЩЕНИЕ      "},
  {"VEL      ","СКОРОСТЬ      "},
  {"TAGS     ","МЕТКИ     "},
  {"PRICE    ","ЦЕНА    "},
  {"VALUABLE ","ЦЕННОСТЬ "},
  {"SHAPES   ","ДЕТАЛИ   "},
  {"SAVED / ","СОХРАНЕНО / "},
  {"NAME: ","ИМЯ: "},
}

WPAR_LANGUAGE_RU.appText["SCROLL MESSAGE"] = "КОЛЕСО: ТЕКСТ"

-- FILES: вкладка и операции над текстовыми документами.
WPAR_LANGUAGE_RU.appText["DOCUMENTS"] = "ДОКУМЕНТЫ"
WPAR_LANGUAGE_RU.appText["No documents yet"] = "Пока нет документов"
WPAR_LANGUAGE_RU.appText["ON DESKTOP"] = "НА СТОЛЕ"
WPAR_LANGUAGE_RU.appText["Copy"] = "Копировать"
WPAR_LANGUAGE_RU.appText["Paste"] = "Вставить"
WPAR_LANGUAGE_RU.appText["New text document"] = "Создать документ"
WPAR_LANGUAGE_RU.appText["Hide from desktop"] = "Скрыть со стола"
WPAR_LANGUAGE_RU.appText["Show on desktop"] = "Показать на столе"
WPAR_LANGUAGE_RU.appText["No free slot"] = "Нет свободного места"
WPAR_LANGUAGE_RU.appText["Slot is busy"] = "Место занято"
WPAR_LANGUAGE_RU.appText["Open"] = "Открыть"
WPAR_LANGUAGE_RU.appText["Rename"] = "Переименовать"
WPAR_LANGUAGE_RU.appText["Delete"] = "Удалить"
WPAR_LANGUAGE_RU.appText["New folder"] = "Новая папка"

-- SHARE: текстовые вложения.
WPAR_LANGUAGE_RU.appText["document"] = "ДОКУМЕНТ"
WPAR_LANGUAGE_RU.appText["DOCUMENT"] = "ДОКУМЕНТ"
WPAR_LANGUAGE_RU.appText["TEXT DOCUMENT"] = "ТЕКСТОВЫЙ ДОКУМЕНТ"
WPAR_LANGUAGE_RU.appText["SCROLL DOCUMENT"] = "КОЛЕСО: ПРОКРУТКА ТЕКСТА"
WPAR_LANGUAGE_RU.appText["(empty document)"] = "(пустой документ)"
WPAR_LANGUAGE_RU.appText["DOCUMENT TRANSFER INCOMPLETE"] = "ДОКУМЕНТ ЕЩЁ НЕ ПЕРЕДАН"
WPAR_LANGUAGE_RU.appText["DOCUMENT TOO LARGE (MAX 256 KB)"] = "ДОКУМЕНТ СЛИШКОМ БОЛЬШОЙ (МАКС. 256 КБ)"
WPAR_LANGUAGE_RU.appText["BAD DOCUMENT UTF-8"] = "НЕДОПУСТИМЫЙ ТЕКСТ UTF-8"
WPAR_LANGUAGE_RU.appText["LETTER ACCEPTED: FILES ADDED"] = "ПИСЬМО ПРИНЯТО: ФАЙЛЫ ДОБАВЛЕНЫ"
WPAR_LANGUAGE_RU.appPrefixes[#WPAR_LANGUAGE_RU.appPrefixes+1] = {"DOCUMENT TOO LARGE (MAX 256 KB): ", "ДОКУМЕНТ СЛИШКОМ БОЛЬШОЙ (МАКС. 256 КБ): "}
WPAR_LANGUAGE_RU.appPrefixes[#WPAR_LANGUAGE_RU.appPrefixes+1] = {"BAD DOCUMENT UTF-8: ", "НЕДОПУСТИМЫЙ ТЕКСТ UTF-8: "}
WPAR_LANGUAGE_RU.appText["BAD NAME"] = "НЕДОПУСТИМОЕ ИМЯ ФАЙЛА"
WPAR_LANGUAGE_RU.appPrefixes[#WPAR_LANGUAGE_RU.appPrefixes+1] = {"BAD NAME: ", "НЕДОПУСТИМОЕ ИМЯ ФАЙЛА: "}

-- Индикатор размещения PAINT.
WPAR_LANGUAGE_RU.appText["PAINT PROGRESS PARTIAL"] = "ЧАСТИЧНО"
WPAR_LANGUAGE_RU.appText["PAINT PROGRESS ERROR"] = "ОШИБКА"
WPAR_LANGUAGE_RU.appText["PAINT PROGRESS NO RESPONSE"] = "НЕТ ОТВЕТА"
WPAR_LANGUAGE_RU.appText["PAINT PLACEMENT IN PROGRESS"] = "РАЗМЕЩЕНИЕ РИСУНКА ЕЩЁ ИДЁТ"
WPAR_LANGUAGE_RU.appText["ADMIN MUTE REASON"] = "ПРИЧИНА МУТА"
WPAR_LANGUAGE_RU.appText["CHAT SHOW MUTE"] = "МУТ НА ЭКРАНЕ"
WPAR_LANGUAGE_RU.appText["ADMIN MUTE ACTIVE"] = "МУТ ДЕЙСТВУЕТ:"
WPAR_LANGUAGE_RU.appText["ADMIN MUTE SELECTED"] = "ВЫБРАНО"
WPAR_LANGUAGE_RU.appText["ADMIN MUTE NOT SELECTED"] = "НЕ ВЫБРАНО"
WPAR_LANGUAGE_RU.appText["CHAT SYSTEM"] = "СИСТЕМА"
WPAR_LANGUAGE_RU.appText["CHAT EVENT PLAYER"] = "Игрок"
WPAR_LANGUAGE_RU.appText["CHAT EVENT MUTED"] = "получил мут:"
WPAR_LANGUAGE_RU.appText["CHAT EVENT UNMUTED"] = "размучен:"
WPAR_LANGUAGE_RU.appText["CHAT EVENT EXPIRED"] = "— срок мута истёк:"
WPAR_LANGUAGE_RU.appText["CHAT EVENT PUBLIC"] = "общий чат"
WPAR_LANGUAGE_RU.appText["CHAT EVENT PRIVATE"] = "личные чаты"
WPAR_LANGUAGE_RU.appText["CHAT EVENT BOTH"] = "общий и личные чаты"
WPAR_LANGUAGE_RU.appText["CHAT EVENT DURATION"] = "Срок:"
WPAR_LANGUAGE_RU.appText["CHAT EVENT KICK"] = "Запрошен кик игрока"
WPAR_LANGUAGE_RU.appText["CHAT EVENT BANNED"] = "забанен"
WPAR_LANGUAGE_RU.appText["CHAT EVENT UNBANNED"] = "разбанен"
WPAR_LANGUAGE_RU.appText["CHAT EVENT BAN DURATION"] = "до конца сеанса или разбана"
WPAR_LANGUAGE_RU.appText["CHAT EVENT EXIT"] = "Выход запрошен:"
WPAR_LANGUAGE_RU.appText["CHAT EVENT NOW"] = "сразу"
WPAR_LANGUAGE_RU.appText["CHAT EVENT AFTER"] = "через"
WPAR_LANGUAGE_RU.appText["ADMIN RANK PLAYER"] = "ИГРОК"
WPAR_LANGUAGE_RU.appText["ADMIN RANK HELPER"] = "ПОМОЩНИК"
WPAR_LANGUAGE_RU.appText["ADMIN RANK MODERATOR"] = "МОДЕРАТОР"
WPAR_LANGUAGE_RU.appText["ADMIN RANK ADMIN"] = "АДМИНИСТРАТОР"
WPAR_LANGUAGE_RU.appText["ADMIN RANK BUTTON"] = "РАНГ"
WPAR_LANGUAGE_RU.appText["ADMIN RANK CHOOSE"] = "ВЫБЕРИТЕ РАНГ"
WPAR_LANGUAGE_RU.appText["ADMIN RANK NOTE"] = "РАНГ ВЫДАЁТСЯ НА ТЕКУЩЕЕ ПОДКЛЮЧЕНИЕ"
WPAR_LANGUAGE_RU.appText["ADMIN RANK DESC player"] = "ОБЫЧНЫЙ ДОСТУП; ADMIN НЕДОСТУПЕН"
WPAR_LANGUAGE_RU.appText["ADMIN RANK DESC helper"] = "ПРОСМОТР ADMIN; БЕЗ КИКА, БАНА И МУТА"
WPAR_LANGUAGE_RU.appText["ADMIN RANK DESC moderator"] = "ПРОСМОТР, МУТ И КИК ИГРОКОВ НИЖЕ РАНГОМ"
WPAR_LANGUAGE_RU.appText["ADMIN RANK DESC administrator"] = "МОДЕРАЦИЯ НИЖНИХ РАНГОВ, БАН И РАЗБАН"
WPAR_LANGUAGE_RU.appText["ADMIN PLAYER LIST"] = "СПИСОК ИГРОКОВ"
WPAR_LANGUAGE_RU.appText["ADMIN PLAYER LIST DESC"] = "ОТКРЫТЬ ТАБЛИЦУ ИГРОКОВ И ИХ РАНГОВ"
WPAR_LANGUAGE_RU.appText["ADMIN PLAYERS INTRO"] = "ИГРОКИ ТЕКУЩЕЙ СЕССИИ"
WPAR_LANGUAGE_RU.appText["ADMIN LIST NAME"] = "ИМЯ ИГРОКА"
WPAR_LANGUAGE_RU.appText["ADMIN LIST RANK"] = "РАНГ"
WPAR_LANGUAGE_RU.appText["ADMIN LIST STATUS"] = "СТАТУС"
WPAR_LANGUAGE_RU.appText["ADMIN LIST YOU"] = "ВЫ"
WPAR_LANGUAGE_RU.appText["ADMIN PERM PLAYERS"] = "ИГРОКИ В СЕССИИ"
WPAR_LANGUAGE_RU.appText["ADMIN PERM SELECT"] = "ВЫБЕРИТЕ ИГРОКА СЛЕВА"
WPAR_LANGUAGE_RU.appText["ADMIN PERM SELECTED"] = "ВЫБРАННЫЙ ИГРОК"
WPAR_LANGUAGE_RU.appText["ADMIN PERM CURRENT"] = "ТЕКУЩИЙ РАНГ"
WPAR_LANGUAGE_RU.appText["ADMIN PERM NEW"] = "НОВЫЙ РАНГ"
WPAR_LANGUAGE_RU.appText["ADMIN PERM APPLY"] = "ПРИМЕНИТЬ РАНГ"
WPAR_LANGUAGE_RU.appText["ADMIN PERM HOST ONLY"] = "РАНГ НАЗНАЧАЕТ ТОЛЬКО ХОСТ"
WPAR_LANGUAGE_RU.appText["ADMIN PERM HOST FIXED"] = "РАНГ ХОСТА ИЗМЕНИТЬ НЕЛЬЗЯ"
WPAR_LANGUAGE_RU.appText["ADMIN PERM CONNECTION"] = "ОЖИДАНИЕ ДАННЫХ ПОДКЛЮЧЕНИЯ"
WPAR_LANGUAGE_RU.appText["ADMIN PERM LEFT"] = "ИГРОК ВЫШЕЛ ИЛИ ПОДКЛЮЧИЛСЯ ЗАНОВО"
WPAR_LANGUAGE_RU.appText["ADMIN PERM CHANGED"] = "РАНГ ИЗМЕНИЛСЯ — ВЫБЕРИТЕ ИГРОКА ЗАНОВО"
WPAR_LANGUAGE_RU.appText["ADMIN PERM WAIT"] = "ОЖИДАНИЕ ОБНОВЛЕНИЯ РАНГА"
WPAR_LANGUAGE_RU.appText["ADMIN PERM TIMEOUT"] = "НЕТ ПОДТВЕРЖДЕНИЯ — ВЫБЕРИТЕ ИГРОКА ЗАНОВО"
WPAR_LANGUAGE_RU.appText["ADMIN PERM CONFIG"] = "НАСТРОЙКА РАНГОВ И ПРАВ"
WPAR_LANGUAGE_RU.appText["ADMIN PERM CONFIG SOON"] = "ПОКА НЕ ДОСТУПНО"
WPAR_LANGUAGE_RU.appText["ADMIN PERM CHOOSE ROLE"] = "ВЫБЕРИТЕ РАНГ"
WPAR_LANGUAGE_RU.appText["ADMIN TREE WARNING"] = "ПРОСМОТР: ЗАПРЕТЫ ДЛЯ ПРОГРАММ ЕЩЁ НЕ РАБОТАЮТ"
WPAR_LANGUAGE_RU.appText["ADMIN TREE UNAVAILABLE"] = "НЕ ГОТОВО"
WPAR_LANGUAGE_RU.appText["ADMIN TREE PARAMETERS"] = "ПАРАМЕТРЫ"
WPAR_LANGUAGE_RU.appText["ADMIN TREE PROPERTIES"] = "СВОЙСТВА ПАРАМЕТРА"
WPAR_LANGUAGE_RU.appText["ADMIN TREE SCROLL"] = "КОЛЕСО МЫШИ ПРОКРУЧИВАЕТ СПИСОК ПОД КУРСОРОМ"
WPAR_LANGUAGE_RU.appText["ADMIN TREE NO PARAMS"] = "НЕТ ПАРАМЕТРОВ В СПИСКЕ"
WPAR_LANGUAGE_RU.appText["ADMIN TREE NO FUNCTIONS"] = "ФУНКЦИЙ НЕТ"
WPAR_LANGUAGE_RU.appText["ADMIN TREE NO PROPERTIES"] = "ВЫБЕРИТЕ ПАРАМЕТР"
WPAR_LANGUAGE_RU.appText["ADMIN TREE TYPE NUMBER"] = "ТИП: ЧИСЛО"
WPAR_LANGUAGE_RU.appText["ADMIN TREE TYPE CHECK"] = "ТИП: ГАЛОЧКА"
WPAR_LANGUAGE_RU.appText["ADMIN TREE TYPE CHOICE"] = "ТИП: ВЫБОР"
WPAR_LANGUAGE_RU.appText["ADMIN TREE TYPE KEY"] = "ТИП: КЛАВИША"
WPAR_LANGUAGE_RU.appText["ADMIN TREE TYPE OTHER"] = "ТИП: ДРУГОЙ"
WPAR_LANGUAGE_RU.appText["ADMIN TREE MIN"] = "МИНИМУМ"
WPAR_LANGUAGE_RU.appText["ADMIN TREE MAX"] = "МАКСИМУМ"
WPAR_LANGUAGE_RU.appText["ADMIN TREE STEP"] = "ШАГ"
WPAR_LANGUAGE_RU.appText["ADMIN TREE DEFAULT"] = "ПО УМОЛЧАНИЮ"
WPAR_LANGUAGE_RU.appText["ADMIN TREE UNIT"] = "ЕДИНИЦА"
WPAR_LANGUAGE_RU.appText["ADMIN TREE OPTIONS"] = "ВАРИАНТЫ:"
WPAR_LANGUAGE_RU.appText["ADMIN TREE CONDITIONAL"] = "ЕСТЬ ЗАВИСИМОСТИ ОТ РЕЖИМА"
WPAR_LANGUAGE_RU.appText["ADMIN APP CHOOSE"] = "ВЫБЕРИТЕ ПРОГРАММУ"
WPAR_LANGUAGE_RU.appText["ADMIN APP BUTTON"] = "ПРИЛОЖЕНИЯ"
WPAR_LANGUAGE_RU.appText["ADMIN APP DRAFT STATUS"] = "ДОСТУП ДЛЯ РАНГА В ВЫБРАННОМ ПРЕСЕТЕ"
WPAR_LANGUAGE_RU.appText["ADMIN APP AVAILABLE"] = "ДОСТУПЕН"
WPAR_LANGUAGE_RU.appText["ADMIN APP DENIED"] = "НЕТ ДОСТУПА"
WPAR_LANGUAGE_RU.appText["ADMIN APP UNKNOWN"] = "НЕТ ДАННЫХ О ПРАВАХ"
WPAR_LANGUAGE_RU.appText["ADMIN APP NO SETTINGS"] = "ПРАВО ПОКА НЕ НАСТРАИВАЕТСЯ"
WPAR_LANGUAGE_RU.appText["ADMIN APP PROMPT"] = "ВЫБЕРИТЕ ПРИЛОЖЕНИЕ ДЛЯ ПРОСМОТРА ЕГО НАСТРОЕК"
WPAR_LANGUAGE_RU.appText["ADMIN APP NOT READY"] = "НАСТРОЙКА ПРАВ ЭТОГО ПРИЛОЖЕНИЯ ЕЩЁ НЕ ГОТОВА"
WPAR_LANGUAGE_RU.appText["ADMIN APP NOT ENFORCED"] = "ОГРАНИЧЕНИЯ ПРИЛОЖЕНИЯ ПОКА НЕ ПРИМЕНЯЮТСЯ"
WPAR_LANGUAGE_RU.appText["ADMIN EDIT TITLE"] = "РАНГИ И ПРАВА"
WPAR_LANGUAGE_RU.appText["ADMIN EDIT RANKS"] = "РАНГИ"
WPAR_LANGUAGE_RU.appText["ADMIN EDIT CHOOSE"] = "ВЫБЕРИТЕ РАНГ"
WPAR_LANGUAGE_RU.appText["ADMIN EDIT FIXED"] = "ГОТОВЫЙ РАНГ"
WPAR_LANGUAGE_RU.appText["ADMIN EDIT HOST"] = "ХОСТ ВСЕГДА ИМЕЕТ ВСЕ ПРАВА"
WPAR_LANGUAGE_RU.appText["ADMIN EDIT CREATE"] = "+ ДОБАВИТЬ РАНГ"
WPAR_LANGUAGE_RU.appText["ADMIN EDIT FUTURE"] = "СОЗДАНИЕ И ИЗМЕНЕНИЕ ПОКА НЕ ГОТОВЫ"
WPAR_LANGUAGE_RU.appText["ADMIN EDIT CURRENT"] = "ТЕКУЩИЕ ПОЛНОМОЧИЯ"
WPAR_LANGUAGE_RU.appText["ADMIN EDIT READONLY"] = "ПРОСМОТР — РЕДАКТИРОВАНИЕ ПОКА НЕ ГОТОВО"
WPAR_LANGUAGE_RU.appText["ADMIN EDIT ADMIN"] = "ADMIN"
WPAR_LANGUAGE_RU.appText["ADMIN EDIT PROGRAMS"] = "ПРОГРАММЫ"
WPAR_LANGUAGE_RU.appText["ADMIN EDIT SHARE"] = "SHARE"
WPAR_LANGUAGE_RU.appText["ADMIN EDIT GAME"] = "ИГРА"
WPAR_LANGUAGE_RU.appText["ADMIN EDIT OPEN"] = "ДОСТУП К ADMIN"
WPAR_LANGUAGE_RU.appText["ADMIN EDIT MUTE"] = "МУТ НИЖЕСТОЯЩИХ"
WPAR_LANGUAGE_RU.appText["ADMIN EDIT KICK"] = "КИК НИЖЕСТОЯЩИХ"
WPAR_LANGUAGE_RU.appText["ADMIN EDIT BAN"] = "БАН НИЖЕСТОЯЩИХ"
WPAR_LANGUAGE_RU.appText["ADMIN EDIT UNBAN"] = "РАЗБАН"
WPAR_LANGUAGE_RU.appText["ADMIN EDIT ALLOW"] = "РАЗРЕШЕНО"
WPAR_LANGUAGE_RU.appText["ADMIN EDIT DENY"] = "НЕДОСТУПНО"
WPAR_LANGUAGE_RU.appText["ADMIN EDIT PROGRAMS INFO"] = "ПРОГРАММЫ WPAR ДОСТУПНЫ; ADMIN — ОТДЕЛЬНО"
WPAR_LANGUAGE_RU.appText["ADMIN EDIT SHARE INFO"] = "SHARE ПОКА БЕЗ НАСТРАИВАЕМЫХ ПРАВ"
WPAR_LANGUAGE_RU.appText["ADMIN EDIT GAME INFO"] = "ИНСТРУМЕНТЫ И СПАВН НЕ ОГРАНИЧЕНЫ ЭТОЙ СИСТЕМОЙ"
WPAR_LANGUAGE_RU.appText["ADMIN EDIT LATER"] = "НАСТРОЙКИ ЭТОГО РАЗДЕЛА ЕЩЁ НЕ РЕАЛИЗОВАНЫ"
WPAR_LANGUAGE_RU.appText["ADMIN EDIT LIMITS"] = "КИК — ЗАПРОС ВЫХОДА; БАН ПО ИМЕНИ"
WPAR_LANGUAGE_RU.appText["ADMIN PRESET TITLE"] = "ВЫБЕРИТЕ ПРЕСЕТ"
WPAR_LANGUAGE_RU.appText["ADMIN PRESET BASE"] = "БАЗОВЫЙ"
WPAR_LANGUAGE_RU.appText["ADMIN PRESET BASE DESC"] = "РЕДАКТИРУЕТСЯ И СОХРАНЯЕТСЯ КАК БАЗОВЫЙ"
WPAR_LANGUAGE_RU.appText["ADMIN PRESET CUSTOM"] = "МОЙ ПРЕСЕТ"
WPAR_LANGUAGE_RU.appText["ADMIN PRESET CREATE"] = "СОЗДАТЬ СВОЙ"
WPAR_LANGUAGE_RU.appText["ADMIN PRESET CUSTOM NEW DESC"] = "ОДИН ЛОКАЛЬНЫЙ СЛОТ; НАЧАТЬ С ТЕКУЩИХ НАСТРОЕК"
WPAR_LANGUAGE_RU.appText["ADMIN PRESET CUSTOM SAVED DESC"] = "ОДИН ЛОКАЛЬНЫЙ СЛОТ; ОТКРЫТЬ СОХРАНЁННЫЙ ПРЕСЕТ"
WPAR_LANGUAGE_RU.appText["ADMIN PRESET WORLD"] = "ТЕКУЩИЙ ПРЕСЕТ МИРА"
WPAR_LANGUAGE_RU.appText["ADMIN PRESET WORLD CUSTOM"] = "СВОЙ ПРЕСЕТ"
WPAR_LANGUAGE_RU.appText["ADMIN PRESET SYNCING"] = "ОЖИДАНИЕ СИНХРОНИЗАЦИИ"
WPAR_LANGUAGE_RU.appText["ADMIN PRESET CUSTOM DESC"] = "ОДНА СОХРАНЯЕМАЯ КОПИЯ; МОЖНО НАСТРОИТЬ ADMIN"
WPAR_LANGUAGE_RU.appText["ADMIN PRESET RECOMMENDED"] = "РЕКОМЕНДУЕМЫЙ"
WPAR_LANGUAGE_RU.appText["ADMIN PRESET ADVANCED"] = "ПРОДВИНУТЫЙ"
WPAR_LANGUAGE_RU.appText["ADMIN PRESET FUTURE"] = "СОДЕРЖИМОЕ ЕЩЁ НЕ ЗАДАНО"
WPAR_LANGUAGE_RU.appText["ADMIN PRESET SAVE"] = "СОХРАНИТЬ"
WPAR_LANGUAGE_RU.appText["ADMIN PARAM MODE KEEP ONE"] = "ОСТАВЬТЕ ХОТЯ БЫ ОДИН РЕЖИМ"
WPAR_LANGUAGE_RU.appText["ADMIN PARAM MODE ACCESS"] = "ДОПУСТИМЫЕ РЕЖИМЫ — ВЫБЕРИТЕ ОДИН ИЛИ НЕСКОЛЬКО"
WPAR_LANGUAGE_RU.appText["ADMIN PARAM KEY WAIT"] = "НАЖМИТЕ НУЖНУЮ КЛАВИШУ"
WPAR_LANGUAGE_RU.appText["ADMIN PARAM KEY VALUE"] = "КЛАВИША"
WPAR_LANGUAGE_RU.appText["ADMIN PRESET APPLIED LINE 3"] = "К СЕССИИ"
WPAR_LANGUAGE_RU.appText["ADMIN PRESET SAVED LINE 2"] = "СОХРАНЕНЫ"
WPAR_LANGUAGE_RU.appText["ADMIN PRESET UNSAVED LINE 2"] = "НЕ СОХРАНЕНЫ"
WPAR_LANGUAGE_RU.appText["ADMIN PRESET APPLIED LINE 2"] = "ВСЕ ПАРАМЕТРЫ ПРИМЕНЕНЫ"
WPAR_LANGUAGE_RU.appText["ADMIN PRESET APPLIED LINE 1"] = "ПРЕСЕТ"
WPAR_LANGUAGE_RU.appText["ADMIN PRESET NOT APPLIED LINE 2"] = "СЕССИЯ: ПРЕЖНИЕ ЗНАЧЕНИЯ"
WPAR_LANGUAGE_RU.appText["ADMIN PRESET NOT APPLIED LINE 1"] = "ИЗМЕНЕНИЯ НЕ ПРИМЕНЕНЫ"
WPAR_LANGUAGE_RU.appText["ADMIN PRESET UNSAVED"] = "ПОСЛЕДНИЕ ИЗМЕНЕНИЯ"
WPAR_LANGUAGE_RU.appText["ADMIN PRESET APPLY"] = "ПРИМЕНИТЬ В СЕАНСЕ"
WPAR_LANGUAGE_RU.appText["ADMIN PRESET CHANGES"] = "ИЗМЕНЕНИЯ НЕ ПРИМЕНЕНЫ"
WPAR_LANGUAGE_RU.appText["ADMIN PRESET SAVED"] = "ИЗМЕНЕНИЯ"
WPAR_LANGUAGE_RU.appText["ADMIN PRESET SAVE FAIL"] = "ОШИБКА СОХРАНЕНИЯ"
WPAR_LANGUAGE_RU.appText["ADMIN PRESET WAIT"] = "ОЖИДАНИЕ СЕРВЕРА"
WPAR_LANGUAGE_RU.appText["ADMIN PRESET APPLIED"] = "АКТИВЕН В СЕАНСЕ"
WPAR_LANGUAGE_RU.appText["ADMIN PRESET TIMEOUT"] = "НЕТ ПОДТВЕРЖДЕНИЯ"
WPAR_LANGUAGE_RU.appText["ADMIN PRESET_CONFIRM"] = "ПРИМЕНИТЬ ПРЕСЕТ К СЕАНСУ?"
WPAR_LANGUAGE_RU.appText["ADMIN PRESET_CONFIRM_DESC"] = "ИЗМЕНЯТСЯ ПРАВА ВСЕХ ПОДКЛЮЧЁННЫХ РАНГОВ"
WPAR_LANGUAGE_RU.appText["ADMIN PRESET PARENT"] = "ВКЛ / ADMIN ЗАКРЫТ"
WPAR_LANGUAGE_RU.appText["ADMIN PRESET DRAFT"] = "НАСТРОЙКИ ПРЕСЕТА — НЕ ТЕКУЩИЕ ПРАВА"
WPAR_LANGUAGE_RU.appText["ADMIN PRESET EDIT"] = "НАЖМИТЕ НА СТРОКУ ДЛЯ ИЗМЕНЕНИЯ"
WPAR_LANGUAGE_RU.appText["ADMIN PRESET READONLY"] = "БАЗОВЫЙ ПРЕСЕТ — ТОЛЬКО ПРОСМОТР"
WPAR_LANGUAGE_RU.appText["ADMIN PRESET READONLY CUSTOM"] = "ИЗМЕНЕНИЕ ДОСТУПНО ТОЛЬКО ХОСТУ"
WPAR_LANGUAGE_RU.appText["ADMIN PRESET CHANGED"] = "ПОЛИТИКА ИЗМЕНИЛАСЬ"
WPAR_LANGUAGE_RU.appText["ADMIN PRESET PARENT NOTE"] = "ЗАКРЫТЫЙ ADMIN БЛОКИРУЕТ ВСЕ ДЕЙСТВИЯ"
WPAR_LANGUAGE_RU.appText["ADMIN APP ACTION DENY"] = "ЗАПРЕТИТЬ"
WPAR_LANGUAGE_RU.appText["ADMIN APP ACTION ALLOW"] = "РАЗРЕШИТЬ"
WPAR_LANGUAGE_RU.appText["ADMIN APP HOST FIXED"] = "ХОСТУ ВСЕГДА ДОСТУПНО"
WPAR_LANGUAGE_RU.appText["ADMIN APP CARD HINT"] = "ДОСТУП ИЗМЕНЯЕТСЯ КНОПКОЙ НА КАРТОЧКЕ"
WPAR_LANGUAGE_RU.appText["ADMIN APP RANK BLOCKED"] = "ВАШ РАНГ НЕ ПОЗВОЛЯЕТ ОТКРЫТЬ ПРИЛОЖЕНИЕ."
WPAR_LANGUAGE_RU.appText["ADMIN APP SYNC WAIT"] = "ПРАВА ЕЩЁ НЕ ПОЛУЧЕНЫ С СЕРВЕРА."
WPAR_LANGUAGE_RU.appText["ADMIN APP ACCESS HINT"] = "ПРОВЕРЬТЕ РАНГ И ПРЕСЕТ У ХОСТА."
WPAR_LANGUAGE_RU.appText["ADMIN APP BUTTON NOT READY"] = "ЕЩЁ НЕ ГОТОВО"
WPAR_LANGUAGE_RU.appText["ADMIN POWER SETTINGS"] = "НАСТРОЙКА ПАРАМЕТРА"
WPAR_LANGUAGE_RU.appText["ADMIN POWER TITLE"] = "МОЩНОСТЬ"
WPAR_LANGUAGE_RU.appText["ADMIN POWER MOD RANGE"] = "ДИАПАЗОН МОДА:"
WPAR_LANGUAGE_RU.appText["ADMIN POWER MIN"] = "МИНИМУМ РАНГА"
WPAR_LANGUAGE_RU.appText["ADMIN POWER MAX"] = "МАКСИМУМ РАНГА"
WPAR_LANGUAGE_RU.appText["ADMIN POWER FIXED VALUE"] = "ФИКСИРОВАННОЕ ЗНАЧЕНИЕ"
WPAR_LANGUAGE_RU.appText["ADMIN POWER DEFAULT"] = "ПО УМОЛЧАНИЮ"
WPAR_LANGUAGE_RU.appText["ADMIN POWER LOCK ON"] = "ФИКСАЦИЯ: ВКЛ"
WPAR_LANGUAGE_RU.appText["ADMIN POWER LOCK OFF"] = "ФИКСАЦИЯ: ВЫКЛ"
WPAR_LANGUAGE_RU.appText["ADMIN POWER LOCKED SHORT"] = "ЗАКРЕПЛЕНО ХОСТОМ"
WPAR_LANGUAGE_RU.appText["ADMIN POWER INVALID"] = "ПРОВЕРЬТЕ ГРАНИЦЫ И ЗНАЧЕНИЕ"
WPAR_LANGUAGE_RU.appText["ADMIN POWER SAVE"] = "ГОТОВО"
WPAR_LANGUAGE_RU.appText["ADMIN POWER SELECT"] = "НАЖМИТЕ НА ПАРАМЕТР"
WPAR_LANGUAGE_RU.appText["ADMIN POWER LATER"] = "НАСТРОЙКА ПОКА НЕ РАБОТАЕТ"
WPAR_LANGUAGE_RU.appText["ADMIN FUNCTION RANK BLOCKED"] = "ВАШ РАНГ НЕ ПОЗВОЛЯЕТ ИСПОЛЬЗОВАТЬ ФУНКЦИЮ."
WPAR_LANGUAGE_RU.appText["ADMIN POWER NEEDS VEHICLE"] = "ПРИ ОГРАНИЧЕНИИ МОЩНОСТИ НУЖЕН ТРАНСПОРТ"
WPAR_LANGUAGE_RU.appText["ADMIN POWER DENY SHORT"] = "ЗАПРЕЩЕНО"
WPAR_LANGUAGE_RU.appText["ADMIN POWER ALLOW SHORT"] = "ДОПУСК"
WPAR_LANGUAGE_RU.appText["ADMIN POWER PARTIAL"] = "ВСЕ ГРУППЫ ПРОГРАММ ГОТОВЫ. ДЛЯ МОЩНОСТИ ВЗРЫВА МАШИН ЕЩЁ НУЖНО ОТДЕЛЬНОЕ ПРАВИЛО."
WPAR_LANGUAGE_RU.appText["ADMIN PROGRAM GROUP BLOCKED"] = "ГРУППА ЗАПРЕЩЕНА"
WPAR_LANGUAGE_RU.appText["ADMIN PARAM MOD DEFAULT"] = "СТАНДАРТ МОДА"
WPAR_LANGUAGE_RU.appText["ADMIN PARAM SET"] = "ЗНАЧЕНИЕ"
WPAR_LANGUAGE_RU.appText["ADMIN EDIT COPY RANK"] = "КОПИРОВАТЬ РАНГ"
WPAR_LANGUAGE_RU.appText["ADMIN RANK COPY PREFIX"] = "Копия "
WPAR_LANGUAGE_RU.appText["ADMIN EDIT CUSTOM"] = "СВОЙ РАНГ"
WPAR_LANGUAGE_RU.appText["ADMIN RANK COUNT"] = "РАНГОВ"
WPAR_LANGUAGE_RU.appText["ADMIN RANK RENAME"] = "ИЗМЕНИТЬ ИМЯ"
WPAR_LANGUAGE_RU.appText["ADMIN RANK DELETE"] = "УДАЛИТЬ РАНГ"
WPAR_LANGUAGE_RU.appText["ADMIN RANK RESET"] = "ПО УМОЛЧАНИЮ"
WPAR_LANGUAGE_RU.appText["ADMIN RANK RESET ALL"] = "СБРОСИТЬ ВСЕ РАНГИ"
WPAR_LANGUAGE_RU.appText["ADMIN RANK RESET TITLE"] = "СБРОСИТЬ ЭТОТ РАНГ?"
WPAR_LANGUAGE_RU.appText["ADMIN RANK RESET DESC"] = "Вернутся имя, описание, цвет и место по умолчанию. Права ранга останутся без изменений."
WPAR_LANGUAGE_RU.appText["ADMIN RANK RESET ALL TITLE"] = "СБРОСИТЬ ВСЕ РАНГИ?"
WPAR_LANGUAGE_RU.appText["ADMIN RANK RESET ALL DESC"] = "Вернутся начальные ранги, их права, имена, описания и цвета."
WPAR_LANGUAGE_RU.appText["ADMIN RANK RESET YES"] = "СБРОСИТЬ"
WPAR_LANGUAGE_RU.appText["ADMIN RANK RESET NO"] = "ОТМЕНА"
WPAR_LANGUAGE_RU.appText["ADMIN RANK NAME"] = "ИМЯ РАНГА (МАКС. 24)"
WPAR_LANGUAGE_RU.appText["ADMIN RANK DESCRIPTION"] = "ОПИСАНИЕ (МАКС. 120)"
WPAR_LANGUAGE_RU.appText["ADMIN RANK SAVE"] = "СОХРАНИТЬ"
WPAR_LANGUAGE_RU.appText["ADMIN RANK INVALID"] = "ПРОВЕРЬТЕ ИМЯ И ДЛИНУ ОПИСАНИЯ"
WPAR_LANGUAGE_RU.appText["ADMIN RANK NEW NAME"] = "Новый ранг"
WPAR_LANGUAGE_RU.appText["ADMIN RANK DUPLICATE"] = "ЭТО ИМЯ РАНГА УЖЕ ИСПОЛЬЗУЕТСЯ"
WPAR_LANGUAGE_RU.appText["ADMIN RANK PRESET INVALID"] = "ДАННЫЕ ПРЕСЕТА НЕКОРРЕКТНЫ"
WPAR_LANGUAGE_RU.appText["ADMIN RANK LIMIT REACHED"] = "ДОСТИГНУТ ЛИМИТ 12 РАНГОВ"
WPAR_LANGUAGE_RU.appText["ADMIN RANK HOST ONLY"] = "ТОЛЬКО ДЛЯ ХОСТА"
WPAR_LANGUAGE_RU.appText["ADMIN RANK SELECT PRESET"] = "СНАЧАЛА ВЫБЕРИТЕ ПРЕСЕТ"
WPAR_LANGUAGE_RU.appText["ADMIN PERM CONFIG"] = "РЕДАКТИРОВАТЬ РАНГИ"
WPAR_LANGUAGE_RU.appText["ADMIN RANK COLOR"] = "ЦВЕТ НАЗВАНИЯ"
WPAR_LANGUAGE_RU.appText["ADMIN RANK ORDER"] = "МЕСТО В ИЕРАРХИИ"
WPAR_LANGUAGE_RU.appText["ADMIN RANK POSITION"] = "ПОЗИЦИЯ"
WPAR_LANGUAGE_RU.appText["ADMIN RANK MOVE UP"] = "↑ ВЫШЕ В ИЕРАРХИИ"
WPAR_LANGUAGE_RU.appText["ADMIN RANK MOVE DOWN"] = "↓ НИЖЕ В ИЕРАРХИИ"
WPAR_LANGUAGE_RU.appText["ADMIN RANK ORDER HINT"] = "ВЫШЕ — ВВЕРХ СПИСКА; НИЖЕ — ВНИЗ. ИГРОК ВСЕГДА ПОСЛЕДНИЙ."
WPAR_LANGUAGE_RU.appText["ADMIN RANK EDITOR OPEN"] = "РЕДАКТОР РАНГОВ"
WPAR_LANGUAGE_RU.appText["ADMIN RANK HOST SYSTEM"] = "ХОСТ — СИСТЕМНЫЙ РАНГ, ЕГО НЕЛЬЗЯ ИЗМЕНИТЬ."

-- Настройки карты: описания, палитра и файлы пресетов
WPAR_LANGUAGE_RU.appText["MAP SETTINGS TAB PROPERTIES"] = "ПАРАМЕТРЫ"
WPAR_LANGUAGE_RU.appText["MAP SETTINGS TAB PRESETS"] = "КАРТОЧКИ ПРЕСЕТОВ"
WPAR_LANGUAGE_RU.appText["MAP SETTINGS PICK COLOR"] = "ЦВЕТ"
WPAR_LANGUAGE_RU.appText["MAP COLOR PICKER TITLE"] = "ВЫБОР ЦВЕТА"
WPAR_LANGUAGE_RU.appText["MAP SETTINGS CANCEL"] = "ОТМЕНА"
WPAR_LANGUAGE_RU.appText["MAP DESC SUN BRIGHTNESS"] = "Яркость прямого света солнца."
WPAR_LANGUAGE_RU.appText["MAP DESC SKY BRIGHTNESS"] = "Яркость фонового неба."
WPAR_LANGUAGE_RU.appText["MAP DESC AMBIENT"] = "Общий рассеянный свет без прямого солнца."
WPAR_LANGUAGE_RU.appText["MAP DESC NIGHTLIGHT"] = "Включает ночное освещение сцены."
WPAR_LANGUAGE_RU.appText["MAP DESC SUN TINT"] = "Оттенок света, излучаемого солнцем."
WPAR_LANGUAGE_RU.appText["MAP DESC SKY TINT"] = "Цветовой оттенок фонового неба."
WPAR_LANGUAGE_RU.appText["MAP DESC FOG COLOR"] = "Цвет тумана и воздушной дымки."
WPAR_LANGUAGE_RU.appText["MAP DESC AMBIENT EXPORT"] = "Сила отражённого света на окружении."
WPAR_LANGUAGE_RU.appText["MAP DESC SUN SPREAD"] = "Насколько мягкими выглядят солнечные лучи."
WPAR_LANGUAGE_RU.appText["MAP DESC SUN LENGTH"] = "Длина видимых лучей солнца."
WPAR_LANGUAGE_RU.appText["MAP DESC SUN FOG"] = "Влияние солнечных лучей на видимость в тумане."
WPAR_LANGUAGE_RU.appText["MAP DESC SUN GLARE"] = "Интенсивность бликов при взгляде на солнце."
WPAR_LANGUAGE_RU.appText["MAP DESC EXPOSURE"] = "Два предела автоэкспозиции: верхнее поле — минимум, нижнее — максимум."
WPAR_LANGUAGE_RU.appText["MAP DESC BRIGHTNESS"] = "Общая яркость изображения."
WPAR_LANGUAGE_RU.appText["MAP DESC CONSTANT"] = "Постоянная добавка света по каналам RGB."
WPAR_LANGUAGE_RU.appText["MAP PRESET HINT"] = "Сохраните набор в файл, затем поделитесь им через Share → Документы."
WPAR_LANGUAGE_RU.appText["MAP PRESET SAVE FILE"] = "СОХРАНИТЬ ФАЙЛ"
WPAR_LANGUAGE_RU.appText["MAP PRESET REFRESH"] = "ОБНОВИТЬ"
WPAR_LANGUAGE_RU.appText["MAP PRESET SHARE HELP"] = "Файл находится в «Файлы» и в Share → «Документы»."
WPAR_LANGUAGE_RU.appText["MAP PRESET EMPTY"] = "Карточек пока нет. Сохраните текущие настройки файлом."
WPAR_LANGUAGE_RU.appText["MAP PRESET APPLY"] = "ПРИМЕНИТЬ"
WPAR_LANGUAGE_RU.appText["MAP PRESET DELETE"] = "УДАЛИТЬ"
WPAR_LANGUAGE_RU.appText["MAP PRESET DELETE CONFIRM"] = "ПОДТВЕРДИТЬ"
WPAR_LANGUAGE_RU.appText["MAP PRESET NO VALUES"] = "НЕ УДАЛОСЬ ПРОЧИТАТЬ НАСТРОЙКИ ДЛЯ СОХРАНЕНИЯ"
WPAR_LANGUAGE_RU.appText["MAP PRESET SAVED"] = "КАРТОЧКА СОХРАНЕНА В ФАЙЛ"
WPAR_LANGUAGE_RU.appText["MAP PRESET APPLIED"] = "ПРЕСЕТ ПРИМЕНЁН"
WPAR_LANGUAGE_RU.appText["MAP PRESET DELETED"] = "ФАЙЛ ПРЕСЕТА УДАЛЁН"
WPAR_LANGUAGE_RU.appText["MAP PRESET INVALID"] = "ФАЙЛ ПРЕСЕТА ПОВРЕЖДЁН ИЛИ НЕПОДДЕРЖИВАЕМЫЙ"
WPAR_LANGUAGE_RU.appText["MAP PRESET NAME PLACEHOLDER"] = "Название пресета — можно вводить на любом языке"

-- Пояснения параметров окружения: список слева, назначение справа
WPAR_LANGUAGE_RU.appText["MAP SETTINGS HINT"] = "ПАРАМЕТРЫ ТЕКУЩЕЙ СЕССИИ. СБРОС В СТРОКЕ — ТОЛЬКО ЭТОГО ПАРАМЕТРА; ВЕРХНЯЯ КНОПКА — ВСЕХ СРАЗУ."
WPAR_LANGUAGE_RU.appText["MAP SETTINGS LIST PARAMETER"] = "ПАРАМЕТР И ЗНАЧЕНИЕ"
WPAR_LANGUAGE_RU.appText["MAP SETTINGS LIST DESCRIPTION"] = "ЧТО ИМЕННО МЕНЯЕТ"
WPAR_LANGUAGE_RU.appText["MAP SETTINGS SCROLL HINT"] = "ПРОКРУТИТЕ КОЛЁСИКО МЫШИ ВНУТРИ СПИСКА, ЧТОБЫ УВИДЕТЬ ВСЕ ПАРАМЕТРЫ"
WPAR_LANGUAGE_RU.appText["MAP SETTINGS RANGE PREFIX"] = "ДОПУСТИМО: "
WPAR_LANGUAGE_RU.appText["MAP SETTINGS RESET ONE"] = "СБРОС"
WPAR_LANGUAGE_RU.appText["MAP SETTINGS PARAM RESET"] = "ИСХОДНОЕ ЗНАЧЕНИЕ ЭТОГО ПАРАМЕТРА ВОССТАНОВЛЕНО"
WPAR_LANGUAGE_RU.appText["MAP SETTINGS EXPOSURE MIN"] = "МИН."
WPAR_LANGUAGE_RU.appText["MAP SETTINGS EXPOSURE MAX"] = "МАКС."
WPAR_LANGUAGE_RU.appText["MAP SETTING EXPOSURE"] = "АВТОЭКСПОЗИЦИЯ: МИН / МАКС"
WPAR_LANGUAGE_RU.appText["MAP SETTING AMBIENT EXPONENT"] = "ПРОФИЛЬ СВЕТА ОТ НЕБА"
WPAR_LANGUAGE_RU.appText["MAP DESC SUN BRIGHTNESS"] = "Сила прямого света солнца: освещает поверхности и формирует солнечные тени."
WPAR_LANGUAGE_RU.appText["MAP NOTE SUN BRIGHTNESS"] = "Ночью эффект мал, если солнце ниже горизонта."
WPAR_LANGUAGE_RU.appText["MAP DESC SKY BRIGHTNESS"] = "Масштаб яркости изображения неба (skybox), а не всей карты."
WPAR_LANGUAGE_RU.appText["MAP NOTE SKY BRIGHTNESS"] = "Для осветления теней меняйте также «Свет от неба»."
WPAR_LANGUAGE_RU.appText["MAP DESC AMBIENT"] = "Сколько света от skybox попадает на поверхности, особенно в тени."
WPAR_LANGUAGE_RU.appText["MAP NOTE AMBIENT"] = "Больше — светлее тени; меньше — темнее и контрастнее сцена."
WPAR_LANGUAGE_RU.appText["MAP DESC NIGHTLIGHT"] = "Разрешает источники света карты, помеченные как ночные."
WPAR_LANGUAGE_RU.appText["MAP NOTE NIGHTLIGHT"] = "Не меняет время суток и не включает обычные лампы без этой пометки."
WPAR_LANGUAGE_RU.appText["MAP DESC SUN TINT"] = "Цветовой множитель прямого солнца: окрашивает освещённые им поверхности."
WPAR_LANGUAGE_RU.appText["MAP NOTE SUN TINT"] = "Может быть незаметен при слабом солнце, белом небе или почти белом оттенке."
WPAR_LANGUAGE_RU.appText["MAP DESC SKY TINT"] = "Тонирует skybox; через него также формируется свет окружения."
WPAR_LANGUAGE_RU.appText["MAP NOTE SKY TINT"] = "Результат зависит от исходной текстуры неба и её освещения."
WPAR_LANGUAGE_RU.appText["MAP DESC FOG COLOR"] = "Цвет, к которому объекты постепенно приближаются в глубине тумана."
WPAR_LANGUAGE_RU.appText["MAP NOTE FOG COLOR"] = "Без тумана или при слабом тумане смена цвета почти не видна."
WPAR_LANGUAGE_RU.appText["MAP DESC AMBIENT EXPONENT"] = "Показатель формы рассеянного света от неба; меняет его распределение, не цвет."
WPAR_LANGUAGE_RU.appText["MAP NOTE AMBIENT EXPONENT"] = "Это не сила отражений и не отдельный источник; заметнее в тенях вместе с Ambient."
WPAR_LANGUAGE_RU.appText["MAP DESC SUN SPREAD"] = "Размывает края солнечных теней: большее значение делает их мягче."
WPAR_LANGUAGE_RU.appText["MAP NOTE SUN SPREAD"] = "Около нуля — резкие тени; 0,05 — примерно 5 см размытия на метр."
WPAR_LANGUAGE_RU.appText["MAP DESC SUN LENGTH"] = "Ограничивает максимальную дальность солнечных теней."
WPAR_LANGUAGE_RU.appText["MAP NOTE SUN LENGTH"] = "Меньше — меньше дальних теней; параметр также влияет на бюджет рендеринга."
WPAR_LANGUAGE_RU.appText["MAP DESC SUN FOG"] = "Сила объёмного эффекта солнечных лучей внутри тумана."
WPAR_LANGUAGE_RU.appText["MAP NOTE SUN FOG"] = "Работает только при настроенном объёмном тумане."
WPAR_LANGUAGE_RU.appText["MAP DESC SUN GLARE"] = "Масштабирует засветку и блики, когда солнце видно на экране."
WPAR_LANGUAGE_RU.appText["MAP NOTE SUN GLARE"] = "Не меняет освещение всей карты; проверяйте, глядя на солнце."
WPAR_LANGUAGE_RU.appText["MAP DESC EXPOSURE"] = "Два предела автоэкспозиции: верхнее поле — минимум, нижнее — максимум."
WPAR_LANGUAGE_RU.appText["MAP NOTE EXPOSURE"] = "Автоэкспозиция реагирует на яркость кадра с задержкой; эти значения ограничивают её ход."
WPAR_LANGUAGE_RU.appText["MAP DESC BRIGHTNESS"] = "Желаемая яркость сцены, к которой стремится система автоэкспозиции."
WPAR_LANGUAGE_RU.appText["MAP NOTE BRIGHTNESS"] = "Выше — камера стремится осветлить весь кадр; цвет и контраст могут измениться."
WPAR_LANGUAGE_RU.appText["MAP DESC CONSTANT"] = "Постоянная цветовая добавка к освещению сцены по каналам RGB."
WPAR_LANGUAGE_RU.appText["MAP NOTE CONSTANT"] = "Меняет сцену широко; высокие значения могут вымыть тени и контраст."
WPAR_LANGUAGE_RU.appText["MAP BUILTIN BLACKOUT"] = "ПОЛНЫЙ БЛЭКАУТ"
WPAR_LANGUAGE_RU.appText["MAP BUILTIN BLACKOUT DESC"] = "Предельно тёмное освещение и отключённые ночные огни."
WPAR_LANGUAGE_RU.appText["MAP BUILTIN SUNRISE"] = "ТЁПЛЫЙ РАССВЕТ"
WPAR_LANGUAGE_RU.appText["MAP BUILTIN SUNRISE DESC"] = "Мягкий золотистый свет раннего утра."
WPAR_LANGUAGE_RU.appText["MAP BUILTIN SUNSET"] = "ЗОЛОТОЙ ЗАКАТ"
WPAR_LANGUAGE_RU.appText["MAP BUILTIN SUNSET DESC"] = "Тёплое оранжевое солнце и мягкий вечерний туман."
WPAR_LANGUAGE_RU.appText["MAP BUILTIN BLUE"] = "СИНИЙ МИР"
WPAR_LANGUAGE_RU.appText["MAP BUILTIN BLUE DESC"] = "Холодный синий оттенок света, неба и тумана."
WPAR_LANGUAGE_RU.appText["MAP BUILTIN RED"] = "КРАСНЫЙ МИР"
WPAR_LANGUAGE_RU.appText["MAP BUILTIN RED DESC"] = "Насыщенный тревожный красный свет."
WPAR_LANGUAGE_RU.appText["MAP BUILTIN GREEN"] = "ЗЕЛЁНЫЙ МИР"
WPAR_LANGUAGE_RU.appText["MAP BUILTIN GREEN DESC"] = "Зелёное тонирование освещения, неба и тумана."
WPAR_LANGUAGE_RU.appText["MAP BUILTIN BACKROOMS"] = "BACKROOMS"
WPAR_LANGUAGE_RU.appText["MAP BUILTIN BACKROOMS DESC"] = "Приглушённый желтоватый свет и жуткая атмосфера."
WPAR_LANGUAGE_RU.appText["MAP BUILTIN WAR"] = "СЕРАЯ ВОЙНА"
WPAR_LANGUAGE_RU.appText["MAP BUILTIN WAR DESC"] = "Холодный серый свет и дымчатая военная атмосфера."
WPAR_LANGUAGE_RU.appText["MAP PRESET BUILT IN"] = "ВСТРОЕННЫЙ"
WPAR_LANGUAGE_RU.appText["MAP PRESET FILE TAG"] = "ФАЙЛ"
WPAR_LANGUAGE_RU.appText["MAP PRESET USER FILE"] = "ПОЛЬЗОВАТЕЛЬСКИЙ ПРЕСЕТ"
WPAR_LANGUAGE_RU.appText["MAP PRESET HINT"] = "Встроенные пресеты уже готовы. Свои настройки можно сохранить в файл."
WPAR_LANGUAGE_RU.appText["MAP PRESET SHARE HELP"] = "Свои файлы доступны в «Файлы» и Share → «Документы»; встроенные карточки уже здесь."
WPAR_LANGUAGE_RU.appText["SAFE ZONE ACTIVE"] = "АКТИВНЫЕ ЗОНЫ"
WPAR_LANGUAGE_RU.appText["SAFE ZONE SESSION NOTE"] = "Зоны действуют только в этой сессии; сохранённые шаблоны можно разместить повторно."
WPAR_LANGUAGE_RU.appText["SAFE ZONE SELECT"] = "Выбери зону в списке слева или нажми +."
WPAR_LANGUAGE_RU.appText["SAFE ZONE EMPTY LIST"] = "Пока нет активных зон. Нажми +, чтобы добавить зону."
WPAR_LANGUAGE_RU.appText["SAFE ZONE ADD"] = "НАЖМИ, ЧТОБЫ ДОБАВИТЬ ЗОНУ"
WPAR_LANGUAGE_RU.appText["SAFE ZONE NO FILES"] = "ФАЙЛОВ ШАБЛОНОВ ПОКА НЕТ"
WPAR_LANGUAGE_RU.appText["SAFE ZONE TAB BOUNDS"] = "РАСПОЛОЖЕНИЕ"
WPAR_LANGUAGE_RU.appText["SAFE ZONE TAB OPTIONS"] = "ПАРАМЕТРЫ ЗОНЫ"
WPAR_LANGUAGE_RU.appText["SAFE ZONE TAB PLAYERS"] = "ИГРОКИ"
WPAR_LANGUAGE_RU.appText["SAFE ZONE GROUP BOUNDS"] = "ГРАНИЦЫ ЗОНЫ · POS1 / POS2"
WPAR_LANGUAGE_RU.appText["SAFE ZONE COLOR"] = "ЦВЕТ КОНТУРА"
WPAR_LANGUAGE_RU.appText["SAFE ZONE VISIBLE"] = "ПОКАЗЫВАТЬ КОНТУР"
WPAR_LANGUAGE_RU.appText["SAFE ZONE EDIT HINT"] = "Клик по значению — ввод; Enter — применить. −/+ и колесо: 0,1 м. Зона реагирует, когда в неё входит тело игрока."
WPAR_LANGUAGE_RU.appText["SAFE ZONE SET POS1"] = "ЗАДАТЬ POS1 КЛИКОМ В МИРЕ"
WPAR_LANGUAGE_RU.appText["SAFE ZONE SET POS2"] = "ЗАДАТЬ POS2 КЛИКОМ В МИРЕ"
WPAR_LANGUAGE_RU.appText["SAFE ZONE GROUP OPTIONS"] = "ПАРАМЕТРЫ ЗОНЫ"
WPAR_LANGUAGE_RU.appText["SAFE ZONE GROUP AFFECTED"] = "ИГРОКИ ПОД ЗАЩИТОЙ"
WPAR_LANGUAGE_RU.appText["SAFE ZONE AFFECTED MODE"] = "КОМУ ДЕЙСТВУЕТ НЕУЯЗВИМОСТЬ"
WPAR_LANGUAGE_RU.appText["SAFE ZONE INSIDE"] = "В ЗОНЕ"
WPAR_LANGUAGE_RU.appText["SAFE ZONE OUTSIDE"] = "ВНЕ ЗОНЫ"
WPAR_LANGUAGE_RU.appText["SAFE ZONE ALL"] = "ВСЕ ИГРОКИ"
WPAR_LANGUAGE_RU.appText["SAFE ZONE SELECTED"] = "ВЫБРАННЫЕ ИГРОКИ"
WPAR_LANGUAGE_RU.appText["SAFE ZONE ALL HINT"] = "При включённой неуязвимости защищаются все игроки внутри этой зоны."
WPAR_LANGUAGE_RU.appText["SAFE ZONE SELECTED HINT"] = "В режиме «Выбранные» параметры действуют только на отмеченных игроков; статус показывает, кто сейчас внутри."
WPAR_LANGUAGE_RU.appText["SAFE ZONE SCOPE ALL HINT"] = "Параметры зоны действуют на всех игроков внутри."
WPAR_LANGUAGE_RU.appText["SAFE ZONE SCOPE EMPTY HINT"] = "Никто не выбран: включённые параметры пока не действуют. Выберите игроков во вкладке «Игроки»."
WPAR_LANGUAGE_RU.appText["SAFE ZONE SCOPE SELECTED HINT"] = "Параметры зоны действуют только на отмеченных игроков:"
WPAR_LANGUAGE_RU.appText["SAFE ZONE GROUP PLAYER ACTIONS"] = "КЛЕТКА И ТЕЛЕПОРТАЦИЯ"
WPAR_LANGUAGE_RU.appText["SAFE ZONE TARGET PLAYER"] = "ЦЕЛЕВОЙ ИГРОК"
WPAR_LANGUAGE_RU.appText["SAFE ZONE CREATE"] = "СОЗДАТЬ ВОКРУГ МЕНЯ"
WPAR_LANGUAGE_RU.appText["SAFE ZONE CORNERS"] = "СОЗДАТЬ ПО ДВУМ УГЛАМ"
WPAR_LANGUAGE_RU.appText["SAFE ZONE DELETE"] = "УДАЛИТЬ ЗОНУ"
WPAR_LANGUAGE_RU.appText["SAFE ZONE TOUGH"] = "ИГРОКИ НЕУЯЗВИМЫ"
WPAR_LANGUAGE_RU.appText["SAFE ZONE VOXELS"] = "ОБЪЕКТЫ В ЗОНЕ НЕРАЗРУШИМЫ"
WPAR_LANGUAGE_RU.appText["SAFE ZONE CELL"] = "РЕЖИМ КЛЕТКИ"
WPAR_LANGUAGE_RU.appText["SAFE ZONE LOCK MOVE"] = "ЗАПРЕТИТЬ ДВИЖЕНИЕ"
WPAR_LANGUAGE_RU.appText["SAFE ZONE DURATION"] = "СРОК ЗОНЫ"
WPAR_LANGUAGE_RU.appText["SAFE ZONE PERMANENT"] = "БЕЗ ОГРАНИЧЕНИЯ"
WPAR_LANGUAGE_RU.appText["SAFE ZONE CYCLE DURATION"] = "ИЗМЕНИТЬ СРОК (1 / 5 / 15 МИН / БЕСКОНЕЧНО)"
WPAR_LANGUAGE_RU.appText["SAFE ZONE FILE SAVE"] = "СОХРАНИТЬ ШАБЛОН В ФАЙЛЫ"

WPAR_LANGUAGE_RU.appText["SAFE ZONE TARGET"] = "ИГРОК"
WPAR_LANGUAGE_RU.appText["SAFE ZONE CHOOSE TARGET"] = "ВЫБЕРИ ИГРОКА НИЖЕ"
WPAR_LANGUAGE_RU.appText["SAFE ZONE JAIL"] = "ПОСАДИТЬ В КЛЕТКУ"
WPAR_LANGUAGE_RU.appText["SAFE ZONE RELEASE"] = "ВЫПУСТИТЬ"
WPAR_LANGUAGE_RU.appText["SAFE ZONE TELEPORT"] = "ТЕЛЕПОРТ"
WPAR_LANGUAGE_RU.appText["SAFE ZONE TELEPORT TO ZONE"] = "ТЕЛЕПОРТ В ЗОНУ"
WPAR_LANGUAGE_RU.appText["SAFE ZONE FILES"] = "ФАЙЛЫ ШАБЛОНОВ"
WPAR_LANGUAGE_RU.appText["SAFE ZONE FILE NEXT"] = "СЛЕДУЮЩИЙ ФАЙЛ"
WPAR_LANGUAGE_RU.appText["SAFE ZONE FILE CREATE"] = "СОЗДАТЬ ЗОНУ ИЗ ФАЙЛА"
WPAR_LANGUAGE_RU.appText["SAFE ZONE PICK FIRST"] = "НАЖМИ В МИРЕ: ПЕРВЫЙ УГОЛ  //  ПКМ — ОТМЕНА"
WPAR_LANGUAGE_RU.appText["SAFE ZONE PICK SECOND"] = "НАЖМИ В МИРЕ: ВТОРОЙ УГОЛ  //  ПКМ — ОТМЕНА"
WPAR_LANGUAGE_RU.appText["SAFE ZONE PICK POS1"] = "НАЖМИ В МИРЕ, ЧТОБЫ УСТАНОВИТЬ POS1  //  ПКМ — ОТМЕНА"
WPAR_LANGUAGE_RU.appText["SAFE ZONE PICK POS2"] = "НАЖМИ В МИРЕ, ЧТОБЫ УСТАНОВИТЬ POS2  //  ПКМ — ОТМЕНА"
WPAR_LANGUAGE_RU.appText["SAFE ZONE PICK MISS"] = "НЕ ПОПАЛ ПО ПОВЕРХНОСТИ — ПОПРОБУЙ ЕЩЁ РАЗ"
WPAR_LANGUAGE_RU.appText["SAFE ZONE FIRST CORNER"] = "ПЕРВЫЙ УГОЛ ОТМЕЧЕН — ВЫБЕРИ ВТОРОЙ"
WPAR_LANGUAGE_RU.appText["SAFE ZONE CREATED"] = "ЗОНА СОЗДАНА"
WPAR_LANGUAGE_RU.appText["SAFE ZONE CREATED FROM FILE"] = "ЗОНА СОЗДАНА ИЗ ФАЙЛА ШАБЛОНА"
WPAR_LANGUAGE_RU.appText["SAFE ZONE FAILED"] = "НЕ УДАЛОСЬ СОЗДАТЬ ЗОНУ"
WPAR_LANGUAGE_RU.appText["SAFE ZONE BAD BOUNDS"] = "НЕВЕРНЫЕ ГРАНИЦЫ ЗОНЫ"
WPAR_LANGUAGE_RU.appText["SAFE ZONE BAD FILE"] = "НЕПОДХОДЯЩИЙ ФАЙЛ ШАБЛОНА"
WPAR_LANGUAGE_RU.appText["SAFE ZONE FILE SAVED"] = "ФАЙЛ ШАБЛОНА СОХРАНЁН В ПРИЛОЖЕНИИ «ФАЙЛЫ»"
WPAR_LANGUAGE_RU.appText["SAFE ZONE FILE FAILED"] = "НЕ УДАЛОСЬ СОХРАНИТЬ ФАЙЛ ШАБЛОНА"
WPAR_LANGUAGE_RU.appText["SAFE ZONES READY"] = "ЗОНЫ ЗАГРУЖЕНЫ"
WPAR_LANGUAGE_RU.appText["SAFE ZONES UPDATED"] = "ЗОНА ОБНОВЛЕНА"
WPAR_LANGUAGE_RU.appText["ADMIN ROBOT TAG SCAN HINT"] = "Поиск по тегам robot/bot и по структуре стандартного робота Teardown (body, head, eye, foot)."
WPAR_LANGUAGE_RU.appText["ADMIN ROBOT REFRESH"] = "ОБНОВИТЬ СПИСОК"
WPAR_LANGUAGE_RU.appText["ADMIN ROBOT AUTO SCAN"] = "АВТОПОИСК ВКЛЮЧЁН  //  СПИСОК ОБНОВЛЯЕТСЯ САМ"
WPAR_LANGUAGE_RU.appText["ADMIN ROBOT DETECTED"] = "НАЙДЕНО РОБОТОВ"
WPAR_LANGUAGE_RU.appText["ADMIN ROBOT ACTIVE"] = "ФИЗИКА ВКЛЮЧЕНА"
WPAR_LANGUAGE_RU.appText["ADMIN ROBOT FROZEN"] = "ЗАМОРОЖЕН"
WPAR_LANGUAGE_RU.appText["ADMIN ROBOT BODY COUNT"] = "ЧАСТЕЙ"
WPAR_LANGUAGE_RU.appText["ADMIN ROBOT SELECTED"] = "ВЫБРАННЫЙ РОБОТ"
WPAR_LANGUAGE_RU.appText["ADMIN ROBOT SPECTATE"] = "НАБЛЮДАТЬ"
WPAR_LANGUAGE_RU.appText["ADMIN ROBOT SPECTATING"] = "НАБЛЮДЕНИЕ ЗА РОБОТОМ"
WPAR_LANGUAGE_RU.appText["ADMIN ROBOT SPECTATE HELP"] = "Мышь — вращение камеры  //  колёсико — приближение"
WPAR_LANGUAGE_RU.appText["ADMIN ROBOT SPECTATE EXIT"] = "ЛЮБОЙ КЛИК МЫШЬЮ — ВЕРНУТЬСЯ"
WPAR_LANGUAGE_RU.appText["ADMIN ROBOT SELECT"] = "ВЫБЕРИ РОБОТА В СПИСКЕ"
WPAR_LANGUAGE_RU.appText["ADMIN ROBOT EMPTY"] = "Подходящие теги или сборки роботов не найдены."
WPAR_LANGUAGE_RU.appText["ADMIN ROBOT FREEZE"] = "ЗАМОРОЗИТЬ"
WPAR_LANGUAGE_RU.appText["ADMIN ROBOT UNFREEZE"] = "РАЗМОРОЗИТЬ"
WPAR_LANGUAGE_RU.appText["ADMIN ROBOT DELETE SELECTED"] = "УДАЛИТЬ ВЫБРАННОГО"
WPAR_LANGUAGE_RU.appText["ADMIN ROBOT CONFIRM"] = "ПОДТВЕРДИТЬ УДАЛЕНИЕ"
WPAR_LANGUAGE_RU.appText["ADMIN ROBOT FREEZE ALL"] = "ЗАМОРОЗИТЬ ВСЕХ"
WPAR_LANGUAGE_RU.appText["ADMIN ROBOT UNFREEZE ALL"] = "РАЗМОРОЗИТЬ ВСЕХ"
WPAR_LANGUAGE_RU.appText["ADMIN ROBOT DELETE ALL"] = "УДАЛИТЬ ВСЕХ РОБОТОВ"
WPAR_LANGUAGE_RU.appText["ADMIN ROBOT CONFIRM DELETE ALL"] = "ДА, УДАЛИТЬ ВСЕХ"
WPAR_LANGUAGE_RU.appText["ADMIN ROBOT AI LIMIT"] = "ОБ ОТКЛЮЧЕНИИ ИНТЕЛЛЕКТА"
WPAR_LANGUAGE_RU.appText["ADMIN ROBOT AI LIMIT DESC"] = "Универсально отключить AI чужого мода нельзя: его скрипт должен поддерживать такую команду. Заморозка ниже меняет физику, но не интеллект."
WPAR_LANGUAGE_RU.appText["ADMIN ROBOT FREEZE NOTE"] = "Заморозка меняет физику тела; внешний AI может снова его активировать."
WPAR_LANGUAGE_RU.appText["ADMIN ROBOT HOST ONLY"] = "УПРАВЛЕНИЕ РОБОТАМИ ДОСТУПНО ТОЛЬКО ХОСТУ"
WPAR_LANGUAGE_RU.appText["ADMIN ROBOT LIST READY"] = "СПИСОК РОБОТОВ ОБНОВЛЁН"
WPAR_LANGUAGE_RU.appText["ADMIN ROBOT DELETED"] = "РОБОТ УДАЛЁН ИЗ СЦЕНЫ"
WPAR_LANGUAGE_RU.appText["ADMIN ROBOT ALL DELETED"] = "РОБОТЫ УДАЛЕНЫ ИЗ СЦЕНЫ"
WPAR_LANGUAGE_RU.appText["ADMIN ROBOT FROZEN"] = "ФИЗИКА РОБОТА ОСТАНОВЛЕНА"
WPAR_LANGUAGE_RU.appText["ADMIN ROBOT UNFROZEN"] = "ФИЗИКА РОБОТА ВОССТАНОВЛЕНА"
WPAR_LANGUAGE_RU.appText["ADMIN ROBOT ALL FROZEN"] = "ФИЗИКА ВСЕХ РОБОТОВ ОСТАНОВЛЕНА"
WPAR_LANGUAGE_RU.appText["ADMIN ROBOT ALL UNFROZEN"] = "ФИЗИКА ВСЕХ РОБОТОВ ВОССТАНОВЛЕНА"
WPAR_LANGUAGE_RU.appText["ADMIN ROBOT FREEZE FAILED"] = "НЕ УДАЛОСЬ ЗАМОРОЗИТЬ: НЕТ ДИНАМИЧЕСКОГО ТЕЛА"
WPAR_LANGUAGE_RU.appText["ADMIN ROBOT NOT FROZEN"] = "РОБОТ НЕ БЫЛ ЗАМОРОЖЕН"
WPAR_LANGUAGE_RU.appText["ADMIN ROBOT NOT FOUND"] = "РОБОТ УЖЕ НЕ НАЙДЕН"
WPAR_LANGUAGE_RU.appText["ADMIN ROBOT BAD ACTION"] = "НЕИЗВЕСТНОЕ ДЕЙСТВИЕ С РОБОТОМ"
WPAR_LANGUAGE_RU.appText["ADMIN ROBOT FAILED"] = "НЕ УДАЛОСЬ ВЫПОЛНИТЬ ДЕЙСТВИЕ С РОБОТОМ"
WPAR_LANGUAGE_RU.appText["ADMIN ROBOT ROW FROZEN"] = "ЗАМОРОЖЕН"
WPAR_LANGUAGE_RU.appText["SAFE ZONE CELL SURFACES"] = "СТЕНЫ КЛЕТКИ / ПРОХОДЫ"
WPAR_LANGUAGE_RU.appText["SAFE ZONE CELL LEFT"] = "ЛЕВАЯ СТЕНА  (−X)"
WPAR_LANGUAGE_RU.appText["SAFE ZONE CELL RIGHT"] = "ПРАВАЯ СТЕНА  (+X)"
WPAR_LANGUAGE_RU.appText["SAFE ZONE CELL FRONT"] = "ПЕРЕДНЯЯ СТЕНА  (+Z)"
WPAR_LANGUAGE_RU.appText["SAFE ZONE CELL BACK"] = "ЗАДНЯЯ СТЕНА  (−Z)"
WPAR_LANGUAGE_RU.appText["SAFE ZONE CELL FLOOR"] = "ПОЛ  (−Y)"
WPAR_LANGUAGE_RU.appText["SAFE ZONE CELL CEILING"] = "ПОТОЛОК  (+Y)"
WPAR_LANGUAGE_RU.appText["SAFE ZONE CELL WALL"] = "СТЕНА / ЗАКРЫТО"
WPAR_LANGUAGE_RU.appText["SAFE ZONE CELL OPEN"] = "ПРОХОД / ОТКРЫТО"
WPAR_LANGUAGE_RU.appText["SAFE ZONE CELL OPACITY"] = "ПРОЗРАЧНОСТЬ 0–100"
WPAR_LANGUAGE_RU.appText["SAFE ZONE CELL SHOW WALLS"] = "ПОКАЗЫВАТЬ СТЕНЫ"
WPAR_LANGUAGE_RU.appText["SAFE ZONE BAD TRANSPARENCY"] = "Введите прозрачность от 0 до 100"
WPAR_LANGUAGE_RU.appText["SAFE ZONE HOST ESCAPE HINT"] = "ХОСТ: НАЖМИТЕ [У] ИЛИ [E], ЧТОБЫ ОТКЛЮЧИТЬ БЛОКИРОВКУ"

-- SYSTEM settings pages — compact Windows 11-inspired navigation.
WPAR_LANGUAGE_RU.appText["SETTINGS HOME"] = "Главная"
WPAR_LANGUAGE_RU.appText["SETTINGS HOME DESC"] = "Сводка настроек операционной системы WPAR OS."
WPAR_LANGUAGE_RU.appText["SETTINGS CONTROL"] = "Управление"
WPAR_LANGUAGE_RU.appText["SETTINGS CONTROL DESC"] = "Горячие клавиши функций, транспорт и точки телепорта."
WPAR_LANGUAGE_RU.appText["SETTINGS PERSONALIZATION"] = "Персонализация"
WPAR_LANGUAGE_RU.appText["SETTINGS PERSONALIZATION DESC"] = "Оформление рабочего стола и параметры внешнего вида."
WPAR_LANGUAGE_RU.appText["SETTINGS VEHICLE HUD"] = "Транспорт"
WPAR_LANGUAGE_RU.appText["SETTINGS VEHICLE HUD DESC"] = "Спидометр, единицы скорости и настройки нитро."
WPAR_LANGUAGE_RU.appText["SETTINGS DIAGNOSTICS"] = "Диагностика"
WPAR_LANGUAGE_RU.appText["SETTINGS DIAGNOSTICS DESC"] = "Состояние системы, игрока и подробный отчёт об объекте."
WPAR_LANGUAGE_RU.appText["SETTINGS NAV TITLE"] = "ПАРАМЕТРЫ"
WPAR_LANGUAGE_RU.appText["SETTINGS WELCOME"] = "Параметры WPAR OS"
WPAR_LANGUAGE_RU.appText["SETTINGS WELCOME DESC"] = "Выберите раздел слева или откройте нужную группу настроек."
WPAR_LANGUAGE_RU.appText["SETTINGS OPEN SECTION"] = "Открыть раздел  →"
WPAR_LANGUAGE_RU.appText["HOME CONTROL CARD"] = "Настройки управления и горячих клавиш."
WPAR_LANGUAGE_RU.appText["HOME PERSONALIZATION CARD"] = "Обои и оформление рабочего стола."
WPAR_LANGUAGE_RU.appText["HOME VEHICLE HUD CARD"] = "Спидометр и параметры нитро."
WPAR_LANGUAGE_RU.appText["HOME DIAGNOSTICS CARD"] = "Показатели системы и чтение объектов."
WPAR_LANGUAGE_RU.appText["TRANSPORT SPEEDOMETER"] = "Спидометр"
WPAR_LANGUAGE_RU.appText["TRANSPORT SPEEDOMETER DESC"] = "Показывать свой спидометр за рулём любого транспорта."
WPAR_LANGUAGE_RU.appText["TRANSPORT ENABLED"] = "Включён"
WPAR_LANGUAGE_RU.appText["TRANSPORT DISABLED"] = "Выключен"
WPAR_LANGUAGE_RU.appText["TRANSPORT SIZE"] = "Размер шкалы"
WPAR_LANGUAGE_RU.appText["TRANSPORT UNIT"] = "Единицы скорости"
WPAR_LANGUAGE_RU.appText["TRANSPORT POSITION"] = "Положение на экране"
WPAR_LANGUAGE_RU.appText["TRANSPORT POS LEFT"] = "Слева"
WPAR_LANGUAGE_RU.appText["TRANSPORT POS RIGHT"] = "Справа"
WPAR_LANGUAGE_RU.appText["TRANSPORT NITRO"] = "Нитро для транспорта"
WPAR_LANGUAGE_RU.appText["TRANSPORT NITRO DESC"] = "Удерживайте Shift. Настройте силу, бесконечный режим и перезарядку."
WPAR_LANGUAGE_RU.appText["TRANSPORT NITRO READY"] = "ГОТОВО"
WPAR_LANGUAGE_RU.appText["TRANSPORT NITRO ACTIVE"] = "УСКОРЕНИЕ"
WPAR_LANGUAGE_RU.appText["TRANSPORT NITRO RECHARGING"] = "ЗАРЯДКА"
WPAR_LANGUAGE_RU.appText["TRANSPORT NITRO STRENGTH"] = "Сила ускорения"
WPAR_LANGUAGE_RU.appText["TRANSPORT NITRO MODE"] = "Режим нитро"
WPAR_LANGUAGE_RU.appText["TRANSPORT INFINITE ON"] = "Бесконечное: ВКЛ"
WPAR_LANGUAGE_RU.appText["TRANSPORT INFINITE OFF"] = "Бесконечное: ВЫКЛ"
WPAR_LANGUAGE_RU.appText["TRANSPORT NITRO RECHARGE"] = "Время перезарядки"
WPAR_LANGUAGE_RU.appText["TRANSPORT HUD STYLE"] = "WPAR / ВДОХНОВЛЁН FORZA  •  СТИЛЬ 01"
WPAR_LANGUAGE_RU.appText["TRANSPORT POS TOP LEFT"] = "Сверху слева"
WPAR_LANGUAGE_RU.appText["TRANSPORT POS TOP CENTER"] = "Сверху по центру"
WPAR_LANGUAGE_RU.appText["TRANSPORT POS TOP RIGHT"] = "Сверху справа"
WPAR_LANGUAGE_RU.appText["TRANSPORT POS BOTTOM LEFT"] = "Снизу слева"
WPAR_LANGUAGE_RU.appText["TRANSPORT POS BOTTOM CENTER"] = "Снизу по центру"
WPAR_LANGUAGE_RU.appText["TRANSPORT POS BOTTOM RIGHT"] = "Снизу справа"
WPAR_LANGUAGE_RU.appText["TRANSPORT CUSTOMIZE VIEW"] = "Настроить вид"
WPAR_LANGUAGE_RU.appText["TRANSPORT CUSTOMIZE DESC"] = "Свободное размещение, готовые положения и оформление спидометра."
WPAR_LANGUAGE_RU.appText["TRANSPORT CUSTOMIZE BUTTON"] = "Настроить вид"
WPAR_LANGUAGE_RU.appText["TRANSPORT HUD SKIN"] = "Скин спидометра"
WPAR_LANGUAGE_RU.appText["TRANSPORT SKIN CLASSIC"] = "Стандартный"
WPAR_LANGUAGE_RU.appText["TRANSPORT VIEW CONFIG TITLE"] = "Положение спидометра"
WPAR_LANGUAGE_RU.appText["TRANSPORT MANUAL PLACE"] = "Свободное положение"
WPAR_LANGUAGE_RU.appText["TRANSPORT PRESET DROPDOWN"] = "Готовые положения"
WPAR_LANGUAGE_RU.appText["TRANSPORT CONFIRM POSITION"] = "✓  Подтвердить"
WPAR_LANGUAGE_RU.appText["TRANSPORT RETURN POSITION"] = "←  Вернуться"
WPAR_LANGUAGE_RU.appText["TRANSPORT PLACE INSTRUCTIONS"] = "Перетащите рамку со спидометром. Подтвердите сохранение или вернитесь без изменений."
WPAR_LANGUAGE_RU.appText["TRANSPORT EDITOR TITLE"] = "Положение спидометра"
WPAR_LANGUAGE_RU.appText["TRANSPORT BACK"] = "← НАЗАД"
WPAR_LANGUAGE_RU.appText["TRANSPORT STYLES"] = "Стиль"
WPAR_LANGUAGE_RU.appText["TRANSPORT STYLE NOTE"] = "Дополнительные стили появятся позже."
WPAR_LANGUAGE_RU.appText["TRANSPORT DRAG HINT"] = "Перетащите шкалу в нужное место области предпросмотра."
WPAR_LANGUAGE_RU.appText["TRANSPORT SAVE POSITION"] = "Сохранить положение"
WPAR_LANGUAGE_RU.appText["TRANSPORT CANCEL"] = "Отмена"
WPAR_LANGUAGE_RU.appText["SETTINGS BUILD"] = "Сборка"
WPAR_LANGUAGE_RU.appText["SETTINGS REMOTE TITLE"] = "Горячие клавиши функций"
WPAR_LANGUAGE_RU.appText["SETTINGS TRANSPORT TITLE"] = "Действия с транспортом"
WPAR_LANGUAGE_RU.appText["SETTINGS LAPTOP REQUIRED"] = "Для горячих клавиш нужен ноутбук"
WPAR_LANGUAGE_RU.appText["SETTINGS LAPTOP REQUIRED DESC"] = "Иначе ноутбук можно выбрать автоматически."
WPAR_LANGUAGE_RU.appText["SETTINGS ALWAYS ASK SEAT"] = "Всегда спрашивать место в машине"
WPAR_LANGUAGE_RU.appText["SETTINGS ALWAYS ASK SEAT DESC"] = "Показывать список мест перед посадкой."
WPAR_LANGUAGE_RU.appText["SETTINGS ACTIVE PANEL"] = "Панель активных функций"
WPAR_LANGUAGE_RU.appText["SETTINGS SHOW ACTIVE"] = "Показывать панель"
WPAR_LANGUAGE_RU.appText["SETTINGS SHOW ACTIVE DESC"] = "Отображать включённые функции на экране."
WPAR_LANGUAGE_RU.appText["SETTINGS SCALE"] = "Масштаб"
WPAR_LANGUAGE_RU.appText["SETTINGS SHORTCUTS"] = "Горячие клавиши"
WPAR_LANGUAGE_RU.appText["SETTINGS OPEN KEY"] = "Клавиша открытия ноутбука"
WPAR_LANGUAGE_RU.appText["SETTINGS OPEN KEY DESC"] = "Нажмите на клавишу справа, чтобы изменить её."
WPAR_LANGUAGE_RU.appText["SYSTEM KEY PROMPT TITLE"] = "ЛЮБАЯ КЛАВИША"
WPAR_LANGUAGE_RU.appText["SYSTEM KEY PROMPT DESC"] = "Нажмите на клавишу, чтобы назначить её для открытия SYSTEM."
WPAR_LANGUAGE_RU.appText["SYSTEM KEY PROMPT CANCEL"] = "ОТМЕНА"
WPAR_LANGUAGE_RU.appText["FUNCTION BINDS CLEARED // SYSTEM KEY KEPT"] = "Горячие клавиши сброшены. Клавиша SYSTEM сохранена."
WPAR_LANGUAGE_RU.appText["SETTINGS RESET BINDS"] = "Сбросить все горячие клавиши"
WPAR_LANGUAGE_RU.appText["SETTINGS TELEPORT POINTS"] = "Точки телепорта"
WPAR_LANGUAGE_RU.appText["SETTINGS CONFIRM CURRENT"] = "ЕЩЁ РАЗ — УДАЛИТЬ ТОЧКИ ТЕКУЩЕЙ КАРТЫ"
WPAR_LANGUAGE_RU.appText["SETTINGS CLEAR CURRENT"] = "Удалить точки текущей карты"
WPAR_LANGUAGE_RU.appText["SETTINGS CONFIRM ALL"] = "ЕЩЁ РАЗ — УДАЛИТЬ ВСЕ ТОЧКИ"
WPAR_LANGUAGE_RU.appText["SETTINGS CLEAR ALL"] = "Удалить точки всех карт"
WPAR_LANGUAGE_RU.appText["SETTINGS CURRENT POINTS DELETED"] = "ТОЧКИ ТЕКУЩЕЙ КАРТЫ УДАЛЕНЫ:"
WPAR_LANGUAGE_RU.appText["SETTINGS WALLPAPER"] = "Обои рабочего стола"
WPAR_LANGUAGE_RU.appText["SETTINGS WALLPAPER DESC"] = "Выберите одни из обоев, установленных в папке мода."
WPAR_LANGUAGE_RU.appText["SETTINGS WALLPAPER BLACKHOLE"] = "Чёрная дыра"
WPAR_LANGUAGE_RU.appText["SETTINGS WALLPAPER MOUNTAINS"] = "Горы"
WPAR_LANGUAGE_RU.appText["SETTINGS WALLPAPER TEARDOWN"] = "Teardown"
WPAR_LANGUAGE_RU.appText["SETTINGS WALLPAPER SELECTED"] = "ТЕКУЩИЕ ОБОИ"
WPAR_LANGUAGE_RU.appText["SETTINGS WALLPAPER CHOOSE"] = "ВЫБРАТЬ ОБОИ"
WPAR_LANGUAGE_RU.appText["SETTINGS WALLPAPER APPLIED"] = "Обои рабочего стола изменены."
WPAR_LANGUAGE_RU.appText["SETTINGS WALLPAPER LATER"] = "Обои — позже"
WPAR_LANGUAGE_RU.appText["SETTINGS MORE LATER"] = "Другие параметры оформления"
WPAR_LANGUAGE_RU.appText["SETTINGS MORE LATER DESC"] = "Новые возможности можно будет добавить в этот раздел."
WPAR_LANGUAGE_RU.appText["SETTINGS SYSTEM STATUS"] = "Состояние системы"
WPAR_LANGUAGE_RU.appText["SETTINGS FPS"] = "Кадров в секунду"
WPAR_LANGUAGE_RU.appText["SETTINGS SESSION"] = "Время сессии"
WPAR_LANGUAGE_RU.appText["SETTINGS FILES"] = "Файлов"
WPAR_LANGUAGE_RU.appText["SETTINGS WINDOWS"] = "Окон"
WPAR_LANGUAGE_RU.appText["SETTINGS PLAYER STATUS"] = "Показатели игрока"
WPAR_LANGUAGE_RU.appText["SETTINGS POSITION"] = "Координаты"
WPAR_LANGUAGE_RU.appText["SETTINGS HORIZONTAL SPEED"] = "Горизонтальная скорость"
WPAR_LANGUAGE_RU.appText["SETTINGS VERTICAL SPEED"] = "Вертикальная скорость"
WPAR_LANGUAGE_RU.appText["SETTINGS OBJECT DIAGNOSTICS"] = "Диагностика объектов"
WPAR_LANGUAGE_RU.appText["SETTINGS OBJECT EMPTY"] = "Отчёта пока нет. Нажмите «Выбрать объект», затем наведитесь на него и нажмите ЛКМ."
WPAR_LANGUAGE_RU.appText["PROP SELECT BUTTON"] = "ВЫБРАТЬ ОБЪЕКТ"
WPAR_LANGUAGE_RU.appText["SCAN VEHICLE NAME"] = "МОДЕЛЬ / НАЗВАНИЕ"
WPAR_LANGUAGE_RU.appText["SCAN VEHICLE ID"] = "ИДЕНТИФИКАТОР ТРАНСПОРТА"
WPAR_LANGUAGE_RU.appText["SCAN VEHICLE HEALTH"] = "СОСТОЯНИЕ ТРАНСПОРТА"
WPAR_LANGUAGE_RU.appText["SCAN BODY MASS"] = "МАССА ОСНОВНОГО КУЗОВА"
WPAR_LANGUAGE_RU.appText["SCAN VEHICLE EMPTY"] = "Пока нет данных. Выберите «Включить» и наведитесь на транспорт, чтобы выполнить сканирование."
WPAR_LANGUAGE_RU.appText["TUNE PRESET WINDOW DESC"] = "Сохранённые конфигурации транспорта"
WPAR_LANGUAGE_RU.appText["TUNE PRESET DETAILS"] = "%d параметров • максимальная скорость %s км/ч"
WPAR_LANGUAGE_RU.appText["TUNE GROUPS"] = "ГРУППЫ"
WPAR_LANGUAGE_RU.appText["TUNE GROUP CALCULATED"] = "РАСЧЁТ ПРЕСЕТОВ"
WPAR_LANGUAGE_RU.appText["TUNE GROUP MINE"] = "МОИ ПРЕСЕТЫ"
WPAR_LANGUAGE_RU.appText["TUNE PRESET FILES"] = "ФАЙЛЫ ПРЕСЕТОВ"
WPAR_LANGUAGE_RU.appText["TUNE PRESET PARAMETERS"] = "ПАРАМЕТРЫ ПРЕСЕТА"
WPAR_LANGUAGE_RU.appText["TUNE ADD GROUP"] = "+ СОЗДАТЬ ГРУППУ"
WPAR_LANGUAGE_RU.appText["TUNE GROUP ENTER NAME"] = "Название новой группы"
WPAR_LANGUAGE_RU.appText["TUNE GROUP CREATE"] = "СОЗДАТЬ ГРУППУ"
WPAR_LANGUAGE_RU.appText["TUNE GROUP EXISTS"] = "ГРУППА С ТАКИМ НАЗВАНИЕМ УЖЕ ЕСТЬ"
WPAR_LANGUAGE_RU.appText["TUNE CALCULATED LATER"] = "Выберите один из профилей расчёта."
WPAR_LANGUAGE_RU.appText["TUNE CALC CHOICES"] = "ВАРИАНТЫ РАСЧЁТА"
WPAR_LANGUAGE_RU.appText["TUNE CALC PARAMETERS"] = "ИСХОДНЫЕ / РАСЧЁТНЫЕ ЗНАЧЕНИЯ"
WPAR_LANGUAGE_RU.appText["TUNE CALC DRIFT"] = "ДРИФТ"
WPAR_LANGUAGE_RU.appText["TUNE CALC DRIFT DESC"] = "Более выраженный занос: сниженное сцепление, усиленная тяга на ведущие колёса и помощь рулению."
WPAR_LANGUAGE_RU.appText["TUNE CALC DRAG"] = "ДРАГ"
WPAR_LANGUAGE_RU.appText["TUNE CALC DRAG DESC"] = "Максимальные разгон и скорость; сила двигателя компенсируется с учётом массы."
WPAR_LANGUAGE_RU.appText["TUNE CALC TRACK"] = "КОЛЬЦО / TIME ATTACK"
WPAR_LANGUAGE_RU.appText["TUNE CALC TRACK DESC"] = "Сцепление, контроль крена и демпфирование для асфальтовых поворотов."
WPAR_LANGUAGE_RU.appText["TUNE CALC RALLY"] = "РАЛЛИ"
WPAR_LANGUAGE_RU.appText["TUNE CALC RALLY DESC"] = "Баланс тяги и более мягкой подвески для грунта и неровностей."
WPAR_LANGUAGE_RU.appText["TUNE CALC TROPHY"] = "ТРОФИ / ROCK CRAWLER"
WPAR_LANGUAGE_RU.appText["TUNE CALC TROPHY DESC"] = "Тяга, блокировка дифференциала и контроль для тяжёлого бездорожья."
WPAR_LANGUAGE_RU.appText["TUNE CALC BAJA"] = "BAJA / РАЛЛИ-РЕЙД"
WPAR_LANGUAGE_RU.appText["TUNE CALC BAJA DESC"] = "Высокая скорость и тяга с усиленным контролем на быстрых неровностях."
WPAR_LANGUAGE_RU.appText["TUNE CALC ROCKET"] = "РАКЕТА"
WPAR_LANGUAGE_RU.appText["TUNE CALC ROCKET DESC"] = "Предел числового диапазона скорости, разгона и силы; физика может стать нестабильной."
WPAR_LANGUAGE_RU.appText["TUNE CALC NO SCAN"] = "Сначала отсканируйте транспорт в этой сессии."
WPAR_LANGUAGE_RU.appText["TUNE CALC SCAN INCOMPLETE"] = "В скане недостаточно числовых параметров."
WPAR_LANGUAGE_RU.appText["TUNE CALC PROFILE INVALID"] = "Не удалось определить профиль расчёта."
WPAR_LANGUAGE_RU.appText["TUNE CALC SOURCE MASS"] = "Исходный скан • масса кузова: %s кг"
WPAR_LANGUAGE_RU.appText["TUNE CALC MASS DEFAULT"] = "Масса не считана; для формулы взято 1200 кг."
WPAR_LANGUAGE_RU.appText["TUNE CALC DATA NOTE"] = "Гравитация не сканируется; используется нейтральное значение. Пропуски заменены базовыми."
WPAR_LANGUAGE_RU.appText["TUNE CALC RESULT MASS"] = "Результат расчёта • масса исходного кузова: %s кг"
WPAR_LANGUAGE_RU.appText["TUNE VEHICLE CLASS HEAVY LOW"] = "тяжёлый / мало мощности"
WPAR_LANGUAGE_RU.appText["TUNE VEHICLE CLASS HEAVY SLOW"] = "очень тяжёлый / медленный"
WPAR_LANGUAGE_RU.appText["TUNE VEHICLE CLASS MEDIUM SLOW"] = "среднетяжёлый / медленный"
WPAR_LANGUAGE_RU.appText["TUNE VEHICLE CLASS HIGH SPEED"] = "высокоскоростной"
WPAR_LANGUAGE_RU.appText["TUNE VEHICLE CLASS HEAVY MID"] = "тяжёлый / средняя мощность"
WPAR_LANGUAGE_RU.appText["TUNE VEHICLE CLASS HEAVY POWERFUL"] = "тяжёлый / мощный"
WPAR_LANGUAGE_RU.appText["TUNE VEHICLE CLASS LIGHT POWERFUL"] = "лёгкий / мощный"
WPAR_LANGUAGE_RU.appText["TUNE VEHICLE CLASS LIGHT LOW"] = "лёгкий / мало мощности"
WPAR_LANGUAGE_RU.appText["TUNE VEHICLE CLASS GENERAL"] = "сбалансированный по скану"
WPAR_LANGUAGE_RU.appText["TUNE CALC BASE WARNING"] = "Расчёт приблизительный. Лучше сканировать заводскую настройку; детали он не добавляет."
WPAR_LANGUAGE_RU.appText["TUNE CALC CONFIRM"] = "РАССЧИТАТЬ"
WPAR_LANGUAGE_RU.appText["TUNE CALC AGAIN"] = "ПЕРЕСЧИТАТЬ"
WPAR_LANGUAGE_RU.appText["TUNE CALC TO TUNE"] = "ВЫБРАТЬ МАШИНУ"
WPAR_LANGUAGE_RU.appText["TUNE CALC SAVE"] = "СОХРАНИТЬ"
WPAR_LANGUAGE_RU.appText["TUNE CALC SHOW SOURCE"] = "ПОКАЗАТЬ СКАН"
WPAR_LANGUAGE_RU.appText["TUNE CALC SCAN"] = "СКАН МАШИНЫ"
WPAR_LANGUAGE_RU.appText["TUNE FLOW SCAN PROMPT"] = "НАВЕДИТЕ ПРИЦЕЛ НА МАШИНУ ДЛЯ СКАНА"
WPAR_LANGUAGE_RU.appText["TUNE FLOW APPLY PROMPT"] = "ВЫБЕРИТЕ МАШИНУ ДЛЯ ПРИМЕНЕНИЯ ТЮНИНГА"
WPAR_LANGUAGE_RU.appText["TUNE FLOW CANCEL HINT"] = "ПКМ — ОТМЕНА"
WPAR_LANGUAGE_RU.appText["TUNE FLOW SCAN FAILED"] = "НЕ УДАЛОСЬ ЗАПУСТИТЬ СКАНИРОВАНИЕ"
WPAR_LANGUAGE_RU.appText["TUNE FLOW APPLY FAILED"] = "НЕ УДАЛОСЬ ЗАПУСТИТЬ ВЫБОР МАШИНЫ"
WPAR_LANGUAGE_RU.appText["TUNE EMPTY GROUP"] = "В этой группе пока нет пресетов."
WPAR_LANGUAGE_RU.appText["TUNE SELECT FILE"] = "Выберите пресет, чтобы посмотреть его параметры."
WPAR_LANGUAGE_RU.appText["SETTINGS NAV SYSTEM"] = "СИСТЕМА"
WPAR_LANGUAGE_RU.appText["SETTINGS NAV PLAYER"] = "ИГРОК"
WPAR_LANGUAGE_RU.appText["SETTINGS LANGUAGE"] = "Язык"
WPAR_LANGUAGE_RU.appText["SETTINGS HELP"] = "Помощь"
WPAR_LANGUAGE_RU.appText["SETTINGS HELP SOON"] = "Обучение по разделам системы появится позже."
WPAR_LANGUAGE_RU.appText["SETTINGS QUICK TOGGLES"] = "Быстрые переключатели"
WPAR_LANGUAGE_RU.appText["SETTINGS HOME SECTIONS"] = "Разделы"
WPAR_LANGUAGE_RU.appText["SETTINGS HOME HOTKEYS"] = "Горячие клавиши"
WPAR_LANGUAGE_RU.appText["SETTINGS ON"] = "Вкл."
WPAR_LANGUAGE_RU.appText["SETTINGS OFF"] = "Выкл."
WPAR_LANGUAGE_RU.appText["HOME CONTROL STATUS"] = "%s · Панель: %s"
WPAR_LANGUAGE_RU.appText["SETTINGS HOTKEY OPEN"] = "Открыть ноутбук"
WPAR_LANGUAGE_RU.appText["SETTINGS HOTKEY NITRO"] = "Нитро за рулём"
WPAR_LANGUAGE_RU.appText["SETTINGS HOTKEY CLOSE"] = "Закрыть окно"
WPAR_LANGUAGE_RU.appText["SETTINGS THEME"] = "ТЕМА ОФОРМЛЕНИЯ"
WPAR_LANGUAGE_RU.appText["SETTINGS THEME DESC"] = "Цвета окна, панели задач и меню"
WPAR_LANGUAGE_RU.appText["SETTINGS THEME WPAR"] = "WPAR"
WPAR_LANGUAGE_RU.appText["SETTINGS THEME LIGHT"] = "Светлая"
WPAR_LANGUAGE_RU.appText["SETTINGS THEME AMBER"] = "Янтарь"
WPAR_LANGUAGE_RU.appText["SETTINGS THEME ULTRAVIOLET"] = "Ультрафиолет"
WPAR_LANGUAGE_RU.appText["SETTINGS THEME ICE"] = "Лёд"
WPAR_LANGUAGE_RU.appText["SETTINGS THEME BLOODMOON"] = "Кровавая луна"
WPAR_LANGUAGE_RU.appText["SETTINGS ACCENT"] = "АКЦЕНТНЫЙ ЦВЕТ"
WPAR_LANGUAGE_RU.appText["SETTINGS ACCENT NAME"] = "Акцент"
WPAR_LANGUAGE_RU.appText["SETTINGS ACCENT DESC"] = "Кнопки, переключатели, ссылки и активные элементы."
WPAR_LANGUAGE_RU.appText["SETTINGS PLAYER SECTION"] = "ИГРОК"
WPAR_LANGUAGE_RU.appText["SETTINGS PLAYER REFRESH"] = "Обновляется каждый кадр"
WPAR_LANGUAGE_RU.appText["SETTINGS OBJECT SECTION"] = "ОБЪЕКТ"
WPAR_LANGUAGE_RU.appText["SETTINGS OBJECT EMPTY TITLE"] = "Отчёта пока нет"
WPAR_LANGUAGE_RU.appText["SETTINGS OBJECT EMPTY"] = "Наведись на объект и нажми «Считать объект» — здесь появятся его свойства."
