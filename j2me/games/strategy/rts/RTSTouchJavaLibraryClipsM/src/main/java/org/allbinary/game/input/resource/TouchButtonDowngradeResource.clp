;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2007 AllBinary 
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
; jpackage org.allbinary.game.input.resource
; jclass TouchButtonDowngradeResource extends TouchButtonResource
(defglobal ?*TouchButtonDowngradeResource__sinit* = 0)
(defglobal ?*TouchButtonDowngradeResource__sv_instance* = 0)
(deffunction TouchButtonDowngradeResource__sget_instance ()
    (TouchButtonDowngradeResource__clinit)
    (return ?*TouchButtonDowngradeResource__sv_instance*)
)
(deffunction TouchButtonDowngradeResource__sset_instance (?v)
    (TouchButtonDowngradeResource__clinit)
    (bind ?*TouchButtonDowngradeResource__sv_instance* ?v)
    (return ?v)
)
(deffunction TouchButtonDowngradeResource__clinit ()
    (if (<> ?*TouchButtonDowngradeResource__sinit* 0) then
        (return 0)
    )
    (bind ?*TouchButtonDowngradeResource__sinit* 1)
    (TouchButtonResource__clinit)
    (bind ?*TouchButtonDowngradeResource__sv_instance* (TouchButtonDowngradeResource__new_0))
    (return 0)
)
(deffunction TouchButtonDowngradeResource__initFields (?this)
    (return 0)
)
(deffunction TouchButtonDowngradeResource__s_getInstance_0 ()
    (TouchButtonDowngradeResource__clinit)
    (return (TouchButtonDowngradeResource__sget_instance))
    (return 0)
)
(deffunction TouchButtonDowngradeResource__init_0 (?this)
    (TouchButtonResource__init_2 ?this (jr_str "/touch_button_downgrade_64_by_64.png") (jr_str "/touch_button_downgrade_hint_64_by_64.png"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TouchButtonDowngradeResource__initFields ?this)
    (return 0)
)
(deffunction TouchButtonDowngradeResource__new_0 ()
    (TouchButtonDowngradeResource__clinit)
    (bind ?this (jnew ?*jcid_TouchButtonDowngradeResource* ?*jsize_TouchButtonDowngradeResource*))
    (TouchButtonDowngradeResource__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

