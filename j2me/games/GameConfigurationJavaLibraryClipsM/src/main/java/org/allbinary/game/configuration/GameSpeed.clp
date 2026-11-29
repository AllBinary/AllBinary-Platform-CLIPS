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
; jpackage org.allbinary.game.configuration
; jclass GameSpeed extends Object
(defglobal ?*GameSpeed__sinit* = 0)
(defglobal ?*GameSpeed__sv_instance* = 0)
(deffunction GameSpeed__sget_instance ()
    (GameSpeed__clinit)
    (return ?*GameSpeed__sv_instance*)
)
(deffunction GameSpeed__sset_instance (?v)
    (GameSpeed__clinit)
    (bind ?*GameSpeed__sv_instance* ?v)
    (return ?v)
)
(deffunction GameSpeed__clinit ()
    (if (<> ?*GameSpeed__sinit* 0) then
        (return 0)
    )
    (bind ?*GameSpeed__sinit* 1)
    (Object__clinit)
    (bind ?*GameSpeed__sv_instance* (GameSpeed__new_0))
    (return 0)
)
(deffunction GameSpeed__initFields (?this)
    (return 0)
)
(deffunction GameSpeed__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (GameSpeed__initFields ?this))
)
(deffunction GameSpeed__new_0 ()
    (GameSpeed__clinit)
    (bind ?this (jnew ?*jcid_GameSpeed* ?*jsize_GameSpeed*))
    (GameSpeed__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GameSpeed__m_getSpeed_0 (?this)
    (bind ?l_speedGameConfiguration (jgetf_SPEED (GameConfigurationCentral__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ji (+ (ji (- (jm_intValue_0 (jm_getMaxValue_0 ?l_speedGameConfiguration)) (jm_intValue_0 (jm_getValue_0 ?l_speedGameConfiguration)))) 1)))
    (return 0)
)
(deffunction GameSpeed__m_getDelay_0 (?this)
    (bind ?l_speedGameConfiguration (jgetf_SPEED (GameConfigurationCentral__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ji (* 19 (ji (- (jm_intValue_0 (jm_getMaxValue_0 ?l_speedGameConfiguration)) (jm_intValue_0 (jm_getValue_0 ?l_speedGameConfiguration)))))))
    (return 0)
)
(deffunction GameSpeed__s_getInstance_0 ()
    (GameSpeed__clinit)
    (return (GameSpeed__sget_instance))
    (return 0)
)

