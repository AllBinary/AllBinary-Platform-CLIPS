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
; jclass TouchButtonFireResource extends TouchButtonResource
(defglobal ?*TouchButtonFireResource__sinit* = 0)
(defglobal ?*TouchButtonFireResource__sv_instance* = 0)
(deffunction TouchButtonFireResource__sget_instance ()
    (TouchButtonFireResource__clinit)
    (return ?*TouchButtonFireResource__sv_instance*)
)
(deffunction TouchButtonFireResource__sset_instance (?v)
    (TouchButtonFireResource__clinit)
    (bind ?*TouchButtonFireResource__sv_instance* ?v)
    (return ?v)
)
(deffunction TouchButtonFireResource__clinit ()
    (if (<> ?*TouchButtonFireResource__sinit* 0) then
        (return 0)
    )
    (bind ?*TouchButtonFireResource__sinit* 1)
    (TouchButtonResource__clinit)
    (bind ?*TouchButtonFireResource__sv_instance* (TouchButtonFireResource__new_0))
    (return 0)
)
(deffunction TouchButtonFireResource__initFields (?this)
    (return 0)
)
(deffunction TouchButtonFireResource__s_getInstance_0 ()
    (TouchButtonFireResource__clinit)
    (return (TouchButtonFireResource__sget_instance))
    (return 0)
)
(deffunction TouchButtonFireResource__init_0 (?this)
    (TouchButtonResource__init_2 ?this (jr_str "/touch_button_fire_64_by_64.png") (jr_str "/touch_button_fire_hint_64_by_64.png"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TouchButtonFireResource__initFields ?this)
    (return 0)
)
(deffunction TouchButtonFireResource__new_0 ()
    (TouchButtonFireResource__clinit)
    (bind ?this (jnew ?*jcid_TouchButtonFireResource* ?*jsize_TouchButtonFireResource*))
    (TouchButtonFireResource__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

