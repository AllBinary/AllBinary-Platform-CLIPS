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
; jpackage org.allbinary.logic.visual.media
; jclass MediaData extends Object
; jfield MediaData name type extension
(defglobal ?*MediaData__sinit* = 0)
(defglobal ?*MediaData__sv_hashMap* = 0)
(deffunction MediaData__sget_hashMap ()
    (MediaData__clinit)
    (return ?*MediaData__sv_hashMap*)
)
(deffunction MediaData__sset_hashMap (?v)
    (MediaData__clinit)
    (bind ?*MediaData__sv_hashMap* ?v)
    (return ?v)
)
(deffunction MediaData__clinit ()
    (if (<> ?*MediaData__sinit* 0) then
        (return 0)
    )
    (bind ?*MediaData__sinit* 1)
    (Object__clinit)
    (bind ?*MediaData__sv_hashMap* (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    (return 0)
)
(deffunction MediaData__initFields (?this)
    (return 0)
)
(deffunction MediaData__init_1 (?this ?p_a_Name)
    (bind ?l_a_Name ?p_a_Name)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MediaData__initFields ?this)
    (MediaData__uset_name ?this ?l_a_Name)
    (MediaData__uset_extension ?this (jr_concat (jr_str ".") (MediaData__uget_name ?this)))
    (MediaData__uset_type ?this (jgetf_NOT_RESIZABLE_MEDIA (MediaTypeData__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSO (MediaData__sget_hashMap) ?l_a_Name ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction MediaData__new_1 (?p_a_Name)
    (MediaData__clinit)
    (bind ?this (jnew ?*jcid_MediaData* ?*jsize_MediaData*))
    (MediaData__init_1 ?this ?p_a_Name)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction MediaData__m_getName_0 (?this)
    (return (MediaData__uget_name ?this))
    (return 0)
)
(deffunction MediaData__m_getType_0 (?this)
    (return (MediaData__uget_type ?this))
    (return 0)
)
(deffunction MediaData__m_getExtension_0 (?this)
    (return (MediaData__uget_extension ?this))
    (return 0)
)
(deffunction MediaData__m_isConvertableTo_1__pO (?this ?p_mediaData)
    (bind ?l_mediaData ?p_mediaData)
    (if (and (= ?this (jgetf_GIF (MediaDataFactory__s_getInstance_0))) (= ?l_mediaData (jgetf_JPG (MediaDataFactory__s_getInstance_0)))) then
        (return 1)
    )
    (return 0)
    (return 0)
)
(deffunction MediaData__m_toString_0 (?this)
    (return (jm_getName_0 ?this))
    (return 0)
)
(deffunction MediaData__s_get_1__pS (?p_a_Name)
    (MediaData__clinit)
    (bind ?l_a_Name ?p_a_Name)
    (bind ?l_mediaData (jm_get_1__hS (MediaData__sget_hashMap) ?l_a_Name))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_mediaData 0) then
        (return ?l_mediaData)
    else
        (jthrow (Exception__new_1 (jr_str "No Such MediaData")))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction MediaData__s_getDefault_0 ()
    (MediaData__clinit)
    (return (jgetf_JPG (MediaDataFactory__s_getInstance_0)))
    (return 0)
)
(deffunction MediaData__s_toHashMap_0 ()
    (MediaData__clinit)
    (return (MediaData__sget_hashMap))
    (return 0)
)

