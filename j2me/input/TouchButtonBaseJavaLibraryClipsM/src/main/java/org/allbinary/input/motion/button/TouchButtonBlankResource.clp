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
; jclass TouchButtonBlankResource extends TouchButtonResource
(defglobal ?*TouchButtonBlankResource__sinit* = 0)
(defglobal ?*TouchButtonBlankResource__sv_instance* = 0)
(deffunction TouchButtonBlankResource__sget_instance ()
    (TouchButtonBlankResource__clinit)
    (return ?*TouchButtonBlankResource__sv_instance*)
)
(deffunction TouchButtonBlankResource__sset_instance (?v)
    (TouchButtonBlankResource__clinit)
    (bind ?*TouchButtonBlankResource__sv_instance* ?v)
    (return ?v)
)
(deffunction TouchButtonBlankResource__clinit ()
    (if (<> ?*TouchButtonBlankResource__sinit* 0) then
        (return 0)
    )
    (bind ?*TouchButtonBlankResource__sinit* 1)
    (TouchButtonResource__clinit)
    (bind ?*TouchButtonBlankResource__sv_instance* (TouchButtonBlankResource__new_0))
    (return 0)
)
(deffunction TouchButtonBlankResource__initFields (?this)
    (return 0)
)
(deffunction TouchButtonBlankResource__s_getInstance_0 ()
    (TouchButtonBlankResource__clinit)
    (return (TouchButtonBlankResource__sget_instance))
    (return 0)
)
(deffunction TouchButtonBlankResource__init_0 (?this)
    (TouchButtonResource__init_2 ?this (jr_str "/touch_button_64_by_64.png") (jr_str "/touch_button_hint_64_by_64.png"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TouchButtonBlankResource__initFields ?this)
    (return 0)
)
(deffunction TouchButtonBlankResource__new_0 ()
    (TouchButtonBlankResource__clinit)
    (bind ?this (jnew ?*jcid_TouchButtonBlankResource* ?*jsize_TouchButtonBlankResource*))
    (TouchButtonBlankResource__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

