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
; jclass TouchButtonUpResource extends TouchButtonResource
(defglobal ?*TouchButtonUpResource__sinit* = 0)
(defglobal ?*TouchButtonUpResource__sv_instance* = 0)
(deffunction TouchButtonUpResource__sget_instance ()
    (TouchButtonUpResource__clinit)
    (return ?*TouchButtonUpResource__sv_instance*)
)
(deffunction TouchButtonUpResource__sset_instance (?v)
    (TouchButtonUpResource__clinit)
    (bind ?*TouchButtonUpResource__sv_instance* ?v)
    (return ?v)
)
(deffunction TouchButtonUpResource__clinit ()
    (if (<> ?*TouchButtonUpResource__sinit* 0) then
        (return 0)
    )
    (bind ?*TouchButtonUpResource__sinit* 1)
    (TouchButtonResource__clinit)
    (bind ?*TouchButtonUpResource__sv_instance* (TouchButtonUpResource__new_0))
    (return 0)
)
(deffunction TouchButtonUpResource__initFields (?this)
    (return 0)
)
(deffunction TouchButtonUpResource__s_getInstance_0 ()
    (TouchButtonUpResource__clinit)
    (return (TouchButtonUpResource__sget_instance))
    (return 0)
)
(deffunction TouchButtonUpResource__init_0 (?this)
    (TouchButtonResource__init_2 ?this (jr_str "/touch_button_up_arrow_64_by_64.png") (jr_str "/touch_button_up_arrow_hint_64_by_64.png"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TouchButtonUpResource__initFields ?this)
    (return 0)
)
(deffunction TouchButtonUpResource__new_0 ()
    (TouchButtonUpResource__clinit)
    (bind ?this (jnew ?*jcid_TouchButtonUpResource* ?*jsize_TouchButtonUpResource*))
    (TouchButtonUpResource__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

