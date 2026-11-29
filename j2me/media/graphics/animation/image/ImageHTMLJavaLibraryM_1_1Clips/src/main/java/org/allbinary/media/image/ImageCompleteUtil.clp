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
; jfield ImageCompleteUtil ISREADY COMPLETE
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
    (ImageCompleteUtil__uset_ISREADY ?this (jr_str "isReady"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageCompleteUtil__uset_COMPLETE ?this (jr_str "Image loading complete for: "))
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
    (return 0)
)
(deffunction ImageCompleteUtil__m_isReady_3__pOSO (?this ?p_image ?p_name ?p_timeDelayHelper)
    (bind ?l_image ?p_image)
    (bind ?l_name ?p_name)
    (bind ?l_timeDelayHelper ?p_timeDelayHelper)
    (bind ?l_playnImage ?l_image)
    (bind ?l_playnCoreImage (jm_getImage_0 ?l_playnImage))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (or (= (jm_isReady_0 ?l_playnCoreImage) 0) (<= (+ (jm_width_0 ?l_playnCoreImage) (jm_height_0 ?l_playnCoreImage)) 0)) then
        (jm_handleTimeout_1__hS ?this ?l_name)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return 0)
    )
    (if (= (jm_isReady_0 ?l_image) 0) then
        (jm_init_1__hU ?l_image (jm_getImage_0 ?l_image))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (= (jm_isReady_0 ?l_image) 0) then
            (PreLogUtil__s_put_3__hSOS (jr_concat (jr_str "Waiting for Not Ready Image: ") (jm_getName_0 ?l_image)) ?this (ImageCompleteUtil__uget_ISREADY ?this))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PreLogUtil__s_put_3__hSOS (jr_concat (ImageCompleteUtil__uget_COMPLETE ?this) (jm_getName_0 ?l_image)) ?this (jgetf_SUCCESS ?l_commonStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 1)
    (return 0)
)
(deffunction ImageCompleteUtil__m_handleTimeout_1__pS (?this ?p_name)
    (bind ?l_name ?p_name)
    (return 0)
)
(deffunction ImageCompleteUtil__m_waitForAll_0 (?this)
    (return 0)
)

