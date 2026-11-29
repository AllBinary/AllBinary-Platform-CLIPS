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
; jclass ScaleProcessor extends ScaleBaseProcessor
; jfield ScaleProcessor logUtil commonStrings imageScaleUtil
(defglobal ?*ScaleProcessor__sinit* = 0)
(defglobal ?*ScaleProcessor__sv_instanceC* = 0)
(deffunction ScaleProcessor__sget_instanceC ()
    (ScaleProcessor__clinit)
    (return ?*ScaleProcessor__sv_instanceC*)
)
(deffunction ScaleProcessor__sset_instanceC (?v)
    (ScaleProcessor__clinit)
    (bind ?*ScaleProcessor__sv_instanceC* ?v)
    (return ?v)
)
(deffunction ScaleProcessor__clinit ()
    (if (<> ?*ScaleProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*ScaleProcessor__sinit* 1)
    (ScaleBaseProcessor__clinit)
    (bind ?*ScaleProcessor__sv_instanceC* (ScaleProcessor__new_0))
    (return 0)
)
(deffunction ScaleProcessor__initFields (?this)
    (ScaleProcessor__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ScaleProcessor__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ScaleProcessor__uset_imageScaleUtil ?this (ImageScaleUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ScaleProcessor__init_0 (?this)
    (ScaleBaseProcessor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ScaleProcessor__initFields ?this))
)
(deffunction ScaleProcessor__new_0 ()
    (ScaleProcessor__clinit)
    (bind ?this (jnew ?*jcid_ScaleProcessor* ?*jsize_ScaleProcessor*))
    (ScaleProcessor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ScaleProcessor__s_getInstance_0 ()
    (ScaleProcessor__clinit)
    (return (ScaleProcessor__sget_instanceC))
    (return 0)
)
(deffunction ScaleProcessor__m_update_8__pOAAIDDDD (?this ?p_originalImage ?p_originalImageArray ?p_ximageToShowArray ?p_unused ?p_scaleX ?p_scaleY ?p_maxScaleX ?p_maxScaleY)
    (bind ?l_originalImage ?p_originalImage)
    (bind ?l_originalImageArray ?p_originalImageArray)
    (bind ?l_ximageToShowArray ?p_ximageToShowArray)
    (bind ?l_unused ?p_unused)
    (bind ?l_scaleX ?p_scaleX)
    (bind ?l_scaleY ?p_scaleY)
    (bind ?l_maxScaleX ?p_maxScaleX)
    (bind ?l_maxScaleY ?p_maxScaleY)
    (while TRUE do
        (jm_scale2_8__hOAAIDDDD (ScaleProcessor__uget_imageScaleUtil ?this) ?l_originalImage ?l_originalImageArray ?l_ximageToShowArray ?l_unused ?l_scaleX ?l_scaleY ?l_maxScaleX ?l_maxScaleY)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (ScaleProcessor__uget_logUtil ?this) (jgetf_EXCEPTION (ScaleProcessor__uget_commonStrings ?this)) ?this (jgetf_UPDATE (ScaleProcessor__uget_commonStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

