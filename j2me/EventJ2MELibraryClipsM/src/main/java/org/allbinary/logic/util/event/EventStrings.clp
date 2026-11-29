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
; jpackage org.allbinary.logic.util.event
; jclass EventStrings extends Object
; jfield EventStrings PERFORMANCE_MESSAGE TOTAL_LISTENERS LISTENER_LABEL FIRE_EVENT
(defglobal ?*EventStrings__sinit* = 0)
(defglobal ?*EventStrings__sv_instance* = 0)
(deffunction EventStrings__sget_instance ()
    (EventStrings__clinit)
    (return ?*EventStrings__sv_instance*)
)
(deffunction EventStrings__sset_instance (?v)
    (EventStrings__clinit)
    (bind ?*EventStrings__sv_instance* ?v)
    (return ?v)
)
(deffunction EventStrings__clinit ()
    (if (<> ?*EventStrings__sinit* 0) then
        (return 0)
    )
    (bind ?*EventStrings__sinit* 1)
    (Object__clinit)
    (bind ?*EventStrings__sv_instance* (EventStrings__new_0))
    (return 0)
)
(deffunction EventStrings__initFields (?this)
    (EventStrings__uset_PERFORMANCE_MESSAGE ?this (jr_str "Use Custom onEvent Methods for needed optimization"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (EventStrings__uset_TOTAL_LISTENERS ?this (jr_str "Total Listeners: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (EventStrings__uset_LISTENER_LABEL ?this (jr_str " Listener: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (EventStrings__uset_FIRE_EVENT ?this (jr_str "fireEvent"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction EventStrings__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (EventStrings__initFields ?this))
)
(deffunction EventStrings__new_0 ()
    (EventStrings__clinit)
    (bind ?this (jnew ?*jcid_EventStrings* ?*jsize_EventStrings*))
    (EventStrings__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction EventStrings__s_getInstance_0 ()
    (EventStrings__clinit)
    (return (EventStrings__sget_instance))
    (return 0)
)

