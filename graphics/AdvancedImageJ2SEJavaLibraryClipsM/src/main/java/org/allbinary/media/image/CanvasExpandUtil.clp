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
; jpackage org.allbinary.media.image
; jclass CanvasExpandUtil extends Object
; jfield CanvasExpandUtil logUtil stringUtil
(defglobal ?*CanvasExpandUtil__sinit* = 0)
(defglobal ?*CanvasExpandUtil__sv_instance* = 0)
(deffunction CanvasExpandUtil__sget_instance ()
    (CanvasExpandUtil__clinit)
    (return ?*CanvasExpandUtil__sv_instance*)
)
(deffunction CanvasExpandUtil__sset_instance (?v)
    (CanvasExpandUtil__clinit)
    (bind ?*CanvasExpandUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction CanvasExpandUtil__clinit ()
    (if (<> ?*CanvasExpandUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*CanvasExpandUtil__sinit* 1)
    (Object__clinit)
    (bind ?*CanvasExpandUtil__sv_instance* (CanvasExpandUtil__new_0))
    (return 0)
)
(deffunction CanvasExpandUtil__initFields (?this)
    (CanvasExpandUtil__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CanvasExpandUtil__uset_stringUtil ?this (StringUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CanvasExpandUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (CanvasExpandUtil__initFields ?this))
)
(deffunction CanvasExpandUtil__new_0 ()
    (CanvasExpandUtil__clinit)
    (bind ?this (jnew ?*jcid_CanvasExpandUtil* ?*jsize_CanvasExpandUtil*))
    (CanvasExpandUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CanvasExpandUtil__s_getInstance_0 ()
    (CanvasExpandUtil__clinit)
    (return (CanvasExpandUtil__sget_instance))
    (return 0)
)
(deffunction CanvasExpandUtil__m_process_4__pOIIO (?this ?p_imageProcessorInput ?p_increaseX ?p_increaseY ?p_visitor)
    (bind ?l_imageProcessorInput ?p_imageProcessorInput)
    (bind ?l_increaseX ?p_increaseX)
    (bind ?l_increaseY ?p_increaseY)
    (bind ?l_visitor ?p_visitor)
    (bind ?l_imageUtil (ImageUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_bufferedImageArray (jm_getBufferedImageArray_0 ?l_imageProcessorInput))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_subBufferedImageArray (jr_newArray (jr_alen ?l_bufferedImageArray)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jr_alen ?l_bufferedImageArray))
    (bind ?l_bufferedImage 0)
    (bind ?l_index 0)
    (bind ?jfirst_N69664 TRUE)
    (while TRUE do
        (if (not ?jfirst_N69664) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N69664 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_bufferedImage (jr_aget ?l_bufferedImageArray ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_aset ?l_subBufferedImageArray ?l_index (jm_createBufferedImage_4__hOIIZ ?l_imageUtil ?l_bufferedImage (ji (+ (jm_getWidth_0 ?l_bufferedImage) ?l_increaseX)) (ji (+ (jm_getHeight_0 ?l_bufferedImage) ?l_increaseY)) 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_visit_3__hOSI ?l_visitor (jr_aget ?l_subBufferedImageArray ?l_index) (jgetf_EMPTY_STRING (CanvasExpandUtil__uget_stringUtil ?this)) ?l_index)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

