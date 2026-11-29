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
; jclass ImageComparisonResultCacheSingleton extends Object
; jfield ImageComparisonResultCacheSingleton logUtil
(defglobal ?*ImageComparisonResultCacheSingleton__sinit* = 0)
(defglobal ?*ImageComparisonResultCacheSingleton__sv_cacheInterface* = 0)
(deffunction ImageComparisonResultCacheSingleton__sget_cacheInterface ()
    (ImageComparisonResultCacheSingleton__clinit)
    (return ?*ImageComparisonResultCacheSingleton__sv_cacheInterface*)
)
(deffunction ImageComparisonResultCacheSingleton__sset_cacheInterface (?v)
    (ImageComparisonResultCacheSingleton__clinit)
    (bind ?*ImageComparisonResultCacheSingleton__sv_cacheInterface* ?v)
    (return ?v)
)
(deffunction ImageComparisonResultCacheSingleton__clinit ()
    (if (<> ?*ImageComparisonResultCacheSingleton__sinit* 0) then
        (return 0)
    )
    (bind ?*ImageComparisonResultCacheSingleton__sinit* 1)
    (Object__clinit)
    (bind ?*ImageComparisonResultCacheSingleton__sv_cacheInterface* 0)
    (bind ?l_logUtil (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_STATIC_BLOCK (jr_str "Static Block"))
    (bind ?l_instance (jr_str "ImageComparisonCacheSingleton"))
    (while TRUE do
        (jm_putF_3__hSSS ?l_logUtil (jgetf_START ?l_commonStrings) ?l_instance ?l_STATIC_BLOCK)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (ImageComparisonResultCacheSingleton__sset_cacheInterface (CacheInterfaceFactory__s_getInstance_2__hUU (jgetf_CACHE (CacheTypeFactory__s_getInstance_0)) (jgetf_ONE_MINUTE_FIVE_MAX (CachePolicyFactory__s_getInstance_0))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_putF_3__hSSS ?l_logUtil (jgetf_END ?l_commonStrings) ?l_instance ?l_STATIC_BLOCK)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSSSU ?l_logUtil (jgetf_EXCEPTION ?l_commonStrings) ?l_instance ?l_STATIC_BLOCK ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageComparisonResultCacheSingleton__initFields (?this)
    (ImageComparisonResultCacheSingleton__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageComparisonResultCacheSingleton__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageComparisonResultCacheSingleton__initFields ?this)
    (return 0)
)
(deffunction ImageComparisonResultCacheSingleton__new_0 ()
    (ImageComparisonResultCacheSingleton__clinit)
    (bind ?this (jnew ?*jcid_ImageComparisonResultCacheSingleton* ?*jsize_ImageComparisonResultCacheSingleton*))
    (ImageComparisonResultCacheSingleton__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ImageComparisonResultCacheSingleton__s_getInstance_0 ()
    (ImageComparisonResultCacheSingleton__clinit)
    (return (ImageComparisonResultCacheSingleton__sget_cacheInterface))
    (return 0)
)

