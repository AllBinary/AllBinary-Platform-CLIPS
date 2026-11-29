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
; jpackage org.allbinary.media.image
; jclass MirrorImageUtil extends Object
; jfield MirrorImageUtil logUtil imageUtil
(defglobal ?*MirrorImageUtil__sinit* = 0)
(defglobal ?*MirrorImageUtil__sv_instance* = 0)
(deffunction MirrorImageUtil__sget_instance ()
    (MirrorImageUtil__clinit)
    (return ?*MirrorImageUtil__sv_instance*)
)
(deffunction MirrorImageUtil__sset_instance (?v)
    (MirrorImageUtil__clinit)
    (bind ?*MirrorImageUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction MirrorImageUtil__clinit ()
    (if (<> ?*MirrorImageUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*MirrorImageUtil__sinit* 1)
    (Object__clinit)
    (bind ?*MirrorImageUtil__sv_instance* (MirrorImageUtil__new_0))
    (return 0)
)
(deffunction MirrorImageUtil__initFields (?this)
    (MirrorImageUtil__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MirrorImageUtil__uset_imageUtil ?this (ImageUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction MirrorImageUtil__s_getInstance_0 ()
    (MirrorImageUtil__clinit)
    (return (MirrorImageUtil__sget_instance))
    (return 0)
)
(deffunction MirrorImageUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MirrorImageUtil__initFields ?this)
    (return 0)
)
(deffunction MirrorImageUtil__new_0 ()
    (MirrorImageUtil__clinit)
    (bind ?this (jnew ?*jcid_MirrorImageUtil* ?*jsize_MirrorImageUtil*))
    (MirrorImageUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction MirrorImageUtil__m_getImage_3__pOZZ (?this ?p_bufferedImage ?p_verticle ?p_horizontal)
    (bind ?l_bufferedImage ?p_bufferedImage)
    (bind ?l_verticle ?p_verticle)
    (bind ?l_horizontal ?p_horizontal)
    (jm_putF_3__hSOS (MirrorImageUtil__uget_logUtil ?this) (jr_str "Starting") ?this (jr_str "getImage"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_newBufferedImage (jm_create_2__hUU (MirrorImageUtil__uget_imageUtil ?this) (jm_getWidth_1__hN ?l_bufferedImage 0) (jm_getHeight_1__hN ?l_bufferedImage 0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_g (jm_createGraphics_0 ?l_newBufferedImage))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_verticle 0) then
        (bind ?l_tx (AffineTransform__s_getScaleInstance_2__hII 1 -1))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_translate_2__hIU ?l_tx 0 (ji (- 0 (jm_getHeight_1__hN ?l_bufferedImage 0))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_op (AffineTransformOp__new_2 ?l_tx (AffineTransformOp__sget_TYPE_NEAREST_NEIGHBOR)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_bufferedImage (jm_filter_2__hON ?l_op ?l_bufferedImage 0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?l_horizontal 0) then
        (bind ?l_tx (AffineTransform__s_getScaleInstance_2__hII -1 1))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_translate_2__hUI ?l_tx (ji (- 0 (jm_getWidth_1__hN ?l_bufferedImage 0))) 0)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_op (AffineTransformOp__new_2 ?l_tx (AffineTransformOp__sget_TYPE_NEAREST_NEIGHBOR)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_bufferedImage (jm_filter_2__hON ?l_op ?l_bufferedImage 0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (jm_drawImage_6__hOIIUUN ?l_g ?l_bufferedImage 0 0 (jm_getWidth_1__hN ?l_bufferedImage 0) (jm_getHeight_1__hN ?l_bufferedImage 0) 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_dispose_0 ?l_g)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_newBufferedImage)
    (return 0)
)
(deffunction MirrorImageUtil__m_getImages_3__pOZZ (?this ?p_bufferedImage ?p_verticle ?p_horizontal)
    (bind ?l_bufferedImage ?p_bufferedImage)
    (bind ?l_verticle ?p_verticle)
    (bind ?l_horizontal ?p_horizontal)
    (bind ?l_width (jm_getWidth_0 ?l_bufferedImage))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_height (jm_getHeight_0 ?l_bufferedImage))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_cellHeight ?l_height)
    (bind ?l_cellWidth ?l_height)
    (bind ?l_numberOfFramesPerOrientation (jidiv ?l_width ?l_cellWidth))
    (bind ?l_numberOfFrames ?l_numberOfFramesPerOrientation)
    (if (<> ?l_verticle 0) then
        (bind ?l_numberOfFrames (ji (* ?l_numberOfFrames 2)))
    )
    (if (<> ?l_horizontal 0) then
        (bind ?l_numberOfFrames (ji (* ?l_numberOfFrames 2)))
    )
    (jm_putF_3__hSOS (MirrorImageUtil__uget_logUtil ?this) (jr_concat (jr_concat (jr_concat (jr_str "numberOfFramesPerOrientation: ") (jr_strOfLong ?l_numberOfFramesPerOrientation)) (jr_str " numberOfFrames: ")) (jr_strOfLong ?l_numberOfFrames)) ?this (jr_str "getImages"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_bufferedImageArray (jr_newArray ?l_numberOfFrames))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_y 0)
    (bind ?l_index 0)
    (bind ?jfirst_N70448 TRUE)
    (while TRUE do
        (if (not ?jfirst_N70448) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N70448 FALSE)
        (if (not (< ?l_index ?l_numberOfFramesPerOrientation)) then
            (break)
        )
        (bind ?l_x (ji (* ?l_index ?l_cellWidth)))
        (jr_aset ?l_bufferedImageArray ?l_index (jm_getSubimage_4__hIIII ?l_bufferedImage ?l_x ?l_y ?l_cellWidth ?l_cellHeight))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N70646 TRUE)
    (while TRUE do
        (if (not ?jfirst_N70646) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N70646 FALSE)
        (if (not (< ?l_index ?l_numberOfFramesPerOrientation)) then
            (break)
        )
        (jr_aset ?l_bufferedImageArray (ji (+ ?l_index ?l_numberOfFramesPerOrientation)) (jm_getImage_3__hOZZ ?this (jr_aget ?l_bufferedImageArray ?l_index) ?l_verticle ?l_horizontal))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_bufferedImageArray)
    (return 0)
)

