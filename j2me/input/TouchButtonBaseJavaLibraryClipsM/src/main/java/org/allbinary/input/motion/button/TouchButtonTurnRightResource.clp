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
; jclass TouchButtonTurnRightResource extends TouchButtonResource
(defglobal ?*TouchButtonTurnRightResource__sinit* = 0)
(defglobal ?*TouchButtonTurnRightResource__sv_instance* = 0)
(deffunction TouchButtonTurnRightResource__sget_instance ()
    (TouchButtonTurnRightResource__clinit)
    (return ?*TouchButtonTurnRightResource__sv_instance*)
)
(deffunction TouchButtonTurnRightResource__sset_instance (?v)
    (TouchButtonTurnRightResource__clinit)
    (bind ?*TouchButtonTurnRightResource__sv_instance* ?v)
    (return ?v)
)
(deffunction TouchButtonTurnRightResource__clinit ()
    (if (<> ?*TouchButtonTurnRightResource__sinit* 0) then
        (return 0)
    )
    (bind ?*TouchButtonTurnRightResource__sinit* 1)
    (TouchButtonResource__clinit)
    (bind ?*TouchButtonTurnRightResource__sv_instance* (TouchButtonTurnRightResource__new_0))
    (return 0)
)
(deffunction TouchButtonTurnRightResource__initFields (?this)
    (return 0)
)
(deffunction TouchButtonTurnRightResource__s_getInstance_0 ()
    (TouchButtonTurnRightResource__clinit)
    (return (TouchButtonTurnRightResource__sget_instance))
    (return 0)
)
(deffunction TouchButtonTurnRightResource__init_0 (?this)
    (TouchButtonResource__init_2 ?this (jr_str "/touch_button_turn_right_arrow_64_by_64.png") (jr_str "/touch_button_turn_right_arrow_hint_64_by_64.png"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TouchButtonTurnRightResource__initFields ?this)
    (return 0)
)
(deffunction TouchButtonTurnRightResource__new_0 ()
    (TouchButtonTurnRightResource__clinit)
    (bind ?this (jnew ?*jcid_TouchButtonTurnRightResource* ?*jsize_TouchButtonTurnRightResource*))
    (TouchButtonTurnRightResource__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

