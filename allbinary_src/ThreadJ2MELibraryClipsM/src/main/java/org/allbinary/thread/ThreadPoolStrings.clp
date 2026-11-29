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
; jpackage org.allbinary.thread
; jclass ThreadPoolStrings extends Object
; jfield ThreadPoolStrings ADD_TASK START_TASK COMPLETE_TASK
(defglobal ?*ThreadPoolStrings__sinit* = 0)
(defglobal ?*ThreadPoolStrings__sv_instance* = 0)
(deffunction ThreadPoolStrings__sget_instance ()
    (ThreadPoolStrings__clinit)
    (return ?*ThreadPoolStrings__sv_instance*)
)
(deffunction ThreadPoolStrings__sset_instance (?v)
    (ThreadPoolStrings__clinit)
    (bind ?*ThreadPoolStrings__sv_instance* ?v)
    (return ?v)
)
(deffunction ThreadPoolStrings__clinit ()
    (if (<> ?*ThreadPoolStrings__sinit* 0) then
        (return 0)
    )
    (bind ?*ThreadPoolStrings__sinit* 1)
    (Object__clinit)
    (bind ?*ThreadPoolStrings__sv_instance* (ThreadPoolStrings__new_0))
    (return 0)
)
(deffunction ThreadPoolStrings__initFields (?this)
    (ThreadPoolStrings__uset_ADD_TASK ?this (jr_str "addTask"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ThreadPoolStrings__uset_START_TASK ?this (jr_str "Started Task: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ThreadPoolStrings__uset_COMPLETE_TASK ?this (jr_str "Completed Task: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ThreadPoolStrings__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ThreadPoolStrings__initFields ?this))
)
(deffunction ThreadPoolStrings__new_0 ()
    (ThreadPoolStrings__clinit)
    (bind ?this (jnew ?*jcid_ThreadPoolStrings* ?*jsize_ThreadPoolStrings*))
    (ThreadPoolStrings__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ThreadPoolStrings__s_getInstance_0 ()
    (ThreadPoolStrings__clinit)
    (return (ThreadPoolStrings__sget_instance))
    (return 0)
)

