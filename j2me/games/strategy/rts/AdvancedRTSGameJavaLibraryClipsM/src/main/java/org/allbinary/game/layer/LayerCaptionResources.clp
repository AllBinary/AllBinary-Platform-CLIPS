;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2002 AllBinary 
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
; jpackage org.allbinary.game.layer
; jclass LayerCaptionResources extends Object
; jfield LayerCaptionResources RESOURCE
(defglobal ?*LayerCaptionResources__sinit* = 0)
(defglobal ?*LayerCaptionResources__sv_instance* = 0)
(deffunction LayerCaptionResources__sget_instance ()
    (LayerCaptionResources__clinit)
    (return ?*LayerCaptionResources__sv_instance*)
)
(deffunction LayerCaptionResources__sset_instance (?v)
    (LayerCaptionResources__clinit)
    (bind ?*LayerCaptionResources__sv_instance* ?v)
    (return ?v)
)
(deffunction LayerCaptionResources__clinit ()
    (if (<> ?*LayerCaptionResources__sinit* 0) then
        (return 0)
    )
    (bind ?*LayerCaptionResources__sinit* 1)
    (Object__clinit)
    (bind ?*LayerCaptionResources__sv_instance* (LayerCaptionResources__new_0))
    (return 0)
)
(deffunction LayerCaptionResources__initFields (?this)
    (LayerCaptionResources__uset_RESOURCE ?this (jr_str "/unit_message_bubbled_box.png"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LayerCaptionResources__s_getInstance_0 ()
    (LayerCaptionResources__clinit)
    (return (LayerCaptionResources__sget_instance))
    (return 0)
)
(deffunction LayerCaptionResources__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LayerCaptionResources__initFields ?this)
    (return 0)
)
(deffunction LayerCaptionResources__new_0 ()
    (LayerCaptionResources__clinit)
    (bind ?this (jnew ?*jcid_LayerCaptionResources* ?*jsize_LayerCaptionResources*))
    (LayerCaptionResources__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

