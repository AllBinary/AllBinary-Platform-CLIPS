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
; jpackage org.allbinary.logic.io
; jclass OutputTypeData extends Object
; jfield OutputTypeData NAME
(defglobal ?*OutputTypeData__sinit* = 0)
(defglobal ?*OutputTypeData__sv_instance* = 0)
(deffunction OutputTypeData__sget_instance ()
    (OutputTypeData__clinit)
    (return ?*OutputTypeData__sv_instance*)
)
(deffunction OutputTypeData__sset_instance (?v)
    (OutputTypeData__clinit)
    (bind ?*OutputTypeData__sv_instance* ?v)
    (return ?v)
)
(deffunction OutputTypeData__clinit ()
    (if (<> ?*OutputTypeData__sinit* 0) then
        (return 0)
    )
    (bind ?*OutputTypeData__sinit* 1)
    (Object__clinit)
    (bind ?*OutputTypeData__sv_instance* (OutputTypeData__new_0))
    (return 0)
)
(deffunction OutputTypeData__initFields (?this)
    (OutputTypeData__uset_NAME ?this (jr_str "OUTPUT_TYPE_NAME"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OutputTypeData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OutputTypeData__initFields ?this)
    (return 0)
)
(deffunction OutputTypeData__new_0 ()
    (OutputTypeData__clinit)
    (bind ?this (jnew ?*jcid_OutputTypeData* ?*jsize_OutputTypeData*))
    (OutputTypeData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction OutputTypeData__s_getInstance_0 ()
    (OutputTypeData__clinit)
    (return (OutputTypeData__sget_instance))
    (return 0)
)

