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
; jpackage org.allbinary.media.image
; jclass ImageCompleteUtil extends Object
; jfield ImageCompleteUtil timeDelayHelper allTimeDelayHelper
(defglobal ?*ImageCompleteUtil__sinit* = 0)
(defglobal ?*ImageCompleteUtil__sv_instance* = 0)
(deffunction ImageCompleteUtil__sget_instance ()
    (ImageCompleteUtil__clinit)
    (return ?*ImageCompleteUtil__sv_instance*)
)
(deffunction ImageCompleteUtil__sset_instance (?v)
    (ImageCompleteUtil__clinit)
    (bind ?*ImageCompleteUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction ImageCompleteUtil__clinit ()
    (if (<> ?*ImageCompleteUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*ImageCompleteUtil__sinit* 1)
    (Object__clinit)
    (bind ?*ImageCompleteUtil__sv_instance* (ImageCompleteUtil__new_0))
    (return 0)
)
(deffunction ImageCompleteUtil__initFields (?this)
    (ImageCompleteUtil__uset_timeDelayHelper ?this (TimeDelayHelper__new_1 18000))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageCompleteUtil__uset_allTimeDelayHelper ?this (TimeDelayHelper__new_1 120000))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageCompleteUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ImageCompleteUtil__initFields ?this))
)
(deffunction ImageCompleteUtil__new_0 ()
    (ImageCompleteUtil__clinit)
    (bind ?this (jnew ?*jcid_ImageCompleteUtil* ?*jsize_ImageCompleteUtil*))
    (ImageCompleteUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ImageCompleteUtil__s_getInstance_0 ()
    (ImageCompleteUtil__clinit)
    (return (ImageCompleteUtil__sget_instance))
    (return 0)
)
(deffunction ImageCompleteUtil__m_waitForImage_2__pOS (?this ?p_image ?p_name)
    (bind ?l_image ?p_image)
    (bind ?l_name ?p_name)
    (jm_setStartTime_0 (ImageCompleteUtil__uget_timeDelayHelper ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_waitForATime_3__hOSO ?this ?l_image ?l_name (ImageCompleteUtil__uget_timeDelayHelper ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageCompleteUtil__m_isReady_3__pOSO (?this ?p_image ?p_name ?p_timeDelayHelper)
    (bind ?l_image ?p_image)
    (bind ?l_name ?p_name)
    (bind ?l_timeDelayHelper ?p_timeDelayHelper)
    (bind ?l_playnImage ?l_image)
    (if (and (= (jm_isReady_0 (jm_getImage_0 ?l_playnImage)) 0) (= (+ (jm_width_0 (jm_getImage_0 ?l_playnImage)) (jm_height_0 (jm_getImage_0 ?l_playnImage))) 0)) then
        (if (<> (jm_isTime_0 ?l_timeDelayHelper) 0) then
            (jthrow (Exception__new_1 (jr_concat (jr_str "isReady: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: ") ?l_name)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return 0)
    )
    (return 1)
    (return 0)
)
(deffunction ImageCompleteUtil__m_waitForATime_3__pOSO (?this ?p_image ?p_name ?p_timeDelayHelper)
    (bind ?l_image ?p_image)
    (bind ?l_name ?p_name)
    (bind ?l_timeDelayHelper ?p_timeDelayHelper)
    (bind ?l_playnImage ?l_image)
    (while (and (= (jm_isReady_0 (jm_getImage_0 ?l_playnImage)) 0) (= (+ (jm_width_0 (jm_getImage_0 ?l_playnImage)) (jm_height_0 (jm_getImage_0 ?l_playnImage))) 0)) do
        (if (<> (jm_isTime_0 ?l_timeDelayHelper) 0) then
            (jthrow (Exception__new_1 (jr_concat (jr_str "waitFor: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: ") ?l_name)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageCompleteUtil__m_waitForAll_0 (?this)
    (jm_setStartTime_0 (ImageCompleteUtil__uget_allTimeDelayHelper ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_hashtable (jm_getHashtable_0 (GameFeatureImageCacheFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_objectArray (jm_getKeysAsArray_1__hO (HashtableUtil__s_getInstance_0) ?l_hashtable))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jr_alen ?l_objectArray))
    (PreLogUtil__s_put_3__hSOS (jr_concat (jr_str "Total: ") (jr_strOfLong ?l_size)) ?this (jr_str "waitForAll"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N72891 TRUE)
    (while TRUE do
        (if (not ?jfirst_N72891) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N72891 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (jm_waitForATime_3__hOOO ?this (jm_get_1__hO ?l_hashtable (jr_aget ?l_objectArray ?l_index)) (jr_aget ?l_objectArray ?l_index) (ImageCompleteUtil__uget_allTimeDelayHelper ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

