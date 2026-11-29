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
; jclass BaseMenuBehavior extends Object
(defglobal ?*BaseMenuBehavior__sinit* = 0)
(defglobal ?*BaseMenuBehavior__sv_instance* = 0)
(deffunction BaseMenuBehavior__sget_instance ()
    (BaseMenuBehavior__clinit)
    (return ?*BaseMenuBehavior__sv_instance*)
)
(deffunction BaseMenuBehavior__sset_instance (?v)
    (BaseMenuBehavior__clinit)
    (bind ?*BaseMenuBehavior__sv_instance* ?v)
    (return ?v)
)
(deffunction BaseMenuBehavior__clinit ()
    (if (<> ?*BaseMenuBehavior__sinit* 0) then
        (return 0)
    )
    (bind ?*BaseMenuBehavior__sinit* 1)
    (Object__clinit)
    (bind ?*BaseMenuBehavior__sv_instance* (BaseMenuBehavior__new_0))
    (return 0)
)
(deffunction BaseMenuBehavior__initFields (?this)
    (return 0)
)
(deffunction BaseMenuBehavior__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (BaseMenuBehavior__initFields ?this))
)
(deffunction BaseMenuBehavior__new_0 ()
    (BaseMenuBehavior__clinit)
    (bind ?this (jnew ?*jcid_BaseMenuBehavior* ?*jsize_BaseMenuBehavior*))
    (BaseMenuBehavior__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BaseMenuBehavior__s_getInstance_0 ()
    (BaseMenuBehavior__clinit)
    (return (BaseMenuBehavior__sget_instance))
    (return 0)
)
(deffunction BaseMenuBehavior__m_onDisplayChangeEvent_2__pOO (?this ?p_allBinaryGameCanvas ?p_displayChangeEvent)
    (bind ?l_allBinaryGameCanvas ?p_allBinaryGameCanvas)
    (bind ?l_displayChangeEvent ?p_displayChangeEvent)
    (return 0)
)
(deffunction BaseMenuBehavior__m_initSpecialPaint_1__pO (?this ?p_allBinaryGameCanvas)
    (bind ?l_allBinaryGameCanvas ?p_allBinaryGameCanvas)
    (jm_setNonBotPaintableP_1__hU ?l_allBinaryGameCanvas (NullPaintable__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BaseMenuBehavior__m_initMenu_1__pO (?this ?p_allBinaryGameCanvas)
    (bind ?l_allBinaryGameCanvas ?p_allBinaryGameCanvas)
    (return 0)
)
(deffunction BaseMenuBehavior__m_updateMenu_1__pO (?this ?p_allBinaryGameCanvas)
    (bind ?l_allBinaryGameCanvas ?p_allBinaryGameCanvas)
    (return 0)
)
(deffunction BaseMenuBehavior__m_popupMenu_1__pO (?this ?p_allBinaryGameCanvas)
    (bind ?l_allBinaryGameCanvas ?p_allBinaryGameCanvas)
    (return 0)
)
(deffunction BaseMenuBehavior__m_closeMenu_1__pO (?this ?p_allBinaryGameCanvas)
    (bind ?l_allBinaryGameCanvas ?p_allBinaryGameCanvas)
    (return 0)
)

