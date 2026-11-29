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
; jclass CapturedBufferedImagesCacheSingleton extends Object
; jfield CapturedBufferedImagesCacheSingleton logUtil
(defglobal ?*CapturedBufferedImagesCacheSingleton__sinit* = 0)
(defglobal ?*CapturedBufferedImagesCacheSingleton__sv_cacheInterface* = 0)
(deffunction CapturedBufferedImagesCacheSingleton__sget_cacheInterface ()
    (CapturedBufferedImagesCacheSingleton__clinit)
    (return ?*CapturedBufferedImagesCacheSingleton__sv_cacheInterface*)
)
(deffunction CapturedBufferedImagesCacheSingleton__sset_cacheInterface (?v)
    (CapturedBufferedImagesCacheSingleton__clinit)
    (bind ?*CapturedBufferedImagesCacheSingleton__sv_cacheInterface* ?v)
    (return ?v)
)
(deffunction CapturedBufferedImagesCacheSingleton__clinit ()
    (if (<> ?*CapturedBufferedImagesCacheSingleton__sinit* 0) then
        (return 0)
    )
    (bind ?*CapturedBufferedImagesCacheSingleton__sinit* 1)
    (Object__clinit)
    (bind ?*CapturedBufferedImagesCacheSingleton__sv_cacheInterface* 0)
    (bind ?l_logUtil (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_STATIC_BLOCK (jr_str "Static Block"))
    (bind ?l_instance (jr_str "CapturedBufferedImagesCacheSingleton"))
    (while TRUE do
        (jm_putF_3__hSSS ?l_logUtil (jgetf_START ?l_commonStrings) ?l_instance ?l_STATIC_BLOCK)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (CapturedBufferedImagesCacheSingleton__sset_cacheInterface (CacheInterfaceFactory__s_getInstance_2__hUU (jgetf_SET (CacheTypeFactory__s_getInstance_0)) (jgetf_ONE_MINUTE_FIVE_MAX (CachePolicyFactory__s_getInstance_0))))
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
(deffunction CapturedBufferedImagesCacheSingleton__initFields (?this)
    (CapturedBufferedImagesCacheSingleton__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CapturedBufferedImagesCacheSingleton__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CapturedBufferedImagesCacheSingleton__initFields ?this)
    (return 0)
)
(deffunction CapturedBufferedImagesCacheSingleton__new_0 ()
    (CapturedBufferedImagesCacheSingleton__clinit)
    (bind ?this (jnew ?*jcid_CapturedBufferedImagesCacheSingleton* ?*jsize_CapturedBufferedImagesCacheSingleton*))
    (CapturedBufferedImagesCacheSingleton__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CapturedBufferedImagesCacheSingleton__s_getInstance_0 ()
    (CapturedBufferedImagesCacheSingleton__clinit)
    (return (CapturedBufferedImagesCacheSingleton__sget_cacheInterface))
    (return 0)
)

