local Locale=FastVigorBar.Locale
local L=Locale:NewLocale("koKR"); if not L then return end

L.ADDON_NAME="FastVigorBar"
L.SUBTITLE="최소형 스카이라이딩/비거 바"

L.VIGOR_LABEL="비거"

L.ONLY_MOUNTED="탈것 탑승 시만"
L.ONLY_MOUNTED_TT="탈것에 탑승했을 때만 표시합니다."
L.LOCK_FRAME="프레임 잠금"
L.LOCK_FRAME_TT="드래그로 이동하지 못하게 합니다."

L.SCALE="크기"
L.ALPHA="투명도"
L.WIDTH="너비"
L.HEIGHT="높이"
L.GAP="구간 간격"

L.FRAME_EDGE="테두리 두께(프레임)"
L.SEG_EDGE="테두리 두께(구간)"
L.ORBS_SIZE="오브 크기"

L.SHOW_TEXT="텍스트 표시(충전)"
L.SHOW_TEXT_TT="현재/최대 충전을 표시합니다."
L.SHOW_CD="재사용 대기 표시"
L.SHOW_CD_TT="다음 충전까지 초를 표시합니다."

-- Textposition: GitHub Issue #1
L.TEXT_POSITION = "텍스트 위치"
L.TEXT_POSITION_TT = "충전량과 재충전 시간 텍스트를 바에 표시할 위치를 설정합니다."
L.TEXT_POSITION_CENTER = "바 중앙"
L.TEXT_POSITION_ABOVE = "바 위쪽"
L.TEXT_POSITION_BELOW = "바 아래쪽"

L.SHOW_EMPTY="빈 구간 표시"
L.SHOW_EMPTY_TT="비활성화하면 빈 구간을 숨깁니다."

L.THEME="테마"
L.THEME_TT="시각 프리셋 선택."

L.COLORS="색상"
L.FULL_COLOR="가득 참"
L.EMPTY_COLOR="비어 있음"
L.PARTIAL_COLOR="재충전 중"

L.RESET_POS="위치 초기화"
L.RESET_COLORS="색상 초기화"
L.RESET_COLORS_TT="사용자 지정 색상을 테마 기본값으로 되돌립니다."

L.HINT_DRAG="팁: 잠금 해제 시 드래그로 이동."

L.THEME_CLASSIC="클래식 구간"
L.THEME_MINIMAL="미니멀"
L.THEME_ICE="아이스 글로우"
L.THEME_DARK="다크 클린"
L.THEME_ORBS="룬 오브"
L.THEME_SINGLE="단일 바"
L.THEME_HEAT="열기 그라데이션"
L.THEME_ICEHUD="블리자드 비거(아틀라스)"
-- 새로운 SINGLE 테마 (코드 오버레이)
L.THEME_SINGLE_NEON_DIAGONAL   = "네온 (대각선 스트라이프)"
L.THEME_SINGLE_OUTRUN_CHEVRON  = "아웃런 (셰브론)"
L.THEME_SINGLE_FEL_DIAGONAL    = "지옥불 (대각선 스트라이프)"
L.THEME_SINGLE_ICE_SCANLINES   = "얼음 (스캔라인)"
L.THEME_SINGLE_CARBON_GRID     = "카본 (그리드)"
L.THEME_SINGLE_GOLD_DIAGONAL   = "골드 (대각선 스트라이프)"
L.THEME_SINGLE_BLOOD_CHEVRON   = "피 (셰브론)"
L.THEME_SINGLE_ARCANE_DIAGONAL = "비전 (대각선 스트라이프)"
L.THEME_SINGLE_MINT_GLASS      = "민트 (글래스)"

L.THEME_SINGLE_HEAT_SHEAR      = "히트 (기울어진 바)"
L.THEME_SINGLE_NEON_SHEAR      = "네온 (기울어진 바)"
L.THEME_SINGLE_CARBON_SHEAR    = "카본 (기울어진 바)"
L.THEME_SINGLE_ARCANE_SHEAR    = "비전 (기울어진 바)"
