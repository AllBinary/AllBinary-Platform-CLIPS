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
; jpackage org.allbinary.input.automation.module.generic
; jclass GenericProfileCaptureWorkerFactory extends Object
(defglobal ?*GenericProfileCaptureWorkerFactory__sinit* = 0)
(deffunction GenericProfileCaptureWorkerFactory__clinit ()
    (if (<> ?*GenericProfileCaptureWorkerFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*GenericProfileCaptureWorkerFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction GenericProfileCaptureWorkerFactory__initFields (?this)
    (return 0)
)
(deffunction GenericProfileCaptureWorkerFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GenericProfileCaptureWorkerFactory__initFields ?this)
    (return 0)
)
(deffunction GenericProfileCaptureWorkerFactory__new_0 ()
    (GenericProfileCaptureWorkerFactory__clinit)
    (bind ?this (jnew ?*jcid_GenericProfileCaptureWorkerFactory* ?*jsize_GenericProfileCaptureWorkerFactory*))
    (GenericProfileCaptureWorkerFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GenericProfileCaptureWorkerFactory__s_getInstance_1__pO (?p_genericProfile)
    (GenericProfileCaptureWorkerFactory__clinit)
    (bind ?l_genericProfile ?p_genericProfile)
    (bind ?l_vector (jm_getGenericProfileDataWorkerTypeVector_0 ?l_genericProfile))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_vector))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N68048 TRUE)
    (while TRUE do
        (if (not ?jfirst_N68048) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N68048 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_genericProfileDataWorkerType (jm_get_1__hI ?l_vector ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= ?l_genericProfileDataWorkerType (GenericProfileDataWorkerType__sget_SCREEN_CAPTURE)) then
            (return (ScreenCaptureImagesWorker__new_0))
        else
            (if (= ?l_genericProfileDataWorkerType (GenericProfileDataWorkerType__sget_SAVED_CAPTURE)) then
                (return (SavedCaptureImagesWorker__new_1 ?l_genericProfileDataWorkerType))
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jthrow (Exception__new_1 (jr_str "No CaptureWorkerInterface specified in GenericProfile")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

