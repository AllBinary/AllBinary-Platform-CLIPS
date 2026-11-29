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
; jpackage org.allbinary.logic.io.path
; jclass AbPathData extends Object
; jfield AbPathData EXTENSION_SEP SEPARATORCHAR SEPARATOR
(defglobal ?*AbPathData__sinit* = 0)
(defglobal ?*AbPathData__sv_instance* = 0)
(deffunction AbPathData__sget_instance ()
    (AbPathData__clinit)
    (return ?*AbPathData__sv_instance*)
)
(deffunction AbPathData__sset_instance (?v)
    (AbPathData__clinit)
    (bind ?*AbPathData__sv_instance* ?v)
    (return ?v)
)
(deffunction AbPathData__clinit ()
    (if (<> ?*AbPathData__sinit* 0) then
        (return 0)
    )
    (bind ?*AbPathData__sinit* 1)
    (Object__clinit)
    (bind ?*AbPathData__sv_instance* (AbPathData__new_0))
    (return 0)
)
(deffunction AbPathData__initFields (?this)
    (AbPathData__uset_EXTENSION_SEP ?this (jgetf_PERIOD (CommonSeps__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbPathData__uset_SEPARATORCHAR ?this 47)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbPathData__uset_SEPARATOR ?this (jgetf_FORWARD_SLASH (CommonSeps__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AbPathData__s_getInstance_0 ()
    (AbPathData__clinit)
    (return (AbPathData__sget_instance))
    (return 0)
)
(deffunction AbPathData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbPathData__initFields ?this)
    (return 0)
)
(deffunction AbPathData__new_0 ()
    (AbPathData__clinit)
    (bind ?this (jnew ?*jcid_AbPathData* ?*jsize_AbPathData*))
    (AbPathData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

