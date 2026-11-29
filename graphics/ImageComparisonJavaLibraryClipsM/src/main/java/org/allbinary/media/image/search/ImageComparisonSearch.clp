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
; jpackage org.allbinary.media.image.search
; jclass ImageComparisonSearch extends Object
; jfield ImageComparisonSearch logUtil commonStrings isSameHeight isSameWidth pixelsThatMatch pixelsIgnored imageHeight imageWidth tolerance nonMatchingPixelVector bufferedImages matchingPercent
(defglobal ?*ImageComparisonSearch__sinit* = 0)
(deffunction ImageComparisonSearch__clinit ()
    (if (<> ?*ImageComparisonSearch__sinit* 0) then
        (return 0)
    )
    (bind ?*ImageComparisonSearch__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction ImageComparisonSearch__initFields (?this)
    (ImageComparisonSearch__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageComparisonSearch__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageComparisonSearch__uset_matchingPercent ?this (jd2f (float -1)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageComparisonSearch__init_3 (?this ?p_bufferedImage ?p_bufferedImage2 ?p_tolerance)
    (bind ?l_bufferedImage ?p_bufferedImage)
    (bind ?l_bufferedImage2 ?p_bufferedImage2)
    (bind ?l_tolerance ?p_tolerance)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageComparisonSearch__initFields ?this)
    (ImageComparisonSearch__uset_nonMatchingPixelVector ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setBufferedImages_1__hA ?this (jr_newArray 2))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_aset (jm_getBufferedImages_0 ?this) 0 ?l_bufferedImage)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_aset (jm_getBufferedImages_0 ?this) 1 ?l_bufferedImage2)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageComparisonSearch__uset_imageHeight ?this (jm_getHeight_0 ?l_bufferedImage))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageComparisonSearch__uset_imageWidth ?this (jm_getWidth_0 ?l_bufferedImage))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_getHeight_0 ?l_bufferedImage) (jm_getHeight_0 ?l_bufferedImage2)) then
        (ImageComparisonSearch__uset_isSameHeight ?this 0)
        (if (> (ImageComparisonSearch__uget_imageHeight ?this) (jm_getHeight_0 ?l_bufferedImage2)) then
            (ImageComparisonSearch__uset_imageHeight ?this (jm_getHeight_0 ?l_bufferedImage2))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    else
        (ImageComparisonSearch__uset_isSameHeight ?this 1)
    )
    (if (<> (jm_getWidth_0 ?l_bufferedImage) (jm_getWidth_0 ?l_bufferedImage2)) then
        (ImageComparisonSearch__uset_isSameWidth ?this 0)
        (if (> (ImageComparisonSearch__uget_imageWidth ?this) (jm_getWidth_0 ?l_bufferedImage2)) then
            (ImageComparisonSearch__uset_imageWidth ?this (jm_getWidth_0 ?l_bufferedImage2))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    else
        (ImageComparisonSearch__uset_isSameWidth ?this 1)
    )
    (if (or (= (ImageComparisonSearch__uget_isSameWidth ?this) 0) (= (ImageComparisonSearch__uget_isSameHeight ?this) 0)) then
        (bind ?l_imageUtil (ImageUtil__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_putF_3__hSOS (ImageComparisonSearch__uget_logUtil ?this) (jr_str "Images were not the same size? Most likely a resolution change.") ?this (jgetf_CONSTRUCTOR (ImageComparisonSearch__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_putF_3__hSOS (ImageComparisonSearch__uget_logUtil ?this) (jr_concat (jr_str "1: ") (jm_toString_1__hO ?l_imageUtil ?l_bufferedImage)) ?this (jgetf_CONSTRUCTOR (ImageComparisonSearch__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_putF_3__hSOS (ImageComparisonSearch__uget_logUtil ?this) (jr_concat (jr_str "2: ") (jm_toString_1__hO ?l_imageUtil ?l_bufferedImage2)) ?this (jgetf_CONSTRUCTOR (ImageComparisonSearch__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction ImageComparisonSearch__new_3 (?p_bufferedImage ?p_bufferedImage2 ?p_tolerance)
    (ImageComparisonSearch__clinit)
    (bind ?this (jnew ?*jcid_ImageComparisonSearch* ?*jsize_ImageComparisonSearch*))
    (ImageComparisonSearch__init_3 ?this ?p_bufferedImage ?p_bufferedImage2 ?p_tolerance)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ImageComparisonSearch__m_getMatchingPercent_0 (?this)
    (if (= (ImageComparisonSearch__uget_matchingPercent ?this) (jd2f (float -1))) then
        (ImageComparisonSearch__uset_matchingPercent ?this (jd2f (/ (jd2f (float (ImageComparisonSearch__uget_pixelsThatMatch ?this))) (jd2f (float (ji (* (ImageComparisonSearch__uget_imageWidth ?this) (ImageComparisonSearch__uget_imageHeight ?this))))))))
    )
    (return (ImageComparisonSearch__uget_matchingPercent ?this))
    (return 0)
)
(deffunction ImageComparisonSearch__m_add_1__pO (?this ?p_pixel)
    (bind ?l_pixel ?p_pixel)
    (jm_add_1__hO (ImageComparisonSearch__uget_nonMatchingPixelVector ?this) ?l_pixel)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageComparisonSearch__m_getNonMatchingPixelVector_0 (?this)
    (return (ImageComparisonSearch__uget_nonMatchingPixelVector ?this))
    (return 0)
)
(deffunction ImageComparisonSearch__m_toString_0 (?this)
    (return (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_str "ImageComparisonInfo: ") (jr_str " Number Of Matching Pixels: ")) (jr_strOfLong (ImageComparisonSearch__uget_pixelsThatMatch ?this))) (jr_str "~u000ANumber Of Non-Matching Pixels: ")) (jr_strOfLong (jm_size_0 (jm_getNonMatchingPixelVector_0 ?this)))) (jr_str "~u000ANumber Of Pixels Ignored: ")) (jr_strOfLong (ImageComparisonSearch__uget_pixelsIgnored ?this))) (jr_str "~u000AMatching Percentage: ")) (jr_strOfFloat (jm_getMatchingPercent_0 ?this))))
    (return 0)
)
(deffunction ImageComparisonSearch__m_getBufferedImages_0 (?this)
    (return (ImageComparisonSearch__uget_bufferedImages ?this))
    (return 0)
)
(deffunction ImageComparisonSearch__m_setBufferedImages_1__pA (?this ?p_bufferedImages)
    (bind ?l_bufferedImages ?p_bufferedImages)
    (ImageComparisonSearch__uset_bufferedImages ?this ?l_bufferedImages)
    (return 0)
)
(deffunction ImageComparisonSearch__m_getTolerance_0 (?this)
    (return (ImageComparisonSearch__uget_tolerance ?this))
    (return 0)
)
(deffunction ImageComparisonSearch__m_setTolerance_1__pI (?this ?p_tolerance)
    (bind ?l_tolerance ?p_tolerance)
    (ImageComparisonSearch__uset_tolerance ?this ?l_tolerance)
    (return 0)
)

