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
; jpackage org.allbinary.media.image.comparison.pixel
; jclass PixelDeltaFactory extends Object
; jfield PixelDeltaFactory logUtil
(defglobal ?*PixelDeltaFactory__sinit* = 0)
(defglobal ?*PixelDeltaFactory__sv_cacheInterface* = 0)
(deffunction PixelDeltaFactory__sget_cacheInterface ()
    (PixelDeltaFactory__clinit)
    (return ?*PixelDeltaFactory__sv_cacheInterface*)
)
(deffunction PixelDeltaFactory__sset_cacheInterface (?v)
    (PixelDeltaFactory__clinit)
    (bind ?*PixelDeltaFactory__sv_cacheInterface* ?v)
    (return ?v)
)
(deffunction PixelDeltaFactory__clinit ()
    (if (<> ?*PixelDeltaFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*PixelDeltaFactory__sinit* 1)
    (Object__clinit)
    (bind ?*PixelDeltaFactory__sv_cacheInterface* 0)
    (bind ?l_logUtil (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_STATIC_BLOCK (jr_str "Static Block"))
    (bind ?l_instance (jr_str "PixelDeltaFactory"))
    (while TRUE do
        (jm_putF_3__hSSS ?l_logUtil (jgetf_START ?l_commonStrings) ?l_instance ?l_STATIC_BLOCK)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (PixelDeltaFactory__sset_cacheInterface (CacheInterfaceFactory__s_getInstance_2__hUU (jgetf_CACHE (CacheTypeFactory__s_getInstance_0)) (jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX (CachePolicyFactory__s_getInstance_0))))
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
(deffunction PixelDeltaFactory__initFields (?this)
    (PixelDeltaFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PixelDeltaFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PixelDeltaFactory__initFields ?this)
    (return 0)
)
(deffunction PixelDeltaFactory__new_0 ()
    (PixelDeltaFactory__clinit)
    (bind ?this (jnew ?*jcid_PixelDeltaFactory* ?*jsize_PixelDeltaFactory*))
    (PixelDeltaFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PixelDeltaFactory__s_getInstance_4__pIIII (?p_x ?p_y ?p_rgb1 ?p_rgb2)
    (PixelDeltaFactory__clinit)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_rgb1 ?p_rgb1)
    (bind ?l_rgb2 ?p_rgb2)
    (bind ?l_point (jm_createXY_2__hII (PointFactory__s_getInstance_0) ?l_x ?l_y))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_colorDelta (ColorDeltaFactory__s_getInstance_2__hII ?l_rgb1 ?l_rgb2))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_pixelDelta (jm_get_1__hU (PixelDeltaFactory__sget_cacheInterface) (PixelDelta__s_getKey_2__hOO ?l_point ?l_colorDelta)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_pixelDelta 0) then
        (bind ?l_pixelDelta (PixelDelta__new_2 ?l_point ?l_colorDelta))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return ?l_pixelDelta)
    (return 0)
)

