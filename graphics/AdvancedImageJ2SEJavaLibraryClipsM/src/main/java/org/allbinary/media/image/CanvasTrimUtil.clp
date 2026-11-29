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
; jclass CanvasTrimUtil extends Object
; jfield CanvasTrimUtil logUtil stringUtil
(defglobal ?*CanvasTrimUtil__sinit* = 0)
(defglobal ?*CanvasTrimUtil__sv_instance* = 0)
(deffunction CanvasTrimUtil__sget_instance ()
    (CanvasTrimUtil__clinit)
    (return ?*CanvasTrimUtil__sv_instance*)
)
(deffunction CanvasTrimUtil__sset_instance (?v)
    (CanvasTrimUtil__clinit)
    (bind ?*CanvasTrimUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction CanvasTrimUtil__clinit ()
    (if (<> ?*CanvasTrimUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*CanvasTrimUtil__sinit* 1)
    (Object__clinit)
    (bind ?*CanvasTrimUtil__sv_instance* (CanvasTrimUtil__new_0))
    (return 0)
)
(deffunction CanvasTrimUtil__initFields (?this)
    (CanvasTrimUtil__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CanvasTrimUtil__uset_stringUtil ?this (StringUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CanvasTrimUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (CanvasTrimUtil__initFields ?this))
)
(deffunction CanvasTrimUtil__new_0 ()
    (CanvasTrimUtil__clinit)
    (bind ?this (jnew ?*jcid_CanvasTrimUtil* ?*jsize_CanvasTrimUtil*))
    (CanvasTrimUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CanvasTrimUtil__s_getInstance_0 ()
    (CanvasTrimUtil__clinit)
    (return (CanvasTrimUtil__sget_instance))
    (return 0)
)
(deffunction CanvasTrimUtil__m_process_6__pOIIIIO (?this ?p_imageProcessorInput ?p_cutCanvasFromLeftReduction ?p_cutCanvasFromTopReduction ?p_cutCanvasFromRightReduction ?p_cutCanvasFromBottomReduction ?p_visitor)
    (bind ?l_imageProcessorInput ?p_imageProcessorInput)
    (bind ?l_cutCanvasFromLeftReduction ?p_cutCanvasFromLeftReduction)
    (bind ?l_cutCanvasFromTopReduction ?p_cutCanvasFromTopReduction)
    (bind ?l_cutCanvasFromRightReduction ?p_cutCanvasFromRightReduction)
    (bind ?l_cutCanvasFromBottomReduction ?p_cutCanvasFromBottomReduction)
    (bind ?l_visitor ?p_visitor)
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
    (bind ?jfirst_N67711 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67711) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N67711 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_bufferedImage (jr_aget ?l_bufferedImageArray ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_aset ?l_subBufferedImageArray ?l_index (jm_getSubimage_4__hIIUU ?l_bufferedImage ?l_cutCanvasFromLeftReduction ?l_cutCanvasFromTopReduction (ji (- (ji (- (jm_getWidth_0 ?l_bufferedImage) ?l_cutCanvasFromLeftReduction)) ?l_cutCanvasFromRightReduction)) (ji (- (ji (- (jm_getHeight_0 ?l_bufferedImage) ?l_cutCanvasFromTopReduction)) ?l_cutCanvasFromBottomReduction))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_visit_3__hOSI ?l_visitor (jr_aget ?l_subBufferedImageArray ?l_index) (jgetf_EMPTY_STRING (CanvasTrimUtil__uget_stringUtil ?this)) ?l_index)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

