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
; jclass LongUtil extends Object
(defglobal ?*LongUtil__sinit* = 0)
(deffunction LongUtil__clinit ()
    (if (<> ?*LongUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*LongUtil__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction LongUtil__initFields (?this)
    (return 0)
)
(deffunction LongUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LongUtil__initFields ?this)
    (return 0)
)
(deffunction LongUtil__new_0 ()
    (LongUtil__clinit)
    (bind ?this (jnew ?*jcid_LongUtil* ?*jsize_LongUtil*))
    (LongUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction LongUtil__s_fillIn_1__pS (?p_end)
    (LongUtil__clinit)
    (bind ?l_end ?p_end)
    (bind ?l_frameStringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (< (jm_length_0 ?l_frameStringBuffer) (LongData__sget_MAX_LONG_LENGTH)) then
        (bind ?l_commonPhoneStrings (CommonPhoneStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_size (ji (- (LongData__sget_MAX_LONG_LENGTH) (jm_length_0 ?l_frameStringBuffer))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N66401 TRUE)
        (while TRUE do
            (if (not ?jfirst_N66401) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N66401 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (jm_append_1__hS ?l_frameStringBuffer (jgetf_ZERO ?l_commonPhoneStrings))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (jm_append_1__hS ?l_frameStringBuffer ?l_end)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_frameStringBuffer))
    (return 0)
)

