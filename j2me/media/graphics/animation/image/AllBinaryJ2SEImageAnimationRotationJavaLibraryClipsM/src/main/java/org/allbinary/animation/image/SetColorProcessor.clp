;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jpackage org.allbinary.animation.image
; jclass SetColorProcessor extends ModifierBaseProcessor
(defglobal ?*SetColorProcessor__sinit* = 0)
(defglobal ?*SetColorProcessor__sv_instanceC* = 0)
(deffunction SetColorProcessor__sget_instanceC ()
    (SetColorProcessor__clinit)
    (return ?*SetColorProcessor__sv_instanceC*)
)
(deffunction SetColorProcessor__sset_instanceC (?v)
    (SetColorProcessor__clinit)
    (bind ?*SetColorProcessor__sv_instanceC* ?v)
    (return ?v)
)
(deffunction SetColorProcessor__clinit ()
    (if (<> ?*SetColorProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*SetColorProcessor__sinit* 1)
    (ModifierBaseProcessor__clinit)
    (bind ?*SetColorProcessor__sv_instanceC* (SetColorProcessor__new_0))
    (return 0)
)
(deffunction SetColorProcessor__initFields (?this)
    (return 0)
)
(deffunction SetColorProcessor__init_0 (?this)
    (ModifierBaseProcessor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (SetColorProcessor__initFields ?this))
)
(deffunction SetColorProcessor__new_0 ()
    (SetColorProcessor__clinit)
    (bind ?this (jnew ?*jcid_SetColorProcessor* ?*jsize_SetColorProcessor*))
    (SetColorProcessor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction SetColorProcessor__s_getInstance_0 ()
    (SetColorProcessor__clinit)
    (return (SetColorProcessor__sget_instanceC))
    (return 0)
)
(deffunction SetColorProcessor__m_updateColor_5__pOOOIO (?this ?p_imageModifierUtil ?p_originalImage ?p_imageToShow ?p_index ?p_basicColor)
    (bind ?l_imageModifierUtil ?p_imageModifierUtil)
    (bind ?l_originalImage ?p_originalImage)
    (bind ?l_imageToShow ?p_imageToShow)
    (bind ?l_index ?p_index)
    (bind ?l_basicColor ?p_basicColor)
    (jm_setColor_4__hOOIO ?l_imageModifierUtil ?l_originalImage ?l_imageToShow ?l_index ?l_basicColor)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

