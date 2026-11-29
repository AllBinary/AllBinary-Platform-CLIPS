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
; jpackage org.allbinary.data.tables
; jclass TableDataFactory extends Object
; jfield TableDataFactory INTEGER_MAX_VALUE_STRING ZERO_STRING
(defglobal ?*TableDataFactory__sinit* = 0)
(defglobal ?*TableDataFactory__sv_instance* = 0)
(deffunction TableDataFactory__sget_instance ()
    (TableDataFactory__clinit)
    (return ?*TableDataFactory__sv_instance*)
)
(deffunction TableDataFactory__sset_instance (?v)
    (TableDataFactory__clinit)
    (bind ?*TableDataFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction TableDataFactory__clinit ()
    (if (<> ?*TableDataFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*TableDataFactory__sinit* 1)
    (Object__clinit)
    (bind ?*TableDataFactory__sv_instance* (TableDataFactory__new_0))
    (return 0)
)
(deffunction TableDataFactory__initFields (?this)
    (TableDataFactory__uset_INTEGER_MAX_VALUE_STRING ?this (jr_strOfLong (Integer__sget_MAX_VALUE)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TableDataFactory__uset_ZERO_STRING ?this (jgetf_ZERO (CommonPhoneStrings__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TableDataFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (TableDataFactory__initFields ?this))
)
(deffunction TableDataFactory__new_0 ()
    (TableDataFactory__clinit)
    (bind ?this (jnew ?*jcid_TableDataFactory* ?*jsize_TableDataFactory*))
    (TableDataFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TableDataFactory__s_getInstance_0 ()
    (TableDataFactory__clinit)
    (return (TableDataFactory__sget_instance))
    (return 0)
)

