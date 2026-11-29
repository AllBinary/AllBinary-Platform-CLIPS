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
; jpackage org.allbinary.graphics.canvas.transition.progress
; jclass LazyProgressCanvas extends ProgressCanvas
(defglobal ?*LazyProgressCanvas__sinit* = 0)
(deffunction LazyProgressCanvas__clinit ()
    (if (<> ?*LazyProgressCanvas__sinit* 0) then
        (return 0)
    )
    (bind ?*LazyProgressCanvas__sinit* 1)
    (ProgressCanvas__clinit)
    (return 0)
)
(deffunction LazyProgressCanvas__initFields (?this)
    (return 0)
)
(deffunction LazyProgressCanvas__init_3 (?this ?p_title ?p_backgroundBasicColor ?p_foregroundBasicColor)
    (bind ?l_title ?p_title)
    (bind ?l_backgroundBasicColor ?p_backgroundBasicColor)
    (bind ?l_foregroundBasicColor ?p_foregroundBasicColor)
    (ProgressCanvas__init_3 ?this ?l_title ?l_backgroundBasicColor ?l_foregroundBasicColor)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LazyProgressCanvas__initFields ?this)
    (return 0)
)
(deffunction LazyProgressCanvas__new_3 (?p_title ?p_backgroundBasicColor ?p_foregroundBasicColor)
    (LazyProgressCanvas__clinit)
    (bind ?this (jnew ?*jcid_LazyProgressCanvas* ?*jsize_LazyProgressCanvas*))
    (LazyProgressCanvas__init_3 ?this ?p_title ?p_backgroundBasicColor ?p_foregroundBasicColor)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction LazyProgressCanvas__m_start_0 (?this)
    (ProgressCanvas__m_start_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LazyProgressCanvas__uset_hasPainted ?this 0)
    (return 0)
)
(deffunction LazyProgressCanvas__m_end_0 (?this)
    (while TRUE do
        (jm_putF_3__hSOS (LazyProgressCanvas__uget_logUtil ?this) (jgetf_START (LazyProgressCanvas__uget_commonStrings ?this)) ?this (jgetf_END_METHOD_NAME (LazyProgressCanvas__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_endActual_0 ?this)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (LazyProgressCanvas__uset_paintable ?this (LazyProgressCanvas__uget_GAUGE_PAINTABLE ?this))
        (jm_runTask_0 (ImageCacheFactory__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_progressEnded_0 (ImageCacheFactory__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_putF_3__hSOS (LazyProgressCanvas__uget_logUtil ?this) (jgetf_EXCEPTION (LazyProgressCanvas__uget_commonStrings ?this)) ?this (jgetf_END_METHOD_NAME (LazyProgressCanvas__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LazyProgressCanvas__m_inGame_0 (?this)
    (LazyProgressCanvas__uset_inGameProcessor ?this (Processor__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LazyProgressCanvas__m_endFromInitialLazyLoadingComplete_0 (?this)
    (ProgressCanvas__m_endFromInitialLazyLoadingComplete_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LazyProgressCanvas__uset_paintable ?this (NullPaintable__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LazyProgressCanvas__m_endIfPaintedSinceStart_0 (?this)
    (if (and (= (LazyProgressCanvas__uget_paintable ?this) (LazyProgressCanvas__uget_GAUGE_PAINTABLE ?this)) (<> (LazyProgressCanvas__uget_hasPainted ?this) 0)) then
        (jm_endFromInitialLazyLoadingComplete_0 ?this)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)

