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
; jclass AlphaBaseProcessor extends Object
(defglobal ?*AlphaBaseProcessor__sinit* = 0)
(defglobal ?*AlphaBaseProcessor__sv_instance* = 0)
(deffunction AlphaBaseProcessor__sget_instance ()
    (AlphaBaseProcessor__clinit)
    (return ?*AlphaBaseProcessor__sv_instance*)
)
(deffunction AlphaBaseProcessor__sset_instance (?v)
    (AlphaBaseProcessor__clinit)
    (bind ?*AlphaBaseProcessor__sv_instance* ?v)
    (return ?v)
)
(deffunction AlphaBaseProcessor__clinit ()
    (if (<> ?*AlphaBaseProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*AlphaBaseProcessor__sinit* 1)
    (Object__clinit)
    (bind ?*AlphaBaseProcessor__sv_instance* (AlphaBaseProcessor__new_0))
    (return 0)
)
(deffunction AlphaBaseProcessor__initFields (?this)
    (return 0)
)
(deffunction AlphaBaseProcessor__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (AlphaBaseProcessor__initFields ?this))
)
(deffunction AlphaBaseProcessor__new_0 ()
    (AlphaBaseProcessor__clinit)
    (bind ?this (jnew ?*jcid_AlphaBaseProcessor* ?*jsize_AlphaBaseProcessor*))
    (AlphaBaseProcessor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AlphaBaseProcessor__s_getInstance_0 ()
    (AlphaBaseProcessor__clinit)
    (return (AlphaBaseProcessor__sget_instance))
    (return 0)
)
(deffunction AlphaBaseProcessor__m_setAlpha_4__pOOOI (?this ?p_imageModifierUtil ?p_originalImage ?p_imageToShow ?p_alpha)
    (bind ?l_imageModifierUtil ?p_imageModifierUtil)
    (bind ?l_originalImage ?p_originalImage)
    (bind ?l_imageToShow ?p_imageToShow)
    (bind ?l_alpha ?p_alpha)
    (return 0)
)

