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
; jpackage org.allbinary.image
; jclass ImageCacheBase extends Object
; jfield ImageCacheBase logUtil imageFactory hashtable SIZE widths heights listOfList availableListOfList volume nextIndex
(defglobal ?*ImageCacheBase__sinit* = 0)
(deffunction ImageCacheBase__clinit ()
    (if (<> ?*ImageCacheBase__sinit* 0) then
        (return 0)
    )
    (bind ?*ImageCacheBase__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction ImageCacheBase__initFields (?this)
    (ImageCacheBase__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageCacheBase__uset_imageFactory ?this (ImageFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageCacheBase__uset_hashtable ?this (jm_createHashtable_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageCacheBase__uset_SIZE ?this 128)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageCacheBase__uset_widths ?this (jr_newArray (ImageCacheBase__uget_SIZE ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageCacheBase__uset_heights ?this (jr_newArray (ImageCacheBase__uget_SIZE ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageCacheBase__uset_listOfList ?this (jr_newArray (ImageCacheBase__uget_SIZE ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageCacheBase__uset_availableListOfList ?this (jr_newArray (ImageCacheBase__uget_SIZE ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageCacheBase__uset_volume ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageCacheBase__uset_nextIndex ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageCacheBase__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageCacheBase__initFields ?this)
    (bind ?l_index (ji (- (jr_alen (ImageCacheBase__uget_listOfList ?this)) 1)))
    (bind ?jfirst_N71434 TRUE)
    (while TRUE do
        (if (not ?jfirst_N71434) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N71434 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (jr_aset (ImageCacheBase__uget_listOfList ?this) ?l_index (BasicArrayListD__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index (ji (- (jr_alen (ImageCacheBase__uget_availableListOfList ?this)) 1)))
    (bind ?jfirst_N71576 TRUE)
    (while TRUE do
        (if (not ?jfirst_N71576) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N71576 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (jr_aset (ImageCacheBase__uget_availableListOfList ?this) ?l_index (BasicArrayListD__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageCacheBase__new_0 ()
    (ImageCacheBase__clinit)
    (bind ?this (jnew ?*jcid_ImageCacheBase* ?*jsize_ImageCacheBase*))
    (ImageCacheBase__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ImageCacheBase__m_getImage_1__pO (?this ?p_resourceId)
    (bind ?l_resourceId ?p_resourceId)
    (bind ?l_imageCanBeNull (jm_get_1__hO__xAny (ImageCacheBase__uget_hashtable ?this) ?l_resourceId))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_imageCanBeNull 0) then
        (return (NullImage__sget_NULL_IMAGE))
    )
    (return ?l_imageCanBeNull)
    (return 0)
)
(deffunction ImageCacheBase__m_releaseAll_0 (?this)
    (bind ?l_index (ji (- (jr_alen (ImageCacheBase__uget_listOfList ?this)) 1)))
    (bind ?jfirst_N71932 TRUE)
    (while TRUE do
        (if (not ?jfirst_N71932) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N71932 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (jm_clear_0 (jr_aget (ImageCacheBase__uget_availableListOfList ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_addAllList_1__hO (jr_aget (ImageCacheBase__uget_availableListOfList ?this) ?l_index) (jr_aget (ImageCacheBase__uget_listOfList ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (ImageCacheBase__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str "ImageCache: ")) (jm_toString_0 ?this))) ?this (jr_str "releaseAll"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageCacheBase__m_getIndexWH_2__pII (?this ?p_width ?p_height)
    (bind ?l_width ?p_width)
    (bind ?l_height ?p_height)
    (bind ?l_foundIndex -1)
    (bind ?l_size (jr_alen (ImageCacheBase__uget_widths ?this)))
    (bind ?l_index 0)
    (bind ?jfirst_N72311 TRUE)
    (while TRUE do
        (if (not ?jfirst_N72311) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N72311 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (if (and (= (jr_aget (ImageCacheBase__uget_widths ?this) ?l_index) ?l_width) (= (jr_aget (ImageCacheBase__uget_heights ?this) ?l_index) ?l_height)) then
            (bind ?l_foundIndex ?l_index)
            (return ?l_foundIndex)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_foundIndex)
    (return 0)
)
(deffunction ImageCacheBase__m_getFromAvailable_3__pIII (?this ?p_foundIndex ?p_width ?p_height)
    (bind ?l_foundIndex ?p_foundIndex)
    (bind ?l_width ?p_width)
    (bind ?l_height ?p_height)
    (if (<> ?l_foundIndex -1) then
        (if (> (jm_size_0 (jr_aget (ImageCacheBase__uget_availableListOfList ?this) ?l_foundIndex)) 0) then
            (bind ?l_list (jr_aget (ImageCacheBase__uget_availableListOfList ?this) ?l_foundIndex))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (return (jm_removeAt_1__hI ?l_list (ji (- (jm_size_0 ?l_list) 1))))
        )
    )
    (return (NullImage__sget_NULL_IMAGE))
    (return 0)
)
(deffunction ImageCacheBase__m_get_3__pSII (?this ?p_caller ?p_width ?p_height)
    (bind ?l_caller ?p_caller)
    (bind ?l_width ?p_width)
    (bind ?l_height ?p_height)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageCacheBase__m_getWithKey_1__pO (?this ?p_key)
    (bind ?l_key ?p_key)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageCacheBase__m_createImage_3__pSII (?this ?p_caller ?p_width ?p_height)
    (bind ?l_caller ?p_caller)
    (bind ?l_width ?p_width)
    (bind ?l_height ?p_height)
    (return (jm_createImage_3__hSII (ImageCacheBase__uget_imageFactory ?this) ?l_caller ?l_width ?l_height))
    (return 0)
)
(deffunction ImageCacheBase__m_createImageFromInputStream_2__pOO (?this ?p_key ?p_inputStream)
    (bind ?l_key ?p_key)
    (bind ?l_inputStream ?p_inputStream)
    (return (jm_createImageFromInputStream_2__hOO__xAny_InputStream (ImageCacheBase__uget_imageFactory ?this) ?l_key ?l_inputStream))
    (return 0)
)
(deffunction ImageCacheBase__m_toString_0 (?this)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index (ji (- (ImageCacheBase__uget_nextIndex ?this) 1)))
    (bind ?jfirst_N73452 TRUE)
    (while TRUE do
        (if (not ?jfirst_N73452) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N73452 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (bind ?l_width (jr_aget (ImageCacheBase__uget_widths ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_height (jr_aget (ImageCacheBase__uget_heights ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_total (jm_size_0 (jr_aget (ImageCacheBase__uget_listOfList ?this) ?l_index)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_totalAvailable (jm_size_0 (jr_aget (ImageCacheBase__uget_availableListOfList ?this) ?l_index)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str " w: "))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_appendint_1__hI ?l_stringBuffer ?l_width)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str " h: "))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_appendint_1__hI ?l_stringBuffer ?l_height)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jgetf_TOTAL_LABEL (CommonLabels__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_appendint_1__hI ?l_stringBuffer ?l_total)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str " available: "))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_appendint_1__hI ?l_stringBuffer ?l_totalAvailable)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)
(deffunction ImageCacheBase__m_getHashtableP_0 (?this)
    (return (ImageCacheBase__uget_hashtable ?this))
    (return 0)
)
(deffunction ImageCacheBase__m_init_1__pO (?this ?p_image)
    (bind ?l_image ?p_image)
    (return 0)
)
(deffunction ImageCacheBase__m_initProgress_0 (?this)
    (return 0)
)

