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
; jpackage org.allbinary
; jclass AndroidUtil extends Object
(defglobal ?*AndroidUtil__sinit* = 0)
(defglobal ?*AndroidUtil__sv_NULL_ACTIVITY* = 0)
(deffunction AndroidUtil__sget_NULL_ACTIVITY ()
    (AndroidUtil__clinit)
    (return ?*AndroidUtil__sv_NULL_ACTIVITY*)
)
(deffunction AndroidUtil__sset_NULL_ACTIVITY (?v)
    (AndroidUtil__clinit)
    (bind ?*AndroidUtil__sv_NULL_ACTIVITY* ?v)
    (return ?v)
)
(defglobal ?*AndroidUtil__sv_version* = 0)
(deffunction AndroidUtil__sget_version ()
    (AndroidUtil__clinit)
    (return ?*AndroidUtil__sv_version*)
)
(deffunction AndroidUtil__sset_version (?v)
    (AndroidUtil__clinit)
    (bind ?*AndroidUtil__sv_version* ?v)
    (return ?v)
)
(deffunction AndroidUtil__clinit ()
    (if (<> ?*AndroidUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*AndroidUtil__sinit* 1)
    (Object__clinit)
    (bind ?*AndroidUtil__sv_NULL_ACTIVITY* (Activity__new_0))
    (bind ?*AndroidUtil__sv_version* (Integer__s_parseInt_1__hU (jgetf_SDK (Build__sget_VERSION))))
    (return 0)
)
(deffunction AndroidUtil__initFields (?this)
    (return 0)
)
(deffunction AndroidUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (AndroidUtil__initFields ?this))
)
(deffunction AndroidUtil__new_0 ()
    (AndroidUtil__clinit)
    (bind ?this (jnew ?*jcid_AndroidUtil* ?*jsize_AndroidUtil*))
    (AndroidUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AndroidUtil__s_isMemoryRestrictive_0 ()
    (AndroidUtil__clinit)
    (if (< (AndroidUtil__sget_version) 30) then
        (return 1)
    )
    (return 0)
    (return 0)
)
(deffunction AndroidUtil__s_isAndroid_0 ()
    (AndroidUtil__clinit)
    (return 1)
    (return 0)
)

