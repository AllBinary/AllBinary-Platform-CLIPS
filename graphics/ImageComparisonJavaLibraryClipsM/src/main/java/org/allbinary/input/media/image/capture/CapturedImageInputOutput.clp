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
; jpackage org.allbinary.input.media.image.capture
; jclass CapturedImageInputOutput extends Object implements ImageIOInterface
; jfield CapturedImageInputOutput logUtil
(defglobal ?*CapturedImageInputOutput__sinit* = 0)
(deffunction CapturedImageInputOutput__clinit ()
    (if (<> ?*CapturedImageInputOutput__sinit* 0) then
        (return 0)
    )
    (bind ?*CapturedImageInputOutput__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction CapturedImageInputOutput__initFields (?this)
    (CapturedImageInputOutput__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CapturedImageInputOutput__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (CapturedImageInputOutput__initFields ?this))
)
(deffunction CapturedImageInputOutput__new_0 ()
    (CapturedImageInputOutput__clinit)
    (bind ?this (jnew ?*jcid_CapturedImageInputOutput* ?*jsize_CapturedImageInputOutput*))
    (CapturedImageInputOutput__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CapturedImageInputOutput__m_save_1__pO (?this ?p_frame)
    (bind ?l_frame ?p_frame)
    (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_capturedBufferedImageCacheable (jm_get_1__hO (CapturedBufferedImagesCacheSingleton__s_getInstance_0) ?l_frame))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (CapturedImageInputOutput__uget_logUtil ?this) (jr_concat (jr_str "Saving: ") (jm_toString_0 ?l_capturedBufferedImageCacheable)) ?this (jgetf_SAVE ?l_commonStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_save_2__hUO ?this (jm_getBufferedImage_0 ?l_capturedBufferedImageCacheable) ?l_frame)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CapturedImageInputOutput__m_save_2__pOO (?this ?p_bufferedImage ?p_frame)
    (bind ?l_bufferedImage ?p_bufferedImage)
    (bind ?l_frame ?p_frame)
    (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_imageUtil (ImageUtil__s_getInstance_0))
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
    (jm_append_1__hS ?l_filePathStringBuffer (jm_getExtension_0 (jgetf_JPG (MediaDataFactory__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_filePath (jm_toString_0 ?l_filePathStringBuffer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (CapturedImageInputOutput__uget_logUtil ?this) (jr_concat (jr_concat (jr_str "Image File Path: ") ?l_filePath) (jm_toString_1__hO ?l_imageUtil ?l_bufferedImage)) ?this (jgetf_SAVE ?l_commonStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_imagePersistanceUtil (ImagePersistanceUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_saveWithImageIO_2__hSO ?l_imagePersistanceUtil ?l_filePath ?l_bufferedImage)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

