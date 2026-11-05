local Locale = FastVigorBar.Locale
local L = Locale:NewLocale("ruRU")
if not L then return end

L.ADDON_NAME = "FastVigorBar"
L.SUBTITLE = "Минимальная полоса Skyriding/Энергии"

L.VIGOR_LABEL = "Энергия"

L.ONLY_MOUNTED = "Только верхом"
L.ONLY_MOUNTED_TT = "Показывать полосу только когда вы на транспорте."
L.LOCK_FRAME = "Закрепить окно"
L.LOCK_FRAME_TT = "Запретить перетаскивание полосы."

L.SCALE = "Масштаб"
L.ALPHA = "Прозрачность"
L.WIDTH = "Ширина"
L.HEIGHT = "Высота"
L.GAP = "Промежуток между сегментами"

L.FRAME_EDGE = "Толщина рамки"
L.SEG_EDGE = "Толщина сегментов"
L.ORBS_SIZE = "Размер сфер"

L.SHOW_TEXT = "Показывать текст (заряды)"
L.SHOW_TEXT_TT = "Показывает текущие/макс. заряды."
L.SHOW_CD = "Показывать перезарядку"
L.SHOW_CD_TT = "Показывает секунды до следующего заряда."

-- Textposition: GitHub Issue #1
L.TEXT_POSITION = "Положение текста"
L.TEXT_POSITION_TT = "Расположение текста зарядов и восстановления относительно полосы."
L.TEXT_POSITION_CENTER = "По центру полосы"
L.TEXT_POSITION_ABOVE = "Над полосой"
L.TEXT_POSITION_BELOW = "Под полосой"

L.SHOW_EMPTY = "Показывать пустые сегменты"
L.SHOW_EMPTY_TT = "Скрывает пустые сегменты при отключении."

L.THEME = "Тема"
L.THEME_TT = "Выберите визуальный пресет."

L.COLORS = "Цвета"
L.FULL_COLOR = "Полный"
L.EMPTY_COLOR = "Пусто"
L.PARTIAL_COLOR = "Восстановление"

L.RESET_POS = "Сбросить позицию"
L.RESET_COLORS = "Сбросить цвета"
L.RESET_COLORS_TT = "Сбрасывает пользовательские цвета к значениям темы."

L.HINT_DRAG = "Совет: перетащите, чтобы переместить (если не закреплено)."

L.THEME_CLASSIC = "Классические сегменты"
L.THEME_MINIMAL = "Минимализм"
L.THEME_ICE = "Ледяное свечение"
L.THEME_DARK = "Темная чистая"
L.THEME_ORBS = "Рунические сферы"
L.THEME_SINGLE = "Одна полоса"
L.THEME_HEAT = "Тепловой градиент"
L.THEME_ICEHUD = "Энергия Blizzard (Atlas)"
-- Новые темы SINGLE (кодовые оверлеи)
L.THEME_SINGLE_NEON_DIAGONAL   = "Неон (диагональные полосы)"
L.THEME_SINGLE_OUTRUN_CHEVRON  = "Аутран (шеврон)"
L.THEME_SINGLE_FEL_DIAGONAL    = "Скверна (диагональные полосы)"
L.THEME_SINGLE_ICE_SCANLINES   = "Лёд (скан-линии)"
L.THEME_SINGLE_CARBON_GRID     = "Карбон (сетка)"
L.THEME_SINGLE_GOLD_DIAGONAL   = "Золото (диагональные полосы)"
L.THEME_SINGLE_BLOOD_CHEVRON   = "Кровь (шеврон)"
L.THEME_SINGLE_ARCANE_DIAGONAL = "Тайная магия (диагональные полосы)"
L.THEME_SINGLE_MINT_GLASS      = "Мята (стекло)"

L.THEME_SINGLE_HEAT_SHEAR      = "Жар (наклонная полоса)"
L.THEME_SINGLE_NEON_SHEAR      = "Неон (наклонная полоса)"
L.THEME_SINGLE_CARBON_SHEAR    = "Карбон (наклонная полоса)"
L.THEME_SINGLE_ARCANE_SHEAR    = "Тайная магия (наклонная полоса)"
