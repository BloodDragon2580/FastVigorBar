local Locale=FastVigorBar.Locale
local L=Locale:NewLocale("esES"); if not L then return end

L.ADDON_NAME="FastVigorBar"
L.SUBTITLE="Barra mínima de Skyriding/Vigor"

L.VIGOR_LABEL="Vigor"

L.ONLY_MOUNTED="Solo montado"
L.ONLY_MOUNTED_TT="Muestra la barra solo cuando estás montado."
L.LOCK_FRAME="Bloquear marco"
L.LOCK_FRAME_TT="Impide arrastrar la barra."

L.SCALE="Escala"
L.ALPHA="Opacidad"
L.WIDTH="Ancho"
L.HEIGHT="Alto"
L.GAP="Espacio entre segmentos"

L.FRAME_EDGE="Grosor del borde (marco)"
L.SEG_EDGE="Grosor del borde (segmentos)"
L.ORBS_SIZE="Tamaño de orbes"

L.SHOW_TEXT="Mostrar texto (cargas)"
L.SHOW_TEXT_TT="Muestra cargas actuales/máx."
L.SHOW_CD="Mostrar reutilización"
L.SHOW_CD_TT="Muestra segundos hasta la siguiente carga."

-- Textposition: GitHub Issue #1
L.TEXT_POSITION = "Posición del texto"
L.TEXT_POSITION_TT = "Coloca el texto de cargas y reutilización respecto a la barra."
L.TEXT_POSITION_CENTER = "Centrado en la barra"
L.TEXT_POSITION_ABOVE = "Encima de la barra"
L.TEXT_POSITION_BELOW = "Debajo de la barra"

L.SHOW_EMPTY="Mostrar segmentos vacíos"
L.SHOW_EMPTY_TT="Si se desactiva, se ocultan los segmentos vacíos."

L.THEME="Tema"
L.THEME_TT="Elige un preset visual."

L.COLORS="Colores"
L.FULL_COLOR="Lleno"
L.EMPTY_COLOR="Vacío"
L.PARTIAL_COLOR="Recargando"

L.RESET_POS="Restablecer posición"
L.RESET_COLORS="Restablecer colores"
L.RESET_COLORS_TT="Restablece los colores personalizados a los valores del tema."

L.HINT_DRAG="Consejo: arrastra para mover (si no está bloqueado)."

L.THEME_CLASSIC="Segmentos clásicos"
L.THEME_MINIMAL="Minimal plano"
L.THEME_ICE="Brillo hielo"
L.THEME_DARK="Oscuro limpio"
L.THEME_ORBS="Orbes rúnicos"
L.THEME_SINGLE="Barra única"
L.THEME_HEAT="Degradado de calor"
L.THEME_ICEHUD="Vigor de Blizzard (Atlas)"
-- Nuevos temas SINGLE (overlays por código)
L.THEME_SINGLE_NEON_DIAGONAL   = "Neón (Franjas diagonales)"
L.THEME_SINGLE_OUTRUN_CHEVRON  = "Outrun (Chevron)"
L.THEME_SINGLE_FEL_DIAGONAL    = "Vil (Franjas diagonales)"
L.THEME_SINGLE_ICE_SCANLINES   = "Hielo (Líneas de escaneo)"
L.THEME_SINGLE_CARBON_GRID     = "Carbono (Cuadrícula)"
L.THEME_SINGLE_GOLD_DIAGONAL   = "Oro (Franjas diagonales)"
L.THEME_SINGLE_BLOOD_CHEVRON   = "Sangre (Chevron)"
L.THEME_SINGLE_ARCANE_DIAGONAL = "Arcano (Franjas diagonales)"
L.THEME_SINGLE_MINT_GLASS      = "Menta (Cristal)"

L.THEME_SINGLE_HEAT_SHEAR      = "Calor (Barra inclinada)"
L.THEME_SINGLE_NEON_SHEAR      = "Neón (Barra inclinada)"
L.THEME_SINGLE_CARBON_SHEAR    = "Carbono (Barra inclinada)"
L.THEME_SINGLE_ARCANE_SHEAR    = "Arcano (Barra inclinada)"
