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
; jclass AlphaProcessor extends ModifierBaseProcessor
(defglobal ?*AlphaProcessor__sinit* = 0)
(defglobal ?*AlphaProcessor__sv_instanceC* = 0)
(deffunction AlphaProcessor__sget_instanceC ()
    (AlphaProcessor__clinit)
    (return ?*AlphaProcessor__sv_instanceC*)
)
(deffunction AlphaProcessor__sset_instanceC (?v)
    (AlphaProcessor__clinit)
    (bind ?*AlphaProcessor__sv_instanceC* ?v)
    (return ?v)
)
(deffunction AlphaProcessor__clinit ()
    (if (<> ?*AlphaProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*AlphaProcessor__sinit* 1)
    (ModifierBaseProcessor__clinit)
    (bind ?*AlphaProcessor__sv_instanceC* (AlphaProcessor__new_0))
    (return 0)
)
(deffunction AlphaProcessor__initFields (?this)
    (return 0)
)
(deffunction AlphaProcessor__init_0 (?this)
    (ModifierBaseProcessor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (AlphaProcessor__initFields ?this))
)
(deffunction AlphaProcessor__new_0 ()
    (AlphaProcessor__clinit)
    (bind ?this (jnew ?*jcid_AlphaProcessor* ?*jsize_AlphaProcessor*))
    (AlphaProcessor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AlphaProcessor__s_getInstance_0 ()
    (AlphaProcessor__clinit)
    (return (AlphaProcessor__sget_instanceC))
    (return 0)
)
(deffunction AlphaProcessor__m_updateAlpha_5__pOOOII (?this ?p_imageModifierUtil ?p_originalImage ?p_imageToShow ?p_index ?p_alpha)
    (bind ?l_imageModifierUtil ?p_imageModifierUtil)
    (bind ?l_originalImage ?p_originalImage)
    (bind ?l_imageToShow ?p_imageToShow)
    (bind ?l_index ?p_index)
    (bind ?l_alpha ?p_alpha)
    (jm_setAlpha_4__hOOII ?l_imageModifierUtil ?l_originalImage ?l_imageToShow ?l_index ?l_alpha)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

