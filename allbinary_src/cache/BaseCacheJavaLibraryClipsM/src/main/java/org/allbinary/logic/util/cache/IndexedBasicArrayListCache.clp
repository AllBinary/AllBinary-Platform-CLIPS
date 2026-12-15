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
; jpackage org.allbinary.logic.util.cache
; jclass IndexedBasicArrayListCache extends BaseBasicArrayListCache implements CacheInterface
; jfield IndexedBasicArrayListCache commonStrings size index
(defglobal ?*IndexedBasicArrayListCache__sinit* = 0)
(deffunction IndexedBasicArrayListCache__clinit ()
    (if (<> ?*IndexedBasicArrayListCache__sinit* 0) then
        (return 0)
    )
    (bind ?*IndexedBasicArrayListCache__sinit* 1)
    (BaseBasicArrayListCache__clinit)
    (return 0)
)
(deffunction IndexedBasicArrayListCache__initFields (?this)
    (IndexedBasicArrayListCache__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (IndexedBasicArrayListCache__uset_size ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (IndexedBasicArrayListCache__uset_index ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction IndexedBasicArrayListCache__s_createCache_1__pI (?p_size)
    (IndexedBasicArrayListCache__clinit)
    (bind ?l_size ?p_size)
    (bind ?l_indexedBasicArrayListCache (IndexedBasicArrayListCache__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_init_1__hI ?l_indexedBasicArrayListCache ?l_size)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_indexedBasicArrayListCache)
    (return 0)
)
(deffunction IndexedBasicArrayListCache__init_0 (?this)
    (BaseBasicArrayListCache__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (IndexedBasicArrayListCache__initFields ?this)
    (return 0)
)
(deffunction IndexedBasicArrayListCache__new_0 ()
    (IndexedBasicArrayListCache__clinit)
    (bind ?this (jnew ?*jcid_IndexedBasicArrayListCache* ?*jsize_IndexedBasicArrayListCache*))
    (IndexedBasicArrayListCache__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction IndexedBasicArrayListCache__m_init_1__pI (?this ?p_size)
    (bind ?l_size ?p_size)
    (if (< (IndexedBasicArrayListCache__uget_size ?this) ?l_size) then
        (jm_ensureCapacity_1__hI (IndexedBasicArrayListCache__uget_list ?this) ?l_size)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_index (ji (- ?l_size 1)))
        (bind ?jfirst_N66729 TRUE)
        (while TRUE do
            (if (not ?jfirst_N66729) then
                (bind ?l_index (ji (- ?l_index 1)))
            )
            (bind ?jfirst_N66729 FALSE)
            (if (not (>= ?l_index (IndexedBasicArrayListCache__uget_size ?this))) then
                (break)
            )
            (jm_addDefault_0 ?this)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (IndexedBasicArrayListCache__uset_size ?this ?l_size)
    )
    (return 0)
)
(deffunction IndexedBasicArrayListCache__m_getAt_1__pI (?this ?p_index)
    (bind ?l_index ?p_index)
    (return (jr_aget (jgetf_objectArray (IndexedBasicArrayListCache__uget_list ?this)) ?l_index))
    (return 0)
)
(deffunction IndexedBasicArrayListCache__m_addDefault_0 (?this)
    (return 0)
)
(deffunction IndexedBasicArrayListCache__m_addObject_1__pO (?this ?p_anyType)
    (bind ?l_anyType ?p_anyType)
    (jm_add_1__hO__xAny (IndexedBasicArrayListCache__uget_list ?this) ?l_anyType)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction IndexedBasicArrayListCache__m_add_1__pO (?this ?p_cacheableInterface)
    (bind ?l_cacheableInterface ?p_cacheableInterface)
    (jm_add_1__hO__xCacheableInterface (IndexedBasicArrayListCache__uget_list ?this) ?l_cacheableInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction IndexedBasicArrayListCache__m_addArray_1__pA (?this ?p_cacheableInterfaces)
    (bind ?l_cacheableInterfaces ?p_cacheableInterfaces)
    (jthrow (Exception__new_1 (jr_str "No Imple")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction IndexedBasicArrayListCache__m_clear_0 (?this)
    (IndexedBasicArrayListCache__uset_index ?this 0)
    (return 0)
)

