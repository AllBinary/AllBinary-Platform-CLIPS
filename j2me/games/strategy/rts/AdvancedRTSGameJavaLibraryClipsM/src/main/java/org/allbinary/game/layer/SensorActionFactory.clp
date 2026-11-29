;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2006 AllBinary 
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
; jpackage org.allbinary.game.layer
; jclass SensorActionFactory extends Object
; jfield SensorActionFactory ATTACK EVADE
(defglobal ?*SensorActionFactory__sinit* = 0)
(defglobal ?*SensorActionFactory__sv_instance* = 0)
(deffunction SensorActionFactory__sget_instance ()
    (SensorActionFactory__clinit)
    (return ?*SensorActionFactory__sv_instance*)
)
(deffunction SensorActionFactory__sset_instance (?v)
    (SensorActionFactory__clinit)
    (bind ?*SensorActionFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction SensorActionFactory__clinit ()
    (if (<> ?*SensorActionFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*SensorActionFactory__sinit* 1)
    (Object__clinit)
    (bind ?*SensorActionFactory__sv_instance* (SensorActionFactory__new_0))
    (return 0)
)
(deffunction SensorActionFactory__initFields (?this)
    (SensorActionFactory__uset_ATTACK ?this (SensorAction__new_1 (jr_str "Attack")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SensorActionFactory__uset_EVADE ?this (SensorAction__new_1 (jr_str "Evade")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SensorActionFactory__s_getInstance_0 ()
    (SensorActionFactory__clinit)
    (return (SensorActionFactory__sget_instance))
    (return 0)
)
(deffunction SensorActionFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SensorActionFactory__initFields ?this)
    (return 0)
)
(deffunction SensorActionFactory__new_0 ()
    (SensorActionFactory__clinit)
    (bind ?this (jnew ?*jcid_SensorActionFactory* ?*jsize_SensorActionFactory*))
    (SensorActionFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

