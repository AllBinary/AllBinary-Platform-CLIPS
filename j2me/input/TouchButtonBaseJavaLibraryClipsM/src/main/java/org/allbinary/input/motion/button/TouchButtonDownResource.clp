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
; jclass TouchButtonDownResource extends TouchButtonResource
(defglobal ?*TouchButtonDownResource__sinit* = 0)
(defglobal ?*TouchButtonDownResource__sv_instance* = 0)
(deffunction TouchButtonDownResource__sget_instance ()
    (TouchButtonDownResource__clinit)
    (return ?*TouchButtonDownResource__sv_instance*)
)
(deffunction TouchButtonDownResource__sset_instance (?v)
    (TouchButtonDownResource__clinit)
    (bind ?*TouchButtonDownResource__sv_instance* ?v)
    (return ?v)
)
(deffunction TouchButtonDownResource__clinit ()
    (if (<> ?*TouchButtonDownResource__sinit* 0) then
        (return 0)
    )
    (bind ?*TouchButtonDownResource__sinit* 1)
    (TouchButtonResource__clinit)
    (bind ?*TouchButtonDownResource__sv_instance* (TouchButtonDownResource__new_0))
    (return 0)
)
(deffunction TouchButtonDownResource__initFields (?this)
    (return 0)
)
(deffunction TouchButtonDownResource__s_getInstance_0 ()
    (TouchButtonDownResource__clinit)
    (return (TouchButtonDownResource__sget_instance))
    (return 0)
)
(deffunction TouchButtonDownResource__init_0 (?this)
    (TouchButtonResource__init_2 ?this (jr_str "/touch_button_down_arrow_64_by_64.png") (jr_str "/touch_button_down_arrow_hint_64_by_64.png"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TouchButtonDownResource__initFields ?this)
    (return 0)
)
(deffunction TouchButtonDownResource__new_0 ()
    (TouchButtonDownResource__clinit)
    (bind ?this (jnew ?*jcid_TouchButtonDownResource* ?*jsize_TouchButtonDownResource*))
    (TouchButtonDownResource__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

