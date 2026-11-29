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
; jpackage org.allbinary.logic.communication.http.file.upload.media
; jclass UploadMediaSingleton extends Object
; jfield UploadMediaSingleton logUtil commonStrings readerFileTypesHashMap writerFileTypesHashMap
(defglobal ?*UploadMediaSingleton__sinit* = 0)
(defglobal ?*UploadMediaSingleton__sv_uploadMedia* = 0)
(deffunction UploadMediaSingleton__sget_uploadMedia ()
    (UploadMediaSingleton__clinit)
    (return ?*UploadMediaSingleton__sv_uploadMedia*)
)
(deffunction UploadMediaSingleton__sset_uploadMedia (?v)
    (UploadMediaSingleton__clinit)
    (bind ?*UploadMediaSingleton__sv_uploadMedia* ?v)
    (return ?v)
)
(deffunction UploadMediaSingleton__clinit ()
    (if (<> ?*UploadMediaSingleton__sinit* 0) then
        (return 0)
    )
    (bind ?*UploadMediaSingleton__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction UploadMediaSingleton__initFields (?this)
    (UploadMediaSingleton__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UploadMediaSingleton__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction UploadMediaSingleton__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UploadMediaSingleton__initFields ?this)
    (UploadMediaSingleton__uset_readerFileTypesHashMap ?this (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UploadMediaSingleton__uset_writerFileTypesHashMap ?this (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_hashMap (MediaData__s_toHashMap_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_set (jm_keySet_0 ?l_hashMap))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_mediaDataNameArray (jm_toArray_0 ?l_set))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jr_alen ?l_mediaDataNameArray))
    (bind ?l_index 0)
    (bind ?jfirst_N70017 TRUE)
    (while TRUE do
        (if (not ?jfirst_N70017) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N70017 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_mediaDataName (jr_aget ?l_mediaDataNameArray ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_mediaData (jm_get_1__hS ?l_hashMap ?l_mediaDataName))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_put_2__hSS (UploadMediaSingleton__uget_readerFileTypesHashMap ?this) (jm_getName_0 ?l_mediaData) (jm_getType_0 ?l_mediaData))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_mediaIOUtil (MediaIOUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_RESIZABLE_MEDIA (jgetf_RESIZABLE_MEDIA (MediaTypeData__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_readerFileTypes (jm_getReaderFormatNames_0 ?l_mediaIOUtil))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N70423 TRUE)
    (while TRUE do
        (if (not ?jfirst_N70423) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N70423 FALSE)
        (if (not (< ?l_index (jr_alen ?l_readerFileTypes))) then
            (break)
        )
        (jm_put_2__hSS (UploadMediaSingleton__uget_readerFileTypesHashMap ?this) (jr_aget ?l_readerFileTypes ?l_index) ?l_RESIZABLE_MEDIA)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_writerFileTypes (jm_getWriterFormatNames_0 ?l_mediaIOUtil))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N70611 TRUE)
    (while TRUE do
        (if (not ?jfirst_N70611) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N70611 FALSE)
        (if (not (< ?l_index (jr_alen ?l_writerFileTypes))) then
            (break)
        )
        (jm_put_2__hSS (UploadMediaSingleton__uget_writerFileTypesHashMap ?this) (jr_aget ?l_writerFileTypes ?l_index) ?l_RESIZABLE_MEDIA)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "Supported Media Readers: "))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jm_toString_0 (UploadMediaSingleton__uget_readerFileTypesHashMap ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str " Writers: "))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jm_toString_0 (UploadMediaSingleton__uget_writerFileTypesHashMap ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_putF_3__hSOS (UploadMediaSingleton__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jgetf_CONSTRUCTOR (UploadMediaSingleton__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction UploadMediaSingleton__new_0 ()
    (UploadMediaSingleton__clinit)
    (bind ?this (jnew ?*jcid_UploadMediaSingleton* ?*jsize_UploadMediaSingleton*))
    (UploadMediaSingleton__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction UploadMediaSingleton__s_getInstance_0 ()
    (UploadMediaSingleton__clinit)
    (if (= (UploadMediaSingleton__sget_uploadMedia) 0) then
        (UploadMediaSingleton__sset_uploadMedia (UploadMediaSingleton__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (UploadMediaSingleton__sget_uploadMedia))
    (return 0)
)
(deffunction UploadMediaSingleton__m_isReaderSupported_1__pS (?this ?p_mediaFileType)
    (bind ?l_mediaFileType ?p_mediaFileType)
    (return (jm_containsKey_1__hS (UploadMediaSingleton__uget_readerFileTypesHashMap ?this) ?l_mediaFileType))
    (return 0)
)
(deffunction UploadMediaSingleton__m_isWriterSupported_1__pS (?this ?p_mediaFileType)
    (bind ?l_mediaFileType ?p_mediaFileType)
    (return (jm_containsKey_1__hS (UploadMediaSingleton__uget_readerFileTypesHashMap ?this) ?l_mediaFileType))
    (return 0)
)
(deffunction UploadMediaSingleton__m_isSupported_1__pS (?this ?p_mediaFileType)
    (bind ?l_mediaFileType ?p_mediaFileType)
    (return (if (and (<> (jm_isReaderSupported_1__hS ?this ?l_mediaFileType) 0) (<> (jm_isWriterSupported_1__hS ?this ?l_mediaFileType) 0)) then 1 else 0))
    (return 0)
)
(deffunction UploadMediaSingleton__m_isMedia_2__pSS (?this ?p_mediaFileType ?p_aMediaType)
    (bind ?l_mediaFileType ?p_mediaFileType)
    (bind ?l_aMediaType ?p_aMediaType)
    (return (if (and (<> (jm_isReaderMedia_2__hSS ?this ?l_mediaFileType ?l_aMediaType) 0) (<> (jm_isWriterMedia_2__hSS ?this ?l_mediaFileType ?l_aMediaType) 0)) then 1 else 0))
    (return 0)
)
(deffunction UploadMediaSingleton__m_isReaderMedia_2__pSS (?this ?p_mediaFileType ?p_aMediaType)
    (bind ?l_mediaFileType ?p_mediaFileType)
    (bind ?l_aMediaType ?p_aMediaType)
    (return (jm_isMedia_3__hSSO ?this ?l_mediaFileType ?l_aMediaType (UploadMediaSingleton__uget_readerFileTypesHashMap ?this)))
    (return 0)
)
(deffunction UploadMediaSingleton__m_isWriterMedia_2__pSS (?this ?p_mediaFileType ?p_aMediaType)
    (bind ?l_mediaFileType ?p_mediaFileType)
    (bind ?l_aMediaType ?p_aMediaType)
    (return (jm_isMedia_3__hSSO ?this ?l_mediaFileType ?l_aMediaType (UploadMediaSingleton__uget_writerFileTypesHashMap ?this)))
    (return 0)
)
(deffunction UploadMediaSingleton__m_isMedia_3__pSSO (?this ?p_mediaFileType ?p_aMediaType ?p_hashMap)
    (bind ?l_mediaFileType ?p_mediaFileType)
    (bind ?l_aMediaType ?p_aMediaType)
    (bind ?l_hashMap ?p_hashMap)
    (if (<> (jm_containsKey_1__hS ?l_hashMap ?l_mediaFileType) 0) then
        (bind ?l_mediaType (jm_get_1__hS ?l_hashMap ?l_mediaFileType))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (= (jm_compareTo_1__hS ?l_mediaType ?l_aMediaType) 0) then
            (return 1)
        else
            (return 0)
        )
    else
        (return 0)
    )
    (return 0)
)

