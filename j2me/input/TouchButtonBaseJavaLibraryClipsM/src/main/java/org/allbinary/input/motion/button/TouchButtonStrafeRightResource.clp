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
; jclass TouchButtonStrafeRightResource extends TouchButtonResource
(defglobal ?*TouchButtonStrafeRightResource__sinit* = 0)
(defglobal ?*TouchButtonStrafeRightResource__sv_instance* = 0)
(deffunction TouchButtonStrafeRightResource__sget_instance ()
    (TouchButtonStrafeRightResource__clinit)
    (return ?*TouchButtonStrafeRightResource__sv_instance*)
)
(deffunction TouchButtonStrafeRightResource__sset_instance (?v)
    (TouchButtonStrafeRightResource__clinit)
    (bind ?*TouchButtonStrafeRightResource__sv_instance* ?v)
    (return ?v)
)
(deffunction TouchButtonStrafeRightResource__clinit ()
    (if (<> ?*TouchButtonStrafeRightResource__sinit* 0) then
        (return 0)
    )
    (bind ?*TouchButtonStrafeRightResource__sinit* 1)
    (TouchButtonResource__clinit)
    (bind ?*TouchButtonStrafeRightResource__sv_instance* (TouchButtonStrafeRightResource__new_0))
    (return 0)
)
(deffunction TouchButtonStrafeRightResource__initFields (?this)
    (return 0)
)
(deffunction TouchButtonStrafeRightResource__s_getInstance_0 ()
    (TouchButtonStrafeRightResource__clinit)
    (return (TouchButtonStrafeRightResource__sget_instance))
    (return 0)
)
(deffunction TouchButtonStrafeRightResource__init_0 (?this)
    (TouchButtonResource__init_2 ?this (jr_str "/touch_button_strafe_right_arrow_64_by_64.png") (jr_str "/touch_button_strafe_right_arrow_hint_64_by_64.png"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TouchButtonStrafeRightResource__initFields ?this)
    (return 0)
)
(deffunction TouchButtonStrafeRightResource__new_0 ()
    (TouchButtonStrafeRightResource__clinit)
    (bind ?this (jnew ?*jcid_TouchButtonStrafeRightResource* ?*jsize_TouchButtonStrafeRightResource*))
    (TouchButtonStrafeRightResource__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

