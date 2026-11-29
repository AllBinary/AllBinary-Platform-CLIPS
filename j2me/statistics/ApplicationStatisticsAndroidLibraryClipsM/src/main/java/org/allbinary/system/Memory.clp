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
; jpackage org.allbinary.system
; jclass Memory extends Object
(defglobal ?*Memory__sinit* = 0)
(deffunction Memory__clinit ()
    (if (<> ?*Memory__sinit* 0) then
        (return 0)
    )
    (bind ?*Memory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction Memory__initFields (?this)
    (return 0)
)
(deffunction Memory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (Memory__initFields ?this))
)
(deffunction Memory__new_0 ()
    (Memory__clinit)
    (bind ?this (jnew ?*jcid_Memory* ?*jsize_Memory*))
    (Memory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction Memory__s_getInfo_0 ()
    (Memory__clinit)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_maxUtilizedMemoryAvailable (jm_maxMemory_0 (Runtime__s_getRuntime_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_memoryUsed (jm_totalMemory_0 (Runtime__s_getRuntime_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "APK Memory: Available: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendlong_1__hL ?l_stringBuffer ?l_maxUtilizedMemoryAvailable)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "/"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendlong_1__hL ?l_stringBuffer (jm_maxMemory_0 (Runtime__s_getRuntime_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " Used: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendlong_1__hL ?l_stringBuffer ?l_memoryUsed)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " Free: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendlong_1__hL ?l_stringBuffer (- ?l_maxUtilizedMemoryAvailable ?l_memoryUsed))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "/"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendlong_1__hL ?l_stringBuffer (- (jm_maxMemory_0 (Runtime__s_getRuntime_0)) ?l_memoryUsed))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)

