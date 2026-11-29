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
; jclass ScaleBaseProcessor extends Object
(defglobal ?*ScaleBaseProcessor__sinit* = 0)
(defglobal ?*ScaleBaseProcessor__sv_instance* = 0)
(deffunction ScaleBaseProcessor__sget_instance ()
    (ScaleBaseProcessor__clinit)
    (return ?*ScaleBaseProcessor__sv_instance*)
)
(deffunction ScaleBaseProcessor__sset_instance (?v)
    (ScaleBaseProcessor__clinit)
    (bind ?*ScaleBaseProcessor__sv_instance* ?v)
    (return ?v)
)
(deffunction ScaleBaseProcessor__clinit ()
    (if (<> ?*ScaleBaseProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*ScaleBaseProcessor__sinit* 1)
    (Object__clinit)
    (bind ?*ScaleBaseProcessor__sv_instance* (ScaleBaseProcessor__new_0))
    (return 0)
)
(deffunction ScaleBaseProcessor__initFields (?this)
    (return 0)
)
(deffunction ScaleBaseProcessor__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ScaleBaseProcessor__initFields ?this))
)
(deffunction ScaleBaseProcessor__new_0 ()
    (ScaleBaseProcessor__clinit)
    (bind ?this (jnew ?*jcid_ScaleBaseProcessor* ?*jsize_ScaleBaseProcessor*))
    (ScaleBaseProcessor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ScaleBaseProcessor__s_getInstance_0 ()
    (ScaleBaseProcessor__clinit)
    (return (ScaleBaseProcessor__sget_instance))
    (return 0)
)
(deffunction ScaleBaseProcessor__m_update_8__pOAAIDDDD (?this ?p_originalImage ?p_originalImageArray ?p_imageToShowArray ?p_index ?p_scaleX ?p_scaleY ?p_maxScaleX ?p_maxScaleY)
    (bind ?l_originalImage ?p_originalImage)
    (bind ?l_originalImageArray ?p_originalImageArray)
    (bind ?l_imageToShowArray ?p_imageToShowArray)
    (bind ?l_index ?p_index)
    (bind ?l_scaleX ?p_scaleX)
    (bind ?l_scaleY ?p_scaleY)
    (bind ?l_maxScaleX ?p_maxScaleX)
    (bind ?l_maxScaleY ?p_maxScaleY)
    (return 0)
)

