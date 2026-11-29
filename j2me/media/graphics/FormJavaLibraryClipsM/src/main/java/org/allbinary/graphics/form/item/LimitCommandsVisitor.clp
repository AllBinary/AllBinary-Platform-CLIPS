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
; jpackage org.allbinary.graphics.form.item
; jclass LimitCommandsVisitor extends Visitor
; jfield LimitCommandsVisitor isNotSmallDisplay
(defglobal ?*LimitCommandsVisitor__sinit* = 0)
(deffunction LimitCommandsVisitor__clinit ()
    (if (<> ?*LimitCommandsVisitor__sinit* 0) then
        (return 0)
    )
    (bind ?*LimitCommandsVisitor__sinit* 1)
    (Visitor__clinit)
    (return 0)
)
(deffunction LimitCommandsVisitor__initFields (?this)
    (return 0)
)
(deffunction LimitCommandsVisitor__init_0 (?this)
    (Visitor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LimitCommandsVisitor__initFields ?this)
    (bind ?l_displayInfo (DisplayInfoSingleton__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LimitCommandsVisitor__uset_isNotSmallDisplay ?this (if (or (and (<> (jm_isPortrait_0 ?l_displayInfo) 0) (> (jm_getLastHeight_0 ?l_displayInfo) (jgetf_SMALL_WIDTH (ScreenInfo__s_getInstance_0)))) (and (= (jm_isPortrait_0 ?l_displayInfo) 0) (> (jm_getLastHeight_0 ?l_displayInfo) (jgetf_SMALL_HEIGHT (ScreenInfo__s_getInstance_0))))) then 1 else 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LimitCommandsVisitor__new_0 ()
    (LimitCommandsVisitor__clinit)
    (bind ?this (jnew ?*jcid_LimitCommandsVisitor* ?*jsize_LimitCommandsVisitor*))
    (LimitCommandsVisitor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction LimitCommandsVisitor__m_visit_1__pO (?this ?p_anyType)
    (bind ?l_anyType ?p_anyType)
    (bind ?l_command ?l_anyType)
    (bind ?l_booleanFactory (BooleanFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (or (or (or (<> (LimitCommandsVisitor__uget_isNotSmallDisplay ?this) 0) (= (jm_getPriority_0 ?l_command) 1)) (= ?l_command (jgetf_EXIT_COMMAND (GameCommandsFactory__s_getInstance_0)))) (= ?l_command (jgetf_EXIT_WITHOUT_PROGRESS_COMMAND (GameCommandsFactory__s_getInstance_0)))) then
        (return (jgetf_TRUE ?l_booleanFactory))
    else
        (return (jgetf_FALSE ?l_booleanFactory))
    )
    (return 0)
)

