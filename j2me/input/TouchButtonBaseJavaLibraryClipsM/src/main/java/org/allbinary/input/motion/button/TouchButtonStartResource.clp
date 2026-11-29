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
; jclass TouchButtonStartResource extends TouchButtonResource
(defglobal ?*TouchButtonStartResource__sinit* = 0)
(defglobal ?*TouchButtonStartResource__sv_instance* = 0)
(deffunction TouchButtonStartResource__sget_instance ()
    (TouchButtonStartResource__clinit)
    (return ?*TouchButtonStartResource__sv_instance*)
)
(deffunction TouchButtonStartResource__sset_instance (?v)
    (TouchButtonStartResource__clinit)
    (bind ?*TouchButtonStartResource__sv_instance* ?v)
    (return ?v)
)
(deffunction TouchButtonStartResource__clinit ()
    (if (<> ?*TouchButtonStartResource__sinit* 0) then
        (return 0)
    )
    (bind ?*TouchButtonStartResource__sinit* 1)
    (TouchButtonResource__clinit)
    (bind ?*TouchButtonStartResource__sv_instance* (TouchButtonStartResource__new_0))
    (return 0)
)
(deffunction TouchButtonStartResource__initFields (?this)
    (return 0)
)
(deffunction TouchButtonStartResource__s_getInstance_0 ()
    (TouchButtonStartResource__clinit)
    (return (TouchButtonStartResource__sget_instance))
    (return 0)
)
(deffunction TouchButtonStartResource__init_0 (?this)
    (TouchButtonResource__init_2 ?this (jr_str "/touch_button_start_64_by_64.png") (jr_str "/touch_button_start_hint_64_by_64.png"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TouchButtonStartResource__initFields ?this)
    (return 0)
)
(deffunction TouchButtonStartResource__new_0 ()
    (TouchButtonStartResource__clinit)
    (bind ?this (jnew ?*jcid_TouchButtonStartResource* ?*jsize_TouchButtonStartResource*))
    (TouchButtonStartResource__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

