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
; jpackage org.allbinary.game.ag.layer.pickup.health
; jclass HealLayer extends AllBinaryLayer implements HealthVisitorInterface
(defglobal ?*HealLayer__sinit* = 0)
(deffunction HealLayer__clinit ()
    (if (<> ?*HealLayer__sinit* 0) then
        (return 0)
    )
    (bind ?*HealLayer__sinit* 1)
    (AllBinaryLayer__clinit)
    (return 0)
)
(deffunction HealLayer__initFields (?this)
    (return 0)
)
(deffunction HealLayer__init_0 (?this)
    (AllBinaryLayer__init_3 ?this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Rectangle__new_3 (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0)) 0 0) (ViewPosition__s_getInstanceD_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HealLayer__initFields ?this)
    (return 0)
)
(deffunction HealLayer__new_0 ()
    (HealLayer__clinit)
    (bind ?this (jnew ?*jcid_HealLayer* ?*jsize_HealLayer*))
    (HealLayer__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction HealLayer__m_paint_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (return 0)
)
(deffunction HealLayer__m_visit_1__pO (?this ?p_healthInterface)
    (bind ?l_healthInterface ?p_healthInterface)
    (if (<> (jm_isAlive_0 ?l_healthInterface) 0) then
        (jm_healMax_0 ?l_healthInterface)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (jm_putF_3__hSOS (HealLayer__uget_logUtil ?this) (jr_str "Heal attempt on dead: Does not currently occur") ?this (jr_str "visit"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)

