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
; jpackage org.allbinary.canvas
; jclass FullScreenUtil extends Object
(defglobal ?*FullScreenUtil__sinit* = 0)
(defglobal ?*FullScreenUtil__sv_instance* = 0)
(deffunction FullScreenUtil__sget_instance ()
    (FullScreenUtil__clinit)
    (return ?*FullScreenUtil__sv_instance*)
)
(deffunction FullScreenUtil__sset_instance (?v)
    (FullScreenUtil__clinit)
    (bind ?*FullScreenUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction FullScreenUtil__clinit ()
    (if (<> ?*FullScreenUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*FullScreenUtil__sinit* 1)
    (Object__clinit)
    (bind ?*FullScreenUtil__sv_instance* (FullScreenUtil__new_0))
    (return 0)
)
(deffunction FullScreenUtil__initFields (?this)
    (return 0)
)
(deffunction FullScreenUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (FullScreenUtil__initFields ?this))
)
(deffunction FullScreenUtil__new_0 ()
    (FullScreenUtil__clinit)
    (bind ?this (jnew ?*jcid_FullScreenUtil* ?*jsize_FullScreenUtil*))
    (FullScreenUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction FullScreenUtil__s_getInstance_0 ()
    (FullScreenUtil__clinit)
    (return (FullScreenUtil__sget_instance))
    (return 0)
)
(deffunction FullScreenUtil__m_initOnRun_2__pOO (?this ?p_fullScreenInterface ?p_commandListener)
    (bind ?l_fullScreenInterface ?p_fullScreenInterface)
    (bind ?l_commandListener ?p_commandListener)
    (jm_waitOnNotify_1__hI ?l_fullScreenInterface 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_commandListener 0) then
        (jm_init_1__hO__xCanvas ?this ?l_fullScreenInterface)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction FullScreenUtil__m_init_1__pO (?this ?p_fullScreenInterface)
    (bind ?l_fullScreenInterface ?p_fullScreenInterface)
    (bind ?l_mainFeatureFactory (MainFeatureFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_features (Features__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_isFeature_1__hU ?l_features (jgetf_FULL_SCREEN ?l_mainFeatureFactory)) 0) then
        (jm_setFullScreenMode_1__hZ ?l_fullScreenInterface 1)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (jm_setFullScreenMode_1__hZ ?l_fullScreenInterface 0)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction FullScreenUtil__m_isScreenChange_1__pZ (?this ?p_isFullScreen)
    (bind ?l_isFullScreen ?p_isFullScreen)
    (bind ?l_mainFeatureFactory (MainFeatureFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_features (Features__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_isFeature_1__hU ?l_features (jgetf_FULL_SCREEN ?l_mainFeatureFactory)) ?l_isFullScreen) then
        (return 1)
    )
    (return 0)
    (return 0)
)
(deffunction FullScreenUtil__m_isScreenChangeCanvas_1__pO (?this ?p_fullScreenInterface)
    (bind ?l_fullScreenInterface ?p_fullScreenInterface)
    (return (jm_isScreenChange_1__hZ ?this (jm_isFullScreenMode_0 ?l_fullScreenInterface)))
    (return 0)
)

