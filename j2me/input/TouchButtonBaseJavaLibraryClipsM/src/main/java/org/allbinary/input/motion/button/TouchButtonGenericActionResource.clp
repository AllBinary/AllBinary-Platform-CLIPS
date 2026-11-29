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
; jclass TouchButtonGenericActionResource extends TouchButtonResource
(defglobal ?*TouchButtonGenericActionResource__sinit* = 0)
(defglobal ?*TouchButtonGenericActionResource__sv_instance* = 0)
(deffunction TouchButtonGenericActionResource__sget_instance ()
    (TouchButtonGenericActionResource__clinit)
    (return ?*TouchButtonGenericActionResource__sv_instance*)
)
(deffunction TouchButtonGenericActionResource__sset_instance (?v)
    (TouchButtonGenericActionResource__clinit)
    (bind ?*TouchButtonGenericActionResource__sv_instance* ?v)
    (return ?v)
)
(deffunction TouchButtonGenericActionResource__clinit ()
    (if (<> ?*TouchButtonGenericActionResource__sinit* 0) then
        (return 0)
    )
    (bind ?*TouchButtonGenericActionResource__sinit* 1)
    (TouchButtonResource__clinit)
    (bind ?*TouchButtonGenericActionResource__sv_instance* (TouchButtonGenericActionResource__new_0))
    (return 0)
)
(deffunction TouchButtonGenericActionResource__initFields (?this)
    (return 0)
)
(deffunction TouchButtonGenericActionResource__s_getInstance_0 ()
    (TouchButtonGenericActionResource__clinit)
    (return (TouchButtonGenericActionResource__sget_instance))
    (return 0)
)
(deffunction TouchButtonGenericActionResource__init_0 (?this)
    (TouchButtonResource__init_2 ?this (jr_str "/touch_button_generic_action_64_by_64.png") (jr_str "/touch_button_generic_action_hint_64_by_64.png"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TouchButtonGenericActionResource__initFields ?this)
    (return 0)
)
(deffunction TouchButtonGenericActionResource__new_0 ()
    (TouchButtonGenericActionResource__clinit)
    (bind ?this (jnew ?*jcid_TouchButtonGenericActionResource* ?*jsize_TouchButtonGenericActionResource*))
    (TouchButtonGenericActionResource__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

