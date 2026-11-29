;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jpackage org.allbinary.game.health
; jclass NullHealthListener extends Object implements HealthListenerInterface
(defglobal ?*NullHealthListener__sinit* = 0)
(defglobal ?*NullHealthListener__sv_NULL_HEALTH_LISTENER* = 0)
(deffunction NullHealthListener__sget_NULL_HEALTH_LISTENER ()
    (NullHealthListener__clinit)
    (return ?*NullHealthListener__sv_NULL_HEALTH_LISTENER*)
)
(deffunction NullHealthListener__sset_NULL_HEALTH_LISTENER (?v)
    (NullHealthListener__clinit)
    (bind ?*NullHealthListener__sv_NULL_HEALTH_LISTENER* ?v)
    (return ?v)
)
(deffunction NullHealthListener__clinit ()
    (if (<> ?*NullHealthListener__sinit* 0) then
        (return 0)
    )
    (bind ?*NullHealthListener__sinit* 1)
    (Object__clinit)
    (bind ?*NullHealthListener__sv_NULL_HEALTH_LISTENER* (NullHealthListener__new_0))
    (return 0)
)
(deffunction NullHealthListener__initFields (?this)
    (return 0)
)
(deffunction NullHealthListener__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (NullHealthListener__initFields ?this))
)
(deffunction NullHealthListener__new_0 ()
    (NullHealthListener__clinit)
    (bind ?this (jnew ?*jcid_NullHealthListener* ?*jsize_NullHealthListener*))
    (NullHealthListener__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NullHealthListener__m_onHealthChange_0 (?this)
    (return 0)
)

