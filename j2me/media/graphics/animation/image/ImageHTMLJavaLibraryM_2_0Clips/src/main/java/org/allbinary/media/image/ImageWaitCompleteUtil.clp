;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jpackage org.allbinary.media.image
; jclass ImageWaitCompleteUtil extends ImageCompleteUtil
; jfield ImageWaitCompleteUtil logUtil timeDelayHelper allTimeDelayHelper
(defglobal ?*ImageWaitCompleteUtil__sinit* = 0)
(deffunction ImageWaitCompleteUtil__clinit ()
    (if (<> ?*ImageWaitCompleteUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*ImageWaitCompleteUtil__sinit* 1)
    (ImageCompleteUtil__clinit)
    (return 0)
)
(deffunction ImageWaitCompleteUtil__initFields (?this)
    (ImageWaitCompleteUtil__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageWaitCompleteUtil__uset_timeDelayHelper ?this (TimeDelayHelper__new_1 18000))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageWaitCompleteUtil__uset_allTimeDelayHelper ?this (TimeDelayHelper__new_1 120000))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageWaitCompleteUtil__init_0 (?this)
    (ImageCompleteUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageWaitCompleteUtil__initFields ?this)
    (return 0)
)
(deffunction ImageWaitCompleteUtil__new_0 ()
    (ImageWaitCompleteUtil__clinit)
    (bind ?this (jnew ?*jcid_ImageWaitCompleteUtil* ?*jsize_ImageWaitCompleteUtil*))
    (ImageWaitCompleteUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ImageWaitCompleteUtil__m_waitForImage_2__pOS (?this ?p_image ?p_name)
    (bind ?l_image ?p_image)
    (bind ?l_name ?p_name)
    (jm_setStartTimeTNT_0 (ImageWaitCompleteUtil__uget_timeDelayHelper ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_waitForATime_3__hOSO ?this ?l_image ?l_name (ImageWaitCompleteUtil__uget_timeDelayHelper ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageWaitCompleteUtil__m_handleTimeout_1__pS (?this ?p_name)
    (bind ?l_name ?p_name)
    (if (<> (jm_isTimeTNT_0 (ImageWaitCompleteUtil__uget_timeDelayHelper ?this)) 0) then
        (jthrow (Exception__new_1 (jr_concat (jr_str "isReady: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: ") ?l_name)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction ImageWaitCompleteUtil__m_waitForATime_3__pOSO (?this ?p_image ?p_name ?p_timeDelayHelper)
    (bind ?l_image ?p_image)
    (bind ?l_name ?p_name)
    (bind ?l_timeDelayHelper ?p_timeDelayHelper)
    (bind ?l_playnImage ?l_image)
    (bind ?l_playnCoreImage (jm_getImage_0 ?l_playnImage))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while (or (= (jm_isReady_0 ?l_playnCoreImage) 0) (<= (+ (jm_width_0 ?l_playnCoreImage) (jm_height_0 ?l_playnCoreImage)) 0)) do
        (if (<> (jm_isTimeTNT_0 ?l_timeDelayHelper) 0) then
            (jthrow (Exception__new_1 (jr_concat (jr_str "waitFor: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: ") ?l_name)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= (jm_isReady_0 ?l_image) 0) then
        (jm_init_1__hU ?l_image (jm_getImage_0 ?l_image))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction ImageWaitCompleteUtil__m_waitForAll_0 (?this)
    (jm_setStartTimeTNT_0 (ImageWaitCompleteUtil__uget_allTimeDelayHelper ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_hashtable (jm_getHashtableP_0 (GameFeatureImageCacheFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_objectArray (jm_getKeysAsArray_1__hO (HashtableUtil__s_getInstance_0) ?l_hashtable))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jr_alen ?l_objectArray))
    (PreLogUtil__s_put_3__hSOS (jr_concat (jr_str "Image Total: ") (jr_strOfLong ?l_size)) ?this (jr_str "waitForAll"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N73906 TRUE)
    (while TRUE do
        (if (not ?jfirst_N73906) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N73906 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (jm_waitForATime_3__hOOO ?this (jm_get_1__hO ?l_hashtable (jr_aget ?l_objectArray ?l_index)) (jr_aget ?l_objectArray ?l_index) (ImageWaitCompleteUtil__uget_allTimeDelayHelper ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

