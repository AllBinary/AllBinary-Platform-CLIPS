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
; jclass TouchButtonTurnLeftResource extends TouchButtonResource
(defglobal ?*TouchButtonTurnLeftResource__sinit* = 0)
(defglobal ?*TouchButtonTurnLeftResource__sv_instance* = 0)
(deffunction TouchButtonTurnLeftResource__sget_instance ()
    (TouchButtonTurnLeftResource__clinit)
    (return ?*TouchButtonTurnLeftResource__sv_instance*)
)
(deffunction TouchButtonTurnLeftResource__sset_instance (?v)
    (TouchButtonTurnLeftResource__clinit)
    (bind ?*TouchButtonTurnLeftResource__sv_instance* ?v)
    (return ?v)
)
(deffunction TouchButtonTurnLeftResource__clinit ()
    (if (<> ?*TouchButtonTurnLeftResource__sinit* 0) then
        (return 0)
    )
    (bind ?*TouchButtonTurnLeftResource__sinit* 1)
    (TouchButtonResource__clinit)
    (bind ?*TouchButtonTurnLeftResource__sv_instance* (TouchButtonTurnLeftResource__new_0))
    (return 0)
)
(deffunction TouchButtonTurnLeftResource__initFields (?this)
    (return 0)
)
(deffunction TouchButtonTurnLeftResource__s_getInstance_0 ()
    (TouchButtonTurnLeftResource__clinit)
    (return (TouchButtonTurnLeftResource__sget_instance))
    (return 0)
)
(deffunction TouchButtonTurnLeftResource__init_0 (?this)
    (TouchButtonResource__init_2 ?this (jr_str "/touch_button_turn_left_arrow_64_by_64.png") (jr_str "/touch_button_turn_left_arrow_hint_64_by_64.png"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TouchButtonTurnLeftResource__initFields ?this)
    (return 0)
)
(deffunction TouchButtonTurnLeftResource__new_0 ()
    (TouchButtonTurnLeftResource__clinit)
    (bind ?this (jnew ?*jcid_TouchButtonTurnLeftResource* ?*jsize_TouchButtonTurnLeftResource*))
    (TouchButtonTurnLeftResource__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

