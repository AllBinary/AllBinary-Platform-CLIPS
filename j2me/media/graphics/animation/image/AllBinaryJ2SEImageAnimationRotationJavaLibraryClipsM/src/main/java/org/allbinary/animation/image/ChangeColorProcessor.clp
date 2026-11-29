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
; jclass ChangeColorProcessor extends ModifierBaseProcessor
(defglobal ?*ChangeColorProcessor__sinit* = 0)
(defglobal ?*ChangeColorProcessor__sv_instanceC* = 0)
(deffunction ChangeColorProcessor__sget_instanceC ()
    (ChangeColorProcessor__clinit)
    (return ?*ChangeColorProcessor__sv_instanceC*)
)
(deffunction ChangeColorProcessor__sset_instanceC (?v)
    (ChangeColorProcessor__clinit)
    (bind ?*ChangeColorProcessor__sv_instanceC* ?v)
    (return ?v)
)
(deffunction ChangeColorProcessor__clinit ()
    (if (<> ?*ChangeColorProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*ChangeColorProcessor__sinit* 1)
    (ModifierBaseProcessor__clinit)
    (bind ?*ChangeColorProcessor__sv_instanceC* (ChangeColorProcessor__new_0))
    (return 0)
)
(deffunction ChangeColorProcessor__initFields (?this)
    (return 0)
)
(deffunction ChangeColorProcessor__init_0 (?this)
    (ModifierBaseProcessor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ChangeColorProcessor__initFields ?this))
)
(deffunction ChangeColorProcessor__new_0 ()
    (ChangeColorProcessor__clinit)
    (bind ?this (jnew ?*jcid_ChangeColorProcessor* ?*jsize_ChangeColorProcessor*))
    (ChangeColorProcessor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ChangeColorProcessor__s_getInstance_0 ()
    (ChangeColorProcessor__clinit)
    (return (ChangeColorProcessor__sget_instanceC))
    (return 0)
)
(deffunction ChangeColorProcessor__m_updateColor_5__pOOOIO (?this ?p_imageModifierUtil ?p_originalImage ?p_imageToShow ?p_index ?p_basicColor)
    (bind ?l_imageModifierUtil ?p_imageModifierUtil)
    (bind ?l_originalImage ?p_originalImage)
    (bind ?l_imageToShow ?p_imageToShow)
    (bind ?l_index ?p_index)
    (bind ?l_basicColor ?p_basicColor)
    (jm_changeColor_4__hOOIO ?l_imageModifierUtil ?l_originalImage ?l_imageToShow ?l_index ?l_basicColor)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

