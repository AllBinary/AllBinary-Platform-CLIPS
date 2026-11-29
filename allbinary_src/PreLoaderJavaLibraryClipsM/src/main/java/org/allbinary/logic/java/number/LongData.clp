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
; jpackage org.allbinary.logic.java.number
; jclass LongData extends Object
(defglobal ?*LongData__sinit* = 0)
(defglobal ?*LongData__sv_MAX_LONG_LENGTH* = 0)
(deffunction LongData__sget_MAX_LONG_LENGTH ()
    (LongData__clinit)
    (return ?*LongData__sv_MAX_LONG_LENGTH*)
)
(deffunction LongData__sset_MAX_LONG_LENGTH (?v)
    (LongData__clinit)
    (bind ?*LongData__sv_MAX_LONG_LENGTH* ?v)
    (return ?v)
)
(deffunction LongData__clinit ()
    (if (<> ?*LongData__sinit* 0) then
        (return 0)
    )
    (bind ?*LongData__sinit* 1)
    (Object__clinit)
    (bind ?*LongData__sv_MAX_LONG_LENGTH* (jm_length_0 (jm_toString_0 (Long__new_1 (Long__sget_MAX_VALUE)))))
    (return 0)
)
(deffunction LongData__initFields (?this)
    (return 0)
)
(deffunction LongData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LongData__initFields ?this)
    (return 0)
)
(deffunction LongData__new_0 ()
    (LongData__clinit)
    (bind ?this (jnew ?*jcid_LongData* ?*jsize_LongData*))
    (LongData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

