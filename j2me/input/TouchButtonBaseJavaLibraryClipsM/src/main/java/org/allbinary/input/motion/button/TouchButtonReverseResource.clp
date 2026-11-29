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
; jpackage org.allbinary.input.motion.button
; jclass TouchButtonReverseResource extends TouchButtonResource
(defglobal ?*TouchButtonReverseResource__sinit* = 0)
(defglobal ?*TouchButtonReverseResource__sv_instance* = 0)
(deffunction TouchButtonReverseResource__sget_instance ()
    (TouchButtonReverseResource__clinit)
    (return ?*TouchButtonReverseResource__sv_instance*)
)
(deffunction TouchButtonReverseResource__sset_instance (?v)
    (TouchButtonReverseResource__clinit)
    (bind ?*TouchButtonReverseResource__sv_instance* ?v)
    (return ?v)
)
(deffunction TouchButtonReverseResource__clinit ()
    (if (<> ?*TouchButtonReverseResource__sinit* 0) then
        (return 0)
    )
    (bind ?*TouchButtonReverseResource__sinit* 1)
    (TouchButtonResource__clinit)
    (bind ?*TouchButtonReverseResource__sv_instance* (TouchButtonReverseResource__new_0))
    (return 0)
)
(deffunction TouchButtonReverseResource__initFields (?this)
    (return 0)
)
(deffunction TouchButtonReverseResource__s_getInstance_0 ()
    (TouchButtonReverseResource__clinit)
    (return (TouchButtonReverseResource__sget_instance))
    (return 0)
)
(deffunction TouchButtonReverseResource__init_0 (?this)
    (TouchButtonResource__init_2 ?this (jr_str "/touch_button_reverse_64_by_64.png") (jr_str "/touch_button_reverse_hint_64_by_64.png"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TouchButtonReverseResource__initFields ?this)
    (return 0)
)
(deffunction TouchButtonReverseResource__new_0 ()
    (TouchButtonReverseResource__clinit)
    (bind ?this (jnew ?*jcid_TouchButtonReverseResource* ?*jsize_TouchButtonReverseResource*))
    (TouchButtonReverseResource__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

