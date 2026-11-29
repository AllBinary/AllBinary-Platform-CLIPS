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
; jpackage tags
; jclass TagStrings extends Object
; jfield TagStrings DO_START_TAG
(defglobal ?*TagStrings__sinit* = 0)
(defglobal ?*TagStrings__sv_instance* = 0)
(deffunction TagStrings__sget_instance ()
    (TagStrings__clinit)
    (return ?*TagStrings__sv_instance*)
)
(deffunction TagStrings__sset_instance (?v)
    (TagStrings__clinit)
    (bind ?*TagStrings__sv_instance* ?v)
    (return ?v)
)
(deffunction TagStrings__clinit ()
    (if (<> ?*TagStrings__sinit* 0) then
        (return 0)
    )
    (bind ?*TagStrings__sinit* 1)
    (Object__clinit)
    (bind ?*TagStrings__sv_instance* (TagStrings__new_0))
    (return 0)
)
(deffunction TagStrings__initFields (?this)
    (TagStrings__uset_DO_START_TAG ?this (jr_str "doStartTag"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TagStrings__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (TagStrings__initFields ?this))
)
(deffunction TagStrings__new_0 ()
    (TagStrings__clinit)
    (bind ?this (jnew ?*jcid_TagStrings* ?*jsize_TagStrings*))
    (TagStrings__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TagStrings__s_getInstance_0 ()
    (TagStrings__clinit)
    (return (TagStrings__sget_instance))
    (return 0)
)

