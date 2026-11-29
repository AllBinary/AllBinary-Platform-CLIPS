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
; jclass ImageUnifierUtil extends Object
; jfield ImageUnifierUtil logUtil imageUtil
(defglobal ?*ImageUnifierUtil__sinit* = 0)
(defglobal ?*ImageUnifierUtil__sv_instance* = 0)
(deffunction ImageUnifierUtil__sget_instance ()
    (ImageUnifierUtil__clinit)
    (return ?*ImageUnifierUtil__sv_instance*)
)
(deffunction ImageUnifierUtil__sset_instance (?v)
    (ImageUnifierUtil__clinit)
    (bind ?*ImageUnifierUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction ImageUnifierUtil__clinit ()
    (if (<> ?*ImageUnifierUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*ImageUnifierUtil__sinit* 1)
    (Object__clinit)
    (bind ?*ImageUnifierUtil__sv_instance* (ImageUnifierUtil__new_0))
    (return 0)
)
(deffunction ImageUnifierUtil__initFields (?this)
    (ImageUnifierUtil__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageUnifierUtil__uset_imageUtil ?this (ImageUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageUnifierUtil__s_getInstance_0 ()
    (ImageUnifierUtil__clinit)
    (return (ImageUnifierUtil__sget_instance))
    (return 0)
)
(deffunction ImageUnifierUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageUnifierUtil__initFields ?this)
    (return 0)
)
(deffunction ImageUnifierUtil__new_0 ()
    (ImageUnifierUtil__clinit)
    (bind ?this (jnew ?*jcid_ImageUnifierUtil* ?*jsize_ImageUnifierUtil*))
    (ImageUnifierUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ImageUnifierUtil__m_getDefaultConfiguration_0 (?this)
    (bind ?l_ge (GraphicsEnvironment__s_getLocalGraphicsEnvironment_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_gd (jm_getDefaultScreenDevice_0 ?l_ge))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_getDefaultConfiguration_0 ?l_gd))
    (return 0)
)
(deffunction ImageUnifierUtil__m_getImage_2__pAO (?this ?p_bufferedImageArray ?p_imageUnifierProperties)
    (bind ?l_bufferedImageArray ?p_bufferedImageArray)
    (bind ?l_imageUnifierProperties ?p_imageUnifierProperties)
    (bind ?l_newBufferedImage (jm_create_2__hII (ImageUnifierUtil__uget_imageUtil ?this) (jm_getWidth_0 ?l_imageUnifierProperties) (jm_getHeight_0 ?l_imageUnifierProperties)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_commonLabels (CommonLabels__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (ImageUnifierUtil__uget_logUtil ?this) (jr_concat (jr_concat (jr_concat (jr_concat (jr_str "Setting Image - ") (jgetf_WIDTH_LABEL ?l_commonLabels)) (jr_strOf (jm_getWidth_0 ?l_newBufferedImage))) (jgetf_HEIGHT_LABEL ?l_commonLabels)) (jr_strOf (jm_getHeight_0 ?l_newBufferedImage))) ?this (jr_str "getImage"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_g (jm_createGraphics_0 ?l_newBufferedImage))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_columnIndex 0)
    (bind ?l_rowIndex 0)
    (bind ?l_index 0)
    (bind ?jfirst_N69965 TRUE)
    (while TRUE do
        (if (not ?jfirst_N69965) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N69965 FALSE)
        (if (not (< ?l_index (jr_alen ?l_bufferedImageArray))) then
            (break)
        )
        (bind ?l_x (ji (* (jm_intValue_0 (jm_getWidth_0 (jm_getImageUnifierCell_0 ?l_imageUnifierProperties))) (progn (bind ?jtmp1 ?l_columnIndex) (bind ?l_columnIndex (ji (+ ?l_columnIndex 1))) ?jtmp1))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_y (ji (* (jm_intValue_0 (jm_getHeight_0 (jm_getImageUnifierCell_0 ?l_imageUnifierProperties))) ?l_rowIndex)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_putF_3__hSOS (ImageUnifierUtil__uget_logUtil ?this) (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_str "Adding Image: ") (jr_strOfLong ?l_index)) (jr_str " x: ")) (jr_strOfLong ?l_x)) (jr_str " y: ")) (jr_strOfLong ?l_y)) ?this (jr_str "getImage"))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_drawImage_6__hOIIIIN ?l_g (jr_aget ?l_bufferedImageArray ?l_index) ?l_x ?l_y (jm_intValue_0 (jm_getWidth_0 (jm_getImageUnifierCell_0 ?l_imageUnifierProperties))) (jm_intValue_0 (jm_getHeight_0 (jm_getImageUnifierCell_0 ?l_imageUnifierProperties))) 0)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_totalColumnsMinusOne (ji (- (jm_intValue_0 (jm_getColumns_0 ?l_imageUnifierProperties)) 1)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (> ?l_columnIndex ?l_totalColumnsMinusOne) then
            (bind ?l_rowIndex (ji (+ ?l_rowIndex 1)))
            (bind ?l_columnIndex 0)
        )
    )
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

