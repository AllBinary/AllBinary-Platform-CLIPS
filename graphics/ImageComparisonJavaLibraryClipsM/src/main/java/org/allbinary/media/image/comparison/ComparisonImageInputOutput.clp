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
; jclass ComparisonImageInputOutput extends Object implements ImageIOInterface
; jfield ComparisonImageInputOutput logUtil
(defglobal ?*ComparisonImageInputOutput__sinit* = 0)
(defglobal ?*ComparisonImageInputOutput__sv_ROOT_NAME* = 0)
(deffunction ComparisonImageInputOutput__sget_ROOT_NAME ()
    (ComparisonImageInputOutput__clinit)
    (return ?*ComparisonImageInputOutput__sv_ROOT_NAME*)
)
(deffunction ComparisonImageInputOutput__sset_ROOT_NAME (?v)
    (ComparisonImageInputOutput__clinit)
    (bind ?*ComparisonImageInputOutput__sv_ROOT_NAME* ?v)
    (return ?v)
)
(deffunction ComparisonImageInputOutput__clinit ()
    (if (<> ?*ComparisonImageInputOutput__sinit* 0) then
        (return 0)
    )
    (bind ?*ComparisonImageInputOutput__sinit* 1)
    (Object__clinit)
    (bind ?*ComparisonImageInputOutput__sv_ROOT_NAME* (jr_str "_Changed_"))
    (return 0)
)
(deffunction ComparisonImageInputOutput__initFields (?this)
    (ComparisonImageInputOutput__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ComparisonImageInputOutput__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ComparisonImageInputOutput__initFields ?this)
    (return 0)
)
(deffunction ComparisonImageInputOutput__new_0 ()
    (ComparisonImageInputOutput__clinit)
    (bind ?this (jnew ?*jcid_ComparisonImageInputOutput* ?*jsize_ComparisonImageInputOutput*))
    (ComparisonImageInputOutput__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ComparisonImageInputOutput__m_save_1__pO (?this ?p_frame)
    (bind ?l_frame ?p_frame)
    (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (> ?l_frame 0) then
        (bind ?l_imageComparisonResultFrameCacheable (jm_get_1__hO (ImageComparisonResultCacheSingleton__s_getInstance_0) ?l_frame))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> ?l_imageComparisonResultFrameCacheable 0) then
            (bind ?l_imageComparisonResult (jm_getImageComparisonResult_0 ?l_imageComparisonResultFrameCacheable))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_save_2__hOU ?this ?l_imageComparisonResult (jm_getFrame_0 ?l_imageComparisonResultFrameCacheable))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        else
            (jm_putF_3__hSOS (ComparisonImageInputOutput__uget_logUtil ?this) (jr_concat (jr_str "Comparison Results Not Available for Output: ") (jr_strOf ?l_frame)) ?this (jgetf_SAVE ?l_commonStrings))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    else
        (jm_putF_3__hSOS (ComparisonImageInputOutput__uget_logUtil ?this) (jr_concat (jr_str "No Comparison Results: for first frame: ") (jr_strOf ?l_frame)) ?this (jgetf_SAVE ?l_commonStrings))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction ComparisonImageInputOutput__m_save_2__pOO (?this ?p_imageComparisonResult ?p_frame)
    (bind ?l_imageComparisonResult ?p_imageComparisonResult)
    (bind ?l_frame ?p_frame)
    (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_filePathStringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_filePathStringBuffer (ImageOutputData__sget_SAVE_PATH))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_filePathStringBuffer (LongUtil__s_fillIn_1__hS (jm_toString_0 ?l_frame)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_filePathStringBuffer (ComparisonImageInputOutput__sget_ROOT_NAME))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_filePathStringBuffer1 (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_filePathStringBuffer1 (jm_toString_0 ?l_filePathStringBuffer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_filePathStringBuffer1 (jr_str "_1"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_filePathStringBuffer1 (jm_getExtension_0 (jgetf_JPG (MediaDataFactory__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_filePath1 (jm_toString_0 ?l_filePathStringBuffer1))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_filePathStringBuffer2 (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_filePathStringBuffer2 (jm_toString_0 ?l_filePathStringBuffer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_filePathStringBuffer2 (jr_str "_2"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_filePathStringBuffer2 (jm_getExtension_0 (jgetf_JPG (MediaDataFactory__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_filePath2 (jm_toString_0 ?l_filePathStringBuffer2))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_bufferedImageCacheables (ChangedPixelsUtil__s_generateBufferedImageChacheables_1__hO ?l_imageComparisonResult))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (ComparisonImageInputOutput__uget_logUtil ?this) (jr_concat (jr_str "Comparison Image File Path 1: ") ?l_filePath1) ?this (jgetf_SAVE ?l_commonStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (ComparisonImageInputOutput__uget_logUtil ?this) (jr_concat (jr_str "Comparison Image File Path 2: ") ?l_filePath2) ?this (jgetf_SAVE ?l_commonStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_bufferedImageArray (jr_newArray 2))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_aset ?l_bufferedImageArray 0 (jm_getBufferedImage_0 (jr_aget ?l_bufferedImageCacheables 0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_aset ?l_bufferedImageArray 1 (jm_getBufferedImage_0 (jr_aget ?l_bufferedImageCacheables 1)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_imagePersistanceUtil (ImagePersistanceUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_saveWithImageIO_2__hSO ?l_imagePersistanceUtil ?l_filePath1 (jr_aget ?l_bufferedImageArray 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_saveWithImageIO_2__hSO ?l_imagePersistanceUtil ?l_filePath2 (jr_aget ?l_bufferedImageArray 1))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

