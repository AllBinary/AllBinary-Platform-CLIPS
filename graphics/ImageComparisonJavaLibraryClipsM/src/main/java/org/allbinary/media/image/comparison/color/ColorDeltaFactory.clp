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
; jpackage org.allbinary.media.image.comparison.color
; jclass ColorDeltaFactory extends Object
; jfield ColorDeltaFactory logUtil
(defglobal ?*ColorDeltaFactory__sinit* = 0)
(defglobal ?*ColorDeltaFactory__sv_cacheInterface* = 0)
(deffunction ColorDeltaFactory__sget_cacheInterface ()
    (ColorDeltaFactory__clinit)
    (return ?*ColorDeltaFactory__sv_cacheInterface*)
)
(deffunction ColorDeltaFactory__sset_cacheInterface (?v)
    (ColorDeltaFactory__clinit)
    (bind ?*ColorDeltaFactory__sv_cacheInterface* ?v)
    (return ?v)
)
(deffunction ColorDeltaFactory__clinit ()
    (if (<> ?*ColorDeltaFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*ColorDeltaFactory__sinit* 1)
    (Object__clinit)
    (bind ?*ColorDeltaFactory__sv_cacheInterface* 0)
    (bind ?l_logUtil (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_STATIC_BLOCK (jr_str "Static Block"))
    (bind ?l_instance (jr_str "ColorDeltaFactory"))
    (while TRUE do
        (jm_putF_3__hSSS ?l_logUtil (jgetf_START ?l_commonStrings) ?l_instance ?l_STATIC_BLOCK)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (ColorDeltaFactory__sset_cacheInterface (CacheInterfaceFactory__s_getInstance_2__hUU (jgetf_CACHE (CacheTypeFactory__s_getInstance_0)) (jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX (CachePolicyFactory__s_getInstance_0))))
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
(deffunction ColorDeltaFactory__initFields (?this)
    (ColorDeltaFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ColorDeltaFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ColorDeltaFactory__initFields ?this)
    (return 0)
)
(deffunction ColorDeltaFactory__new_0 ()
    (ColorDeltaFactory__clinit)
    (bind ?this (jnew ?*jcid_ColorDeltaFactory* ?*jsize_ColorDeltaFactory*))
    (ColorDeltaFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ColorDeltaFactory__s_getInstance_2__pII (?p_rgb1 ?p_rgb2)
    (ColorDeltaFactory__clinit)
    (bind ?l_rgb1 ?p_rgb1)
    (bind ?l_rgb2 ?p_rgb2)
    (bind ?l_colorDelta (jm_get_1__hU (ColorDeltaFactory__sget_cacheInterface) (ColorDelta__s_getKey_2__hII ?l_rgb1 ?l_rgb2)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_colorDelta 0) then
        (bind ?l_colorDelta (ColorDelta__new_2 ?l_rgb1 ?l_rgb2))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return ?l_colorDelta)
    (return 0)
)

