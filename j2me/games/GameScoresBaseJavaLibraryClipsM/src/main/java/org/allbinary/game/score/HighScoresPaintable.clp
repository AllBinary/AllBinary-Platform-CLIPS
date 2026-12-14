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
; jclass HighScoresPaintable extends Paintable implements ColorChangeListener UpdateMyFontInterface
; jfield HighScoresPaintable displayInfoSingleton myFontProcessor basicColor highScores anchor charHeight
(defglobal ?*HighScoresPaintable__sinit* = 0)
(deffunction HighScoresPaintable__clinit ()
    (if (<> ?*HighScoresPaintable__sinit* 0) then
        (return 0)
    )
    (bind ?*HighScoresPaintable__sinit* 1)
    (Paintable__clinit)
    (return 0)
)
(deffunction HighScoresPaintable__initFields (?this)
    (HighScoresPaintable__uset_displayInfoSingleton ?this (DisplayInfoSingleton__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HighScoresPaintable__uset_myFontProcessor ?this (UpdateMyFontProcessor__new_1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HighScoresPaintable__uset_basicColor ?this (jgetf_WHITE (BasicColorFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HighScoresPaintable__uset_highScores ?this (NullHighScoresSingletonFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HighScoresPaintable__uset_anchor ?this (Anchor__sget_TOP_LEFT))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HighScoresPaintable__init_0 (?this)
    (Paintable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HighScoresPaintable__initFields ?this)
    (return 0)
)
(deffunction HighScoresPaintable__new_0 ()
    (HighScoresPaintable__clinit)
    (bind ?this (jnew ?*jcid_HighScoresPaintable* ?*jsize_HighScoresPaintable*))
    (HighScoresPaintable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction HighScoresPaintable__m_updateMeasurement_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_font (jm_getFont_0 ?l_graphics))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HighScoresPaintable__uset_charHeight ?this (jm_getHeight_0 ?l_font))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HighScoresPaintable__uset_myFontProcessor ?this (MyFontProcessor__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HighScoresPaintable__m_onEvent_1__pO (?this ?p_eventObject)
    (bind ?l_eventObject ?p_eventObject)
    (bind ?l_colorChangeEvent ?l_eventObject)
    (HighScoresPaintable__uset_basicColor ?this (jm_getBasicColorP_0 ?l_colorChangeEvent))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HighScoresPaintable__m_paint_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (jm_process_1__hO__xGraphics (HighScoresPaintable__uget_myFontProcessor ?this) ?l_graphics)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_width (jm_getLastWidth_0 (HighScoresPaintable__uget_displayInfoSingleton ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_height (jm_getLastHeight_0 (HighScoresPaintable__uget_displayInfoSingleton ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setColor_1__hI ?l_graphics (jm_intValue_0 (jm_getBasicColorP_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_heading (jm_getHeading_0 (HighScoresPaintable__uget_highScores ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_topScoresWidth (jishr (jm_stringWidth_1__hS (jm_getFont_0 ?l_graphics) ?l_heading) 1))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_charHeight (HighScoresPaintable__uget_charHeight ?this))
    (jm_drawString_4__hSIII ?l_graphics ?l_heading (ji (- (jishr ?l_width 1) ?l_topScoresWidth)) ?l_charHeight (HighScoresPaintable__uget_anchor ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_drawString_4__hSIII ?l_graphics (jm_getColumnOneHeading_0 (HighScoresPaintable__uget_highScores ?this)) 10 (ji (* ?l_charHeight 3)) (HighScoresPaintable__uget_anchor ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_columnTwoHeading (jm_getColumnTwoHeading_0 (HighScoresPaintable__uget_highScores ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_columnTwoHeadingWidth (jm_stringWidth_1__hS (jm_getFont_0 ?l_graphics) ?l_columnTwoHeading))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_drawString_4__hSIII ?l_graphics ?l_columnTwoHeading (ji (- (ji (- ?l_width 10)) ?l_columnTwoHeadingWidth)) (ji (* ?l_charHeight 3)) (HighScoresPaintable__uget_anchor ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 4)
    (bind ?l_largestSecondColumnWidth ?l_columnTwoHeadingWidth)
    (bind ?l_list (jm_getList_0 (HighScoresPaintable__uget_highScores ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_list))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_vectorIndex 0)
    (bind ?l_highScore 0)
    (while (and (< ?l_vectorIndex ?l_size) (< (ji (* ?l_charHeight ?l_index)) (ji (- ?l_height (ji (* ?l_charHeight 2)))))) do
        (bind ?l_highScore (jr_aget (jgetf_objectArray ?l_list) ?l_vectorIndex))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_nextScoreWidth (jm_stringWidth_1__hS (jm_getFont_0 ?l_graphics) (jm_getScoreString_0 ?l_highScore)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (> ?l_nextScoreWidth ?l_largestSecondColumnWidth) then
            (bind ?l_largestSecondColumnWidth ?l_nextScoreWidth)
        )
        (bind ?l_vectorIndex (ji (+ ?l_vectorIndex 1)))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_vectorIndex 0)
    (while (and (< ?l_vectorIndex ?l_size) (< (ji (* ?l_charHeight ?l_index)) (ji (- ?l_height (ji (* ?l_charHeight 2)))))) do
        (bind ?l_highScore (jr_aget (jgetf_objectArray ?l_list) ?l_vectorIndex))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_drawString_4__hSIII ?l_graphics (jm_getName_0 ?l_highScore) 10 (ji (* ?l_charHeight ?l_index)) (HighScoresPaintable__uget_anchor ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_drawString_4__hSIII ?l_graphics (jm_getScoreString_0 ?l_highScore) (ji (- (ji (- ?l_width 10)) ?l_largestSecondColumnWidth)) (ji (* ?l_charHeight ?l_index)) (HighScoresPaintable__uget_anchor ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_index (ji (+ ?l_index 1)))
        (bind ?l_vectorIndex (ji (+ ?l_vectorIndex 1)))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HighScoresPaintable__m_setBasicColorP_1__pO (?this ?p_basicColor)
    (bind ?l_basicColor ?p_basicColor)
    (HighScoresPaintable__uset_basicColor ?this ?l_basicColor)
    (return 0)
)
(deffunction HighScoresPaintable__m_getBasicColorP_0 (?this)
    (return (HighScoresPaintable__uget_basicColor ?this))
    (return 0)
)
(deffunction HighScoresPaintable__m_setHighScores_1__pO (?this ?p_highScores)
    (bind ?l_highScores ?p_highScores)
    (HighScoresPaintable__uset_highScores ?this ?l_highScores)
    (return 0)
)

