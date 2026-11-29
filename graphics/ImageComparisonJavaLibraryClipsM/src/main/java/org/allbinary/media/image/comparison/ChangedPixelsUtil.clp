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
; jpackage org.allbinary.media.image.comparison
; jclass ChangedPixelsUtil extends Object
(defglobal ?*ChangedPixelsUtil__sinit* = 0)
(defglobal ?*ChangedPixelsUtil__sv_START_X* = 0)
(deffunction ChangedPixelsUtil__sget_START_X ()
    (ChangedPixelsUtil__clinit)
    (return ?*ChangedPixelsUtil__sv_START_X*)
)
(deffunction ChangedPixelsUtil__sset_START_X (?v)
    (ChangedPixelsUtil__clinit)
    (bind ?*ChangedPixelsUtil__sv_START_X* ?v)
    (return ?v)
)
(defglobal ?*ChangedPixelsUtil__sv_START_Y* = 0)
(deffunction ChangedPixelsUtil__sget_START_Y ()
    (ChangedPixelsUtil__clinit)
    (return ?*ChangedPixelsUtil__sv_START_Y*)
)
(deffunction ChangedPixelsUtil__sset_START_Y (?v)
    (ChangedPixelsUtil__clinit)
    (bind ?*ChangedPixelsUtil__sv_START_Y* ?v)
    (return ?v)
)
(defglobal ?*ChangedPixelsUtil__sv_OFFSET* = 0)
(deffunction ChangedPixelsUtil__sget_OFFSET ()
    (ChangedPixelsUtil__clinit)
    (return ?*ChangedPixelsUtil__sv_OFFSET*)
)
(deffunction ChangedPixelsUtil__sset_OFFSET (?v)
    (ChangedPixelsUtil__clinit)
    (bind ?*ChangedPixelsUtil__sv_OFFSET* ?v)
    (return ?v)
)
(defglobal ?*ChangedPixelsUtil__sv_SCAN_SIZE* = 0)
(deffunction ChangedPixelsUtil__sget_SCAN_SIZE ()
    (ChangedPixelsUtil__clinit)
    (return ?*ChangedPixelsUtil__sv_SCAN_SIZE*)
)
(deffunction ChangedPixelsUtil__sset_SCAN_SIZE (?v)
    (ChangedPixelsUtil__clinit)
    (bind ?*ChangedPixelsUtil__sv_SCAN_SIZE* ?v)
    (return ?v)
)
(defglobal ?*ChangedPixelsUtil__sv_CLEAR_INT_ARRAY* = 0)
(deffunction ChangedPixelsUtil__sget_CLEAR_INT_ARRAY ()
    (ChangedPixelsUtil__clinit)
    (return ?*ChangedPixelsUtil__sv_CLEAR_INT_ARRAY*)
)
(deffunction ChangedPixelsUtil__sset_CLEAR_INT_ARRAY (?v)
    (ChangedPixelsUtil__clinit)
    (bind ?*ChangedPixelsUtil__sv_CLEAR_INT_ARRAY* ?v)
    (return ?v)
)
(deffunction ChangedPixelsUtil__clinit ()
    (if (<> ?*ChangedPixelsUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*ChangedPixelsUtil__sinit* 1)
    (Object__clinit)
    (bind ?*ChangedPixelsUtil__sv_START_X* 0)
    (bind ?*ChangedPixelsUtil__sv_START_Y* 0)
    (bind ?*ChangedPixelsUtil__sv_OFFSET* 0)
    (bind ?*ChangedPixelsUtil__sv_SCAN_SIZE* 0)
    (bind ?*ChangedPixelsUtil__sv_CLEAR_INT_ARRAY* (jr_newArray (ji (* 1800 1600))))
    (return 0)
)
(deffunction ChangedPixelsUtil__initFields (?this)
    (return 0)
)
(deffunction ChangedPixelsUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ChangedPixelsUtil__initFields ?this)
    (return 0)
)
(deffunction ChangedPixelsUtil__new_0 ()
    (ChangedPixelsUtil__clinit)
    (bind ?this (jnew ?*jcid_ChangedPixelsUtil* ?*jsize_ChangedPixelsUtil*))
    (ChangedPixelsUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ChangedPixelsUtil__s_generateBufferedImageChacheables_1__pO (?p_imageComparisonInfo)
    (ChangedPixelsUtil__clinit)
    (bind ?l_imageComparisonInfo ?p_imageComparisonInfo)
    (bind ?l_bufferedImageCacheables 0)
    (bind ?l_originalBufferedImage (jr_aget (jm_getBufferedImages_0 ?l_imageComparisonInfo) 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_bufferedImageCacheables (jr_newArray 2))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_bufferedImageInfo (BufferedImageInfoFactory__s_getInstance_3__hIII (jgetf_imageWidth ?l_imageComparisonInfo) (jgetf_imageHeight ?l_imageComparisonInfo) (jm_getType_0 ?l_originalBufferedImage)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_poolInterface (BufferedImagePoolSingleton__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N68472 TRUE)
    (while TRUE do
        (if (not ?jfirst_N68472) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N68472 FALSE)
        (if (not (< ?l_index (jr_alen ?l_bufferedImageCacheables))) then
            (break)
        )
        (bind ?l_bufferedImageCacheable (jm_remove_1__hO ?l_poolInterface ?l_bufferedImageInfo))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_aset ?l_bufferedImageCacheables ?l_index ?l_bufferedImageCacheable)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setRGB_7__hIIIIAII (jm_getBufferedImage_0 (jr_aget ?l_bufferedImageCacheables ?l_index)) (ChangedPixelsUtil__sget_START_X) (ChangedPixelsUtil__sget_START_Y) (jm_getWidth_0 ?l_bufferedImageInfo) (jm_getHeight_0 ?l_bufferedImageInfo) (ChangedPixelsUtil__sget_CLEAR_INT_ARRAY) (ChangedPixelsUtil__sget_OFFSET) (ChangedPixelsUtil__sget_SCAN_SIZE))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_vector (jm_getNonMatchingPixelVector_0 ?l_imageComparisonInfo))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_vector))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N68912 TRUE)
    (while TRUE do
        (if (not ?jfirst_N68912) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N68912 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_pixelDelta (jm_get_1__hI ?l_vector ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_getColorDelta_0 ?l_pixelDelta) 0) then
            (jr_print (jr_str "ColorDelta"))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (System__s_exit_1__hI 0)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (jm_setRGB_3__hIII (jm_getBufferedImage_0 (jr_aget ?l_bufferedImageCacheables 0)) (jm_getX_0 (jm_getPoint_0 ?l_pixelDelta)) (jm_getY_0 (jm_getPoint_0 ?l_pixelDelta)) (jm_getRgb1_0 (jm_getColorDelta_0 ?l_pixelDelta)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setRGB_3__hIII (jm_getBufferedImage_0 (jr_aget ?l_bufferedImageCacheables 1)) (jm_getX_0 (jm_getPoint_0 ?l_pixelDelta)) (jm_getY_0 (jm_getPoint_0 ?l_pixelDelta)) (jm_getRgb2_0 (jm_getColorDelta_0 ?l_pixelDelta)))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_bufferedImageCacheables)
    (return 0)
)

