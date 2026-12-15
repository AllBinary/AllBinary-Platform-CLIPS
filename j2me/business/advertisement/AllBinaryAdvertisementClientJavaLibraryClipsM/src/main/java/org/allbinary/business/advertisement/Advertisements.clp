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
; jpackage org.allbinary.business.advertisement
; jclass Advertisements extends Object
; jfield Advertisements bannerList pageList myRandomFactory
(defglobal ?*Advertisements__sinit* = 0)
(deffunction Advertisements__clinit ()
    (if (<> ?*Advertisements__sinit* 0) then
        (return 0)
    )
    (bind ?*Advertisements__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction Advertisements__initFields (?this)
    (Advertisements__uset_bannerList ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (Advertisements__uset_pageList ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (Advertisements__uset_myRandomFactory ?this (MyRandomFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction Advertisements__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (Advertisements__initFields ?this))
)
(deffunction Advertisements__new_0 ()
    (Advertisements__clinit)
    (bind ?this (jnew ?*jcid_Advertisements* ?*jsize_Advertisements*))
    (Advertisements__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction Advertisements__m_addPage_1__pO (?this ?p_advertisementProcessorInterface)
    (bind ?l_advertisementProcessorInterface ?p_advertisementProcessorInterface)
    (if (= (jm_contains_1__hO__xAdvertisementProcessorInterface (Advertisements__uget_pageList ?this) ?l_advertisementProcessorInterface) 0) then
        (jm_add_1__hO__xAdvertisementProcessorInterface (Advertisements__uget_pageList ?this) ?l_advertisementProcessorInterface)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction Advertisements__m_startRandomPage_0 (?this)
    (bind ?l_size (jm_size_0 (Advertisements__uget_pageList ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (> ?l_size 0) then
        (bind ?l_random (jm_getAbsoluteNextInt_1__hI (Advertisements__uget_myRandomFactory ?this) ?l_size))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_advertisementProcessorInterface (jr_aget (jgetf_objectArray (Advertisements__uget_pageList ?this)) ?l_random))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_start_0 ?l_advertisementProcessorInterface)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction Advertisements__m_processRandomPage_0 (?this)
    (if (<> (jm_isLocked_0 (LockedUtil__s_getInstance_0)) 0) then
        (bind ?l_size (jm_size_0 (Advertisements__uget_pageList ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (> ?l_size 0) then
            (bind ?l_random (jm_getAbsoluteNextInt_1__hI (Advertisements__uget_myRandomFactory ?this) ?l_size))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (bind ?l_advertisementProcessorInterface (jr_aget (jgetf_objectArray (Advertisements__uget_pageList ?this)) ?l_random))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_process_0 ?l_advertisementProcessorInterface)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (return 0)
)
(deffunction Advertisements__m_stopAllPage_0 (?this)
    (bind ?l_index (jm_size_0 (Advertisements__uget_pageList ?this)))
    (bind ?jfirst_N67133 TRUE)
    (while TRUE do
        (bind ?jfirst_N67133 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
            (break)
        )
        (bind ?l_advertisementProcessorInterface (jr_aget (jgetf_objectArray (Advertisements__uget_pageList ?this)) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_stop_0 ?l_advertisementProcessorInterface)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction Advertisements__m_addBanner_1__pO (?this ?p_advertisementProcessorInterface)
    (bind ?l_advertisementProcessorInterface ?p_advertisementProcessorInterface)
    (if (= (jm_contains_1__hO__xAdvertisementProcessorInterface (Advertisements__uget_bannerList ?this) ?l_advertisementProcessorInterface) 0) then
        (jm_add_1__hO__xAdvertisementProcessorInterface (Advertisements__uget_bannerList ?this) ?l_advertisementProcessorInterface)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction Advertisements__m_startAll_0 (?this)
    (bind ?l_index (jm_size_0 (Advertisements__uget_bannerList ?this)))
    (bind ?jfirst_N67447 TRUE)
    (while TRUE do
        (bind ?jfirst_N67447 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
            (break)
        )
        (bind ?l_advertisementProcessorInterface (jr_aget (jgetf_objectArray (Advertisements__uget_bannerList ?this)) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_start_0 ?l_advertisementProcessorInterface)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction Advertisements__m_stopAllBanner_0 (?this)
    (bind ?l_index (jm_size_0 (Advertisements__uget_bannerList ?this)))
    (bind ?jfirst_N67636 TRUE)
    (while TRUE do
        (bind ?jfirst_N67636 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
            (break)
        )
        (bind ?l_advertisementProcessorInterface (jr_aget (jgetf_objectArray (Advertisements__uget_bannerList ?this)) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_stop_0 ?l_advertisementProcessorInterface)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction Advertisements__m_getBanner_1__pI (?this ?p_index)
    (bind ?l_index ?p_index)
    (bind ?l_advertisementProcessorInterface (jr_aget (jgetf_objectArray (Advertisements__uget_bannerList ?this)) ?l_index))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_advertisementProcessorInterface)
    (return 0)
)
(deffunction Advertisements__m_stopAll_0 (?this)
    (jm_stopAllBanner_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_stopAllPage_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

