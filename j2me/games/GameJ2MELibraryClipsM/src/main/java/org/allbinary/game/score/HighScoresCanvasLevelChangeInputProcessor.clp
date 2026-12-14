;
; *
; * AllBinary Open License Version 1
; * Copyright (c) 2011 AllBinary
; * 
; * By agreeing to this license you and any business entity you represent are
; * legally bound to the AllBinary Open License Version 1 legal agreement.
; * 
; * You may obtain the AllBinary Open License Version 1 legal agreement from
; * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
; * 
; * Created By: Travis Berthelot
; *  
; 
; Generated Code Do Not Modify
; jpackage org.allbinary.game.score
; jclass HighScoresCanvasLevelChangeInputProcessor extends HighScoresCanvasInputProcessor implements UpdateMyFontInterface
; jfield HighScoresCanvasLevelChangeInputProcessor displayInfoSingleton INSTRUCTIONS myFontProcessor anchor fontHeight
(defglobal ?*HighScoresCanvasLevelChangeInputProcessor__sinit* = 0)
(deffunction HighScoresCanvasLevelChangeInputProcessor__clinit ()
    (if (<> ?*HighScoresCanvasLevelChangeInputProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*HighScoresCanvasLevelChangeInputProcessor__sinit* 1)
    (HighScoresCanvasInputProcessor__clinit)
    (return 0)
)
(deffunction HighScoresCanvasLevelChangeInputProcessor__initFields (?this)
    (HighScoresCanvasLevelChangeInputProcessor__uset_displayInfoSingleton ?this (DisplayInfoSingleton__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HighScoresCanvasLevelChangeInputProcessor__uset_INSTRUCTIONS ?this (jr_str "(Right = Next Track, Left = Previous Track)"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HighScoresCanvasLevelChangeInputProcessor__uset_myFontProcessor ?this (UpdateMyFontProcessor__new_1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HighScoresCanvasLevelChangeInputProcessor__uset_anchor ?this (Anchor__sget_TOP_LEFT))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HighScoresCanvasLevelChangeInputProcessor__uset_fontHeight ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HighScoresCanvasLevelChangeInputProcessor__init_1 (?this ?p_highScoresCanvas)
    (bind ?l_highScoresCanvas ?p_highScoresCanvas)
    (HighScoresCanvasInputProcessor__init_1 ?this ?l_highScoresCanvas)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HighScoresCanvasLevelChangeInputProcessor__initFields ?this)
    (return 0)
)
(deffunction HighScoresCanvasLevelChangeInputProcessor__new_1 (?p_highScoresCanvas)
    (HighScoresCanvasLevelChangeInputProcessor__clinit)
    (bind ?this (jnew ?*jcid_HighScoresCanvasLevelChangeInputProcessor* ?*jsize_HighScoresCanvasLevelChangeInputProcessor*))
    (HighScoresCanvasLevelChangeInputProcessor__init_1 ?this ?p_highScoresCanvas)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction HighScoresCanvasLevelChangeInputProcessor__m_updateMeasurement_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_font (jm_getFont_0 ?l_graphics))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HighScoresCanvasLevelChangeInputProcessor__uset_fontHeight ?this (jm_getHeight_0 ?l_font))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HighScoresCanvasLevelChangeInputProcessor__uset_myFontProcessor ?this (MyFontProcessor__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HighScoresCanvasLevelChangeInputProcessor__m_open_0 (?this)
    (jm_addListener_1__hO (GameKeyEventHandler__s_getInstance_0) ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HighScoresCanvasLevelChangeInputProcessor__m_close_0 (?this)
    (jm_removeListener_1__hO (GameKeyEventHandler__s_getInstance_0) ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HighScoresCanvasLevelChangeInputProcessor__m_update_0 (?this)
    (bind ?l_list (jm_getGameKeyEventList_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_list))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N80030 TRUE)
    (while TRUE do
        (if (not ?jfirst_N80030) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N80030 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_anyType (jr_aget (jgetf_objectArray ?l_list) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_key (GameKeyEventUtil__s_getKey_1__hO__xAny ?l_anyType))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= ?l_key (Canvas__sget_RIGHT)) then
            (jm_nextGameLevel_0 (jm_getGameInfo_0 (jm_getHighScoresCanvas_0 ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (if (= ?l_key (Canvas__sget_LEFT)) then
                (jm_previousGameLevel_0 (jm_getGameInfo_0 (jm_getHighScoresCanvas_0 ?this)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (jm_executeUpdate_0 (jm_getHighScoresCanvas_0 ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_clear_0 ?l_list)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HighScoresCanvasLevelChangeInputProcessor__m_paint_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (jm_process_1__hO__xGraphics (HighScoresCanvasLevelChangeInputProcessor__uget_myFontProcessor ?this) ?l_graphics)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_width (jm_getLastWidth_0 (HighScoresCanvasLevelChangeInputProcessor__uget_displayInfoSingleton ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_topScoresWidth (jishr (jm_stringWidth_1__hS (jm_getFont_0 ?l_graphics) (HighScoresCanvasLevelChangeInputProcessor__uget_INSTRUCTIONS ?this)) 1))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_drawString_4__hSIII ?l_graphics (HighScoresCanvasLevelChangeInputProcessor__uget_INSTRUCTIONS ?this) (ji (- (jishr ?l_width 1) ?l_topScoresWidth)) (ji (* (HighScoresCanvasLevelChangeInputProcessor__uget_fontHeight ?this) 2)) (HighScoresCanvasLevelChangeInputProcessor__uget_anchor ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

