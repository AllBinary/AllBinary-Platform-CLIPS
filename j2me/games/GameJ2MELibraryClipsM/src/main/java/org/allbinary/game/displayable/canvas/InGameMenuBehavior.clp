;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jpackage org.allbinary.game.displayable.canvas
; jclass InGameMenuBehavior extends BaseMenuBehavior
(defglobal ?*InGameMenuBehavior__sinit* = 0)
(defglobal ?*InGameMenuBehavior__sv_instanceC* = 0)
(deffunction InGameMenuBehavior__sget_instanceC ()
    (InGameMenuBehavior__clinit)
    (return ?*InGameMenuBehavior__sv_instanceC*)
)
(deffunction InGameMenuBehavior__sset_instanceC (?v)
    (InGameMenuBehavior__clinit)
    (bind ?*InGameMenuBehavior__sv_instanceC* ?v)
    (return ?v)
)
(deffunction InGameMenuBehavior__clinit ()
    (if (<> ?*InGameMenuBehavior__sinit* 0) then
        (return 0)
    )
    (bind ?*InGameMenuBehavior__sinit* 1)
    (BaseMenuBehavior__clinit)
    (bind ?*InGameMenuBehavior__sv_instanceC* (InGameMenuBehavior__new_0))
    (return 0)
)
(deffunction InGameMenuBehavior__initFields (?this)
    (return 0)
)
(deffunction InGameMenuBehavior__init_0 (?this)
    (BaseMenuBehavior__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (InGameMenuBehavior__initFields ?this))
)
(deffunction InGameMenuBehavior__new_0 ()
    (InGameMenuBehavior__clinit)
    (bind ?this (jnew ?*jcid_InGameMenuBehavior* ?*jsize_InGameMenuBehavior*))
    (InGameMenuBehavior__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InGameMenuBehavior__s_getInstance_0 ()
    (InGameMenuBehavior__clinit)
    (return (InGameMenuBehavior__sget_instanceC))
    (return 0)
)
(deffunction InGameMenuBehavior__m_onDisplayChangeEvent_2__pOO (?this ?p_allBinaryGameCanvas ?p_displayChangeEvent)
    (bind ?l_allBinaryGameCanvas ?p_allBinaryGameCanvas)
    (bind ?l_displayChangeEvent ?p_displayChangeEvent)
    (jm_updateMenuFromEvent_1__hO__xDisplayChangeEvent ?l_allBinaryGameCanvas ?l_displayChangeEvent)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InGameMenuBehavior__m_initSpecialPaint_1__pO (?this ?p_allBinaryGameCanvas)
    (bind ?l_allBinaryGameCanvas ?p_allBinaryGameCanvas)
    (jm_setNonBotPaintableP_1__hO__xGameCanvasNonBotPaintable ?l_allBinaryGameCanvas (GameCanvasNonBotPaintable__new_1 ?l_allBinaryGameCanvas))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InGameMenuBehavior__m_initMenu_1__pO (?this ?p_allBinaryGameCanvas)
    (bind ?l_allBinaryGameCanvas ?p_allBinaryGameCanvas)
    (jm_initMenu2_0 ?l_allBinaryGameCanvas)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InGameMenuBehavior__m_updateMenu_1__pO (?this ?p_allBinaryGameCanvas)
    (bind ?l_allBinaryGameCanvas ?p_allBinaryGameCanvas)
    (jm_initMenu2_0 ?l_allBinaryGameCanvas)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InGameMenuBehavior__m_popupMenu_1__pO (?this ?p_allBinaryGameCanvas)
    (bind ?l_allBinaryGameCanvas ?p_allBinaryGameCanvas)
    (jm_popupMenu2_0 ?l_allBinaryGameCanvas)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InGameMenuBehavior__m_closeMenu_1__pO (?this ?p_allBinaryGameCanvas)
    (bind ?l_allBinaryGameCanvas ?p_allBinaryGameCanvas)
    (jm_closeMenu2_0 ?l_allBinaryGameCanvas)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

