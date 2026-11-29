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
; jclass ImageJ2SERotationUtil extends Object
; jfield ImageJ2SERotationUtil imageUtil imageJ2SEUtil TWO_PIE
(defglobal ?*ImageJ2SERotationUtil__sinit* = 0)
(defglobal ?*ImageJ2SERotationUtil__sv_instance* = 0)
(deffunction ImageJ2SERotationUtil__sget_instance ()
    (ImageJ2SERotationUtil__clinit)
    (return ?*ImageJ2SERotationUtil__sv_instance*)
)
(deffunction ImageJ2SERotationUtil__sset_instance (?v)
    (ImageJ2SERotationUtil__clinit)
    (bind ?*ImageJ2SERotationUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction ImageJ2SERotationUtil__clinit ()
    (if (<> ?*ImageJ2SERotationUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*ImageJ2SERotationUtil__sinit* 1)
    (Object__clinit)
    (bind ?*ImageJ2SERotationUtil__sv_instance* (ImageJ2SERotationUtil__new_0))
    (return 0)
)
(deffunction ImageJ2SERotationUtil__initFields (?this)
    (ImageJ2SERotationUtil__uset_imageUtil ?this (ImageUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageJ2SERotationUtil__uset_imageJ2SEUtil ?this (ImageJ2SEUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageJ2SERotationUtil__uset_TWO_PIE ?this (* 2.0 (Math__sget_PI)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageJ2SERotationUtil__s_getInstance_0 ()
    (ImageJ2SERotationUtil__clinit)
    (return (ImageJ2SERotationUtil__sget_instance))
    (return 0)
)
(deffunction ImageJ2SERotationUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageJ2SERotationUtil__initFields ?this)
    (return 0)
)
(deffunction ImageJ2SERotationUtil__new_0 ()
    (ImageJ2SERotationUtil__clinit)
    (bind ?this (jnew ?*jcid_ImageJ2SERotationUtil* ?*jsize_ImageJ2SERotationUtil*))
    (ImageJ2SERotationUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ImageJ2SERotationUtil__m_getRotatedImage_2__pOI (?this ?p_bufferedImage ?p_totalAngle)
    (bind ?l_bufferedImage ?p_bufferedImage)
    (bind ?l_totalAngle ?p_totalAngle)
    (return (jm_getRotatedImageRadians_2__hOD ?this ?l_bufferedImage (/ (* (ImageJ2SERotationUtil__uget_TWO_PIE ?this) (float ?l_totalAngle)) 360.0)))
    (return 0)
)
(deffunction ImageJ2SERotationUtil__m_getRotatedImageRadians_2__pOD (?this ?p_bufferedImage ?p_radians)
    (bind ?l_bufferedImage ?p_bufferedImage)
    (bind ?l_radians ?p_radians)
    (bind ?l_newBufferedImage (jm_create_2__hUU (ImageJ2SERotationUtil__uget_imageUtil ?this) (jm_getWidth_1__hN ?l_bufferedImage 0) (jm_getHeight_1__hN ?l_bufferedImage 0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_drawRotatedImageRadians_4__hOOUD ?this ?l_bufferedImage ?l_newBufferedImage (jm_createGraphics_0 ?l_newBufferedImage) ?l_radians))
    (return 0)
)
(deffunction ImageJ2SERotationUtil__m_drawRotatedImageRadians_4__pOOOD (?this ?p_bufferedImage ?p_newBufferedImage ?p_g ?p_radians)
    (bind ?l_bufferedImage ?p_bufferedImage)
    (bind ?l_newBufferedImage ?p_newBufferedImage)
    (bind ?l_g ?p_g)
    (bind ?l_radians ?p_radians)
    (jm_rotate_3__hDUU ?l_g ?l_radians (jidiv (jm_getWidth_1__hN ?l_newBufferedImage 0) 2) (jidiv (jm_getHeight_1__hN ?l_newBufferedImage 0) 2))
    (if (<> ?*jexc* 0) then
        (return 0)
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
(deffunction ImageJ2SERotationUtil__m_rotateImage_3__pOOI (?this ?p_bufferedImage ?p_newBufferedImage ?p_totalAngle)
    (bind ?l_bufferedImage ?p_bufferedImage)
    (bind ?l_newBufferedImage ?p_newBufferedImage)
    (bind ?l_totalAngle ?p_totalAngle)
    (bind ?l_g (jm_createGraphics_0 ?l_newBufferedImage))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setBackground_1__hU ?l_g (jgetf_TRANSPARENT_COLOR (ImageJ2SERotationUtil__uget_imageJ2SEUtil ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_clearRect_4__hIIII ?l_g 0 0 (jm_getWidth_0 ?l_newBufferedImage) (jm_getHeight_0 ?l_newBufferedImage))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_drawRotatedImageRadians_4__hOOOD ?this ?l_bufferedImage ?l_newBufferedImage ?l_g (/ (* (ImageJ2SERotationUtil__uget_TWO_PIE ?this) (float ?l_totalAngle)) 360.0)))
    (return 0)
)
(deffunction ImageJ2SERotationUtil__m_createRotatedImage_3__pOOI (?this ?p_bufferedImage ?p_newBufferedImage ?p_totalAngle)
    (bind ?l_bufferedImage ?p_bufferedImage)
    (bind ?l_newBufferedImage ?p_newBufferedImage)
    (bind ?l_totalAngle ?p_totalAngle)
    (bind ?l_g (jm_createGraphics_0 ?l_newBufferedImage))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_drawRotatedImageRadians_4__hOOOD ?this ?l_bufferedImage ?l_newBufferedImage ?l_g (/ (* (ImageJ2SERotationUtil__uget_TWO_PIE ?this) (float ?l_totalAngle)) 360.0)))
    (return 0)
)
(deffunction ImageJ2SERotationUtil__m_getRotatedImages_3__pOII (?this ?p_bufferedImage ?p_numberOfFrames ?p_totalAngle)
    (bind ?l_bufferedImage ?p_bufferedImage)
    (bind ?l_numberOfFrames ?p_numberOfFrames)
    (bind ?l_totalAngle ?p_totalAngle)
    (bind ?l_bufferedImageArray (jr_newArray ?l_numberOfFrames))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_arc (/ (* (ImageJ2SERotationUtil__uget_TWO_PIE ?this) (float ?l_totalAngle)) 360.0))
    (bind ?l_size (jr_alen ?l_bufferedImageArray))
    (bind ?l_index 0)
    (bind ?jfirst_N72905 TRUE)
    (while TRUE do
        (if (not ?jfirst_N72905) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N72905 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_radians (* (/ ?l_arc (float ?l_size)) (float ?l_index)))
        (jr_aset ?l_bufferedImageArray ?l_index (jm_getRotatedImageRadians_2__hOD ?this ?l_bufferedImage ?l_radians))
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
(deffunction ImageJ2SERotationUtil__m_createSpriteImage_1__pA (?this ?p_bufferedImageArray)
    (bind ?l_bufferedImageArray ?p_bufferedImageArray)
    (bind ?l_columns 9)
    (bind ?l_rows 0)
    (bind ?l_size (jr_alen ?l_bufferedImageArray))
    (if (< ?l_size ?l_columns) then
        (bind ?l_columns ?l_size)
    )
    (bind ?l_rows (jidiv ?l_size ?l_columns))
    (if (<> (jirem ?l_size ?l_columns) 0) then
        (bind ?l_rows (ji (+ ?l_rows 1)))
    )
    (bind ?l_firstBufferedImage (jr_aget ?l_bufferedImageArray 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_bufferedImage (jm_create_2__hUU (ImageJ2SERotationUtil__uget_imageUtil ?this) (ji (* (jm_getWidth_1__hN ?l_firstBufferedImage 0) ?l_columns)) (ji (* (jm_getHeight_1__hN ?l_firstBufferedImage 0) ?l_rows))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_g (jm_createGraphics_0 ?l_bufferedImage))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_columnIndex 0)
    (bind ?l_rowIndex 0)
    (bind ?l_nextBufferedImage 0)
    (bind ?l_index 0)
    (bind ?jfirst_N73792 TRUE)
    (while TRUE do
        (if (not ?jfirst_N73792) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N73792 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (if (and (<> (jidiv ?l_index 9) 0) (= (jirem ?l_index 9) 0)) then
            (bind ?l_rowIndex (ji (+ ?l_rowIndex 1)))
            (bind ?l_columnIndex 0)
        )
        (bind ?l_nextBufferedImage (jr_aget ?l_bufferedImageArray ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_drawImage_6__hOUUUUN ?l_g ?l_nextBufferedImage (ji (* (jm_getWidth_1__hN ?l_nextBufferedImage 0) ?l_columnIndex)) (ji (* (jm_getHeight_1__hN ?l_nextBufferedImage 0) ?l_rowIndex)) (jm_getWidth_1__hN ?l_nextBufferedImage 0) (jm_getHeight_1__hN ?l_nextBufferedImage 0) 0)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_columnIndex (ji (+ ?l_columnIndex 1)))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_dispose_0 ?l_g)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_bufferedImage)
    (return 0)
)

