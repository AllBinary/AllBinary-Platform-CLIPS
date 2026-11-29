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
; jclass TouchButtonUpgradeResource extends TouchButtonResource
(defglobal ?*TouchButtonUpgradeResource__sinit* = 0)
(defglobal ?*TouchButtonUpgradeResource__sv_instance* = 0)
(deffunction TouchButtonUpgradeResource__sget_instance ()
    (TouchButtonUpgradeResource__clinit)
    (return ?*TouchButtonUpgradeResource__sv_instance*)
)
(deffunction TouchButtonUpgradeResource__sset_instance (?v)
    (TouchButtonUpgradeResource__clinit)
    (bind ?*TouchButtonUpgradeResource__sv_instance* ?v)
    (return ?v)
)
(deffunction TouchButtonUpgradeResource__clinit ()
    (if (<> ?*TouchButtonUpgradeResource__sinit* 0) then
        (return 0)
    )
    (bind ?*TouchButtonUpgradeResource__sinit* 1)
    (TouchButtonResource__clinit)
    (bind ?*TouchButtonUpgradeResource__sv_instance* (TouchButtonUpgradeResource__new_0))
    (return 0)
)
(deffunction TouchButtonUpgradeResource__initFields (?this)
    (return 0)
)
(deffunction TouchButtonUpgradeResource__s_getInstance_0 ()
    (TouchButtonUpgradeResource__clinit)
    (return (TouchButtonUpgradeResource__sget_instance))
    (return 0)
)
(deffunction TouchButtonUpgradeResource__init_0 (?this)
    (TouchButtonResource__init_2 ?this (jr_str "/touch_button_upgrade_64_by_64.png") (jr_str "/touch_button_upgrade_hint_64_by_64.png"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TouchButtonUpgradeResource__initFields ?this)
    (return 0)
)
(deffunction TouchButtonUpgradeResource__new_0 ()
    (TouchButtonUpgradeResource__clinit)
    (bind ?this (jnew ?*jcid_TouchButtonUpgradeResource* ?*jsize_TouchButtonUpgradeResource*))
    (TouchButtonUpgradeResource__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

