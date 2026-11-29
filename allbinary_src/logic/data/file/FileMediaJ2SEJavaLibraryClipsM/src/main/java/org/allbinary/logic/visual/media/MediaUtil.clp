; Generated Code Do Not Modify
; jpackage org.allbinary.logic.visual.media
; jclass MediaUtil extends Object
; jfield MediaUtil logUtil
(defglobal ?*MediaUtil__sinit* = 0)
(defglobal ?*MediaUtil__sv_instance* = 0)
(deffunction MediaUtil__sget_instance ()
    (MediaUtil__clinit)
    (return ?*MediaUtil__sv_instance*)
)
(deffunction MediaUtil__sset_instance (?v)
    (MediaUtil__clinit)
    (bind ?*MediaUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction MediaUtil__clinit ()
    (if (<> ?*MediaUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*MediaUtil__sinit* 1)
    (Object__clinit)
    (bind ?*MediaUtil__sv_instance* (MediaUtil__new_0))
    (return 0)
)
(deffunction MediaUtil__initFields (?this)
    (MediaUtil__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction MediaUtil__s_getInstance_0 ()
    (MediaUtil__clinit)
    (return (MediaUtil__sget_instance))
    (return 0)
)
(deffunction MediaUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MediaUtil__initFields ?this)
    (return 0)
)
(deffunction MediaUtil__new_0 ()
    (MediaUtil__clinit)
    (bind ?this (jnew ?*jcid_MediaUtil* ?*jsize_MediaUtil*))
    (MediaUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction MediaUtil__m_saveImageFile_6__pOSSOII (?this ?p_originalImageFile ?p_newImageFileName ?p_category ?p_mediaData ?p_newWidth ?p_newHeight)
    (bind ?l_originalImageFile ?p_originalImageFile)
    (bind ?l_newImageFileName ?p_newImageFileName)
    (bind ?l_category ?p_category)
    (bind ?l_mediaData ?p_mediaData)
    (bind ?l_newWidth ?p_newWidth)
    (bind ?l_newHeight ?p_newHeight)
    (if (or (= ?l_originalImageFile 0) (= (jm_isFile_0 ?l_originalImageFile) 0)) then
        (jthrow (Exception__new_1 (jr_str "Original Image File Does Not Exist.")))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_bufferedImage (ImageIOUtil__s_read_1__hO ?l_originalImageFile))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_bufferedImage 0) then
        (jthrow (Exception__new_1 (jr_str "Unable to find ImageReader for this file.")))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (bind ?l_hashMap (jm_getImageBufferPropertyHashMap_1__hO ?this ?l_bufferedImage))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_putF_3__hSOS (MediaUtil__uget_logUtil ?this) (jr_concat (jr_str "Image Properties: ") (jm_toString_0 ?l_hashMap)) ?this (jr_str "saveImageFile()"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_imageFile (AbFile__s_createAbFile_1__hS (jr_concat ?l_category ?l_newImageFileName)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_createNewFile_0 ?l_imageFile)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_imageUtil (ImageUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_newBufferedImage (jm_createBufferedImageForSave_3__hOII ?l_imageUtil ?l_bufferedImage ?l_newWidth ?l_newHeight))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_isWritten (ImageIOUtil__s_write_3__hOSO ?l_newBufferedImage (jm_getName_0 ?l_mediaData) ?l_imageFile))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_isWritten 0) then
        (jthrow (Exception__new_1 (jr_str "Unable to write.")))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (bind ?l_commonLabels (CommonLabels__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "Get Path: "))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jm_getPath_0 ?l_originalImageFile))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "~u000ANewImageFileName: "))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_newImageFileName)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "~u000ACategory: "))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_category)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "~u000ASave File Type: "))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jm_getName_0 ?l_mediaData))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS (jm_append_1__hS ?l_stringBuffer (jr_str "~u000ANew")) (jgetf_WIDTH_LABEL ?l_commonLabels))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_appendint_1__hI ?l_stringBuffer ?l_newWidth)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS (jm_append_1__hS ?l_stringBuffer (jr_str "~u000ANew")) (jgetf_HEIGHT_LABEL ?l_commonLabels))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_appendint_1__hI ?l_stringBuffer ?l_newHeight)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "~u000AFile Length: "))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_appendlong_1__hI ?l_stringBuffer (jm_length_0 ?l_originalImageFile))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "~u000ANew File Length: "))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_appendlong_1__hI ?l_stringBuffer (jm_length_0 ?l_imageFile))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_putF_3__hSOS (MediaUtil__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "saveImageFile()"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction MediaUtil__s_getImageBufferPropertyHashMap_1__pO (?p_bufferedImage)
    (MediaUtil__clinit)
    (bind ?l_bufferedImage ?p_bufferedImage)
    (bind ?l_hashMap (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_propertyStringArray (jm_getPropertyNames_0 ?l_bufferedImage))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_propertyStringArray 0) then
        (bind ?l_index 0)
        (bind ?jfirst_N73765 TRUE)
        (while TRUE do
            (if (not ?jfirst_N73765) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N73765 FALSE)
            (if (not (< ?l_index (jr_alen ?l_propertyStringArray))) then
                (break)
            )
            (bind ?l_propertyObject (jm_getProperty_1__hS ?l_bufferedImage (jr_aget ?l_propertyStringArray ?l_index)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_put_2__hSS ?l_hashMap (jr_aget ?l_propertyStringArray ?l_index) (jm_toString_0 ?l_propertyObject))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return ?l_hashMap)
    (return 0)
)

