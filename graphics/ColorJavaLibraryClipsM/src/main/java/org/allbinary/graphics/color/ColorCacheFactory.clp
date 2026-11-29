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
; jpackage org.allbinary.graphics.color
; jclass ColorCacheFactory extends Object
(defglobal ?*ColorCacheFactory__sinit* = 0)
(defglobal ?*ColorCacheFactory__sv_cacheInterface* = 0)
(deffunction ColorCacheFactory__sget_cacheInterface ()
    (ColorCacheFactory__clinit)
    (return ?*ColorCacheFactory__sv_cacheInterface*)
)
(deffunction ColorCacheFactory__sset_cacheInterface (?v)
    (ColorCacheFactory__clinit)
    (bind ?*ColorCacheFactory__sv_cacheInterface* ?v)
    (return ?v)
)
(deffunction ColorCacheFactory__clinit ()
    (if (<> ?*ColorCacheFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*ColorCacheFactory__sinit* 1)
    (Object__clinit)
    (bind ?*ColorCacheFactory__sv_cacheInterface* 0)
    (bind ?l_logUtil (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_STATIC_BLOCK (jr_str "Static Block"))
    (while TRUE do
        (jm_putF_3__hSUS ?l_logUtil (jgetf_START ?l_commonStrings) (jr_str "ColorCacheFactory") ?l_STATIC_BLOCK)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (ColorCacheFactory__sset_cacheInterface (AutomaticCacheInterfaceFactory__s_getInstance_3__hOUU (ColorCacheableFactory__new_0) (jgetf_CACHE (CacheTypeFactory__s_getInstance_0)) (jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX (CachePolicyFactory__s_getInstance_0))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_putF_3__hSUS ?l_logUtil (jgetf_END ?l_commonStrings) (jr_str "ColorCacheFactory") ?l_STATIC_BLOCK)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSUSU ?l_logUtil (jgetf_EXCEPTION ?l_commonStrings) (jr_str "ColorCacheFactory") ?l_STATIC_BLOCK ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ColorCacheFactory__initFields (?this)
    (return 0)
)
(deffunction ColorCacheFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ColorCacheFactory__initFields ?this)
    (return 0)
)
(deffunction ColorCacheFactory__new_0 ()
    (ColorCacheFactory__clinit)
    (bind ?this (jnew ?*jcid_ColorCacheFactory* ?*jsize_ColorCacheFactory*))
    (ColorCacheFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ColorCacheFactory__s_getInstance_0 ()
    (ColorCacheFactory__clinit)
    (return (ColorCacheFactory__sget_cacheInterface))
    (return 0)
)

