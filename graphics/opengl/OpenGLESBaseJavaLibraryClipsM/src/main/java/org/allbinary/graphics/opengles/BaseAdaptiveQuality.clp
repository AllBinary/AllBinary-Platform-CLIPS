; Generated Code Do Not Modify
; jpackage org.allbinary.graphics.opengles
; jclass BaseAdaptiveQuality extends Object
; jfield BaseAdaptiveQuality QUALITY CACHED START_METHOD MEASURED SCENE DEMO AVERAGE_MS TARGET_MS LATE_PERCENT STABLE NEXT_LAUNCH MEASURE_METHOD sampler source tag saved qualityLevel reportedStable lastScene pendingLegacy
(defglobal ?*BaseAdaptiveQuality__sinit* = 0)
(deffunction BaseAdaptiveQuality__clinit ()
    (if (<> ?*BaseAdaptiveQuality__sinit* 0) then
        (return 0)
    )
    (bind ?*BaseAdaptiveQuality__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction BaseAdaptiveQuality__initFields (?this)
    (BaseAdaptiveQuality__uset_QUALITY ?this (jr_str " quality="))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BaseAdaptiveQuality__uset_CACHED ?this (jr_str " cached="))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BaseAdaptiveQuality__uset_START_METHOD ?this (jr_str "start"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BaseAdaptiveQuality__uset_MEASURED ?this (jr_str " measured="))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BaseAdaptiveQuality__uset_SCENE ?this (jr_str " scene="))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BaseAdaptiveQuality__uset_DEMO ?this (jr_str "demo"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BaseAdaptiveQuality__uset_AVERAGE_MS ?this (jr_str " averageMs="))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BaseAdaptiveQuality__uset_TARGET_MS ?this (jr_str " targetMs="))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BaseAdaptiveQuality__uset_LATE_PERCENT ?this (jr_str " latePercent="))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BaseAdaptiveQuality__uset_STABLE ?this (jr_str " stable="))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BaseAdaptiveQuality__uset_NEXT_LAUNCH ?this (jr_str " nextLaunch="))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BaseAdaptiveQuality__uset_MEASURE_METHOD ?this (jr_str "measure"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BaseAdaptiveQuality__uset_sampler ?this (FrameQuality__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BaseAdaptiveQuality__init_2 (?this ?p_source ?p_tag)
    (bind ?l_source ?p_source)
    (bind ?l_tag ?p_tag)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BaseAdaptiveQuality__initFields ?this)
    (BaseAdaptiveQuality__uset_source ?this ?l_source)
    (BaseAdaptiveQuality__uset_tag ?this ?l_tag)
    (return 0)
)
(deffunction BaseAdaptiveQuality__new_2 (?p_source ?p_tag)
    (BaseAdaptiveQuality__clinit)
    (bind ?this (jnew ?*jcid_BaseAdaptiveQuality* ?*jsize_BaseAdaptiveQuality*))
    (BaseAdaptiveQuality__init_2 ?this ?p_source ?p_tag)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BaseAdaptiveQuality__m_restore_1__pI (?this ?p_saved)
    (bind ?l_saved ?p_saved)
    (BaseAdaptiveQuality__uset_saved ?this ?l_saved)
    (BaseAdaptiveQuality__uset_qualityLevel ?this (if (and (>= ?l_saved (FrameQuality__sget_LEGACY)) (<= ?l_saved (FrameQuality__sget_ULTRA))) then ?l_saved else (FrameQuality__sget_ULTRA)))
    (return 0)
)
(deffunction BaseAdaptiveQuality__m_save_1__pI (?this ?p_level)
    (bind ?l_level ?p_level)
    (return 0)
)
(deffunction BaseAdaptiveQuality__m_qualityLevel_0 (?this)
    (return (BaseAdaptiveQuality__uget_qualityLevel ?this))
    (return 0)
)
(deffunction BaseAdaptiveQuality__m_legacy_0 (?this)
    (return (if (= (BaseAdaptiveQuality__uget_qualityLevel ?this) (FrameQuality__sget_LEGACY)) then 1 else 0))
    (return 0)
)
(deffunction BaseAdaptiveQuality__m_start_1__pI (?this ?p_maximum)
    (bind ?l_maximum ?p_maximum)
    (BaseAdaptiveQuality__uset_qualityLevel ?this (jr_lmin ?l_maximum (BaseAdaptiveQuality__uget_qualityLevel ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_reset_0 (BaseAdaptiveQuality__uget_sampler ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BaseAdaptiveQuality__uset_lastScene ?this (FrameQuality__sget_NONE))
    (BaseAdaptiveQuality__uset_reportedStable ?this 0)
    (jm_putF_3__hSOS (LogUtil__s_getInstance_0) (jm_toString_0 (jm_appendboolean_1__hZ (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (BaseAdaptiveQuality__uget_tag ?this)) (BaseAdaptiveQuality__uget_QUALITY ?this)) (FrameQuality__s_name_1__hI (BaseAdaptiveQuality__uget_qualityLevel ?this))) (BaseAdaptiveQuality__uget_CACHED ?this)) (if (= (BaseAdaptiveQuality__uget_saved ?this) (BaseAdaptiveQuality__uget_qualityLevel ?this)) then 1 else 0))) ?this (BaseAdaptiveQuality__uget_START_METHOD ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BaseAdaptiveQuality__m_samplingDemo_0 (?this)
    (if (= (jm_scene_0 (BaseAdaptiveQuality__uget_source ?this)) (FrameQuality__sget_DEMO)) then
        (return 1)
    )
    (if (<> (BaseAdaptiveQuality__uget_lastScene ?this) (FrameQuality__sget_NONE)) then
        (BaseAdaptiveQuality__uset_lastScene ?this (FrameQuality__sget_NONE))
        (jm_reset_0 (BaseAdaptiveQuality__uget_sampler ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (BaseAdaptiveQuality__uset_reportedStable ?this 0)
    )
    (return 0)
    (return 0)
)
(deffunction BaseAdaptiveQuality__m_measure_3__pLZZ (?this ?p_now ?p_drewScene ?p_canRestartDemo)
    (bind ?l_now ?p_now)
    (bind ?l_drewScene ?p_drewScene)
    (bind ?l_canRestartDemo ?p_canRestartDemo)
    (if (or (<> (jm_legacy_0 ?this) 0) (<> (BaseAdaptiveQuality__uget_pendingLegacy ?this) 0)) then
        (return 0)
    )
    (bind ?l_scene (if (<> ?l_drewScene 0) then (jm_scene_0 (BaseAdaptiveQuality__uget_source ?this)) else (FrameQuality__sget_NONE)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_scene (BaseAdaptiveQuality__uget_lastScene ?this)) then
        (BaseAdaptiveQuality__uset_lastScene ?this ?l_scene)
        (BaseAdaptiveQuality__uset_reportedStable ?this 0)
        (jm_reset_0 (BaseAdaptiveQuality__uget_sampler ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?l_scene (FrameQuality__sget_DEMO)) then
        (return 0)
    )
    (bind ?l_target (jm_targetMs_0 (BaseAdaptiveQuality__uget_source ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_result (jm_sample_4__hLIII (BaseAdaptiveQuality__uget_sampler ?this) ?l_now ?l_scene ?l_target (BaseAdaptiveQuality__uget_qualityLevel ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (< ?l_result 0) then
        (return 0)
    )
    (bind ?l_stable (if (= ?l_result (BaseAdaptiveQuality__uget_qualityLevel ?this)) then 1 else 0))
    (if (and (<> ?l_stable 0) (<> (BaseAdaptiveQuality__uget_reportedStable ?this) 0)) then
        (return 0)
    )
    (BaseAdaptiveQuality__uset_reportedStable ?this ?l_stable)
    (BaseAdaptiveQuality__uset_pendingLegacy ?this (if (and (= ?l_result (FrameQuality__sget_LEGACY)) (= ?l_canRestartDemo 0)) then 1 else 0))
    (jm_putF_3__hSOS (LogUtil__s_getInstance_0) (jm_toString_0 (jm_appendboolean_1__hZ (jm_append_1__hS (jm_appendboolean_1__hZ (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (BaseAdaptiveQuality__uget_tag ?this)) (BaseAdaptiveQuality__uget_MEASURED ?this)) (FrameQuality__s_name_1__hI (BaseAdaptiveQuality__uget_qualityLevel ?this))) (BaseAdaptiveQuality__uget_SCENE ?this)) (BaseAdaptiveQuality__uget_DEMO ?this)) (BaseAdaptiveQuality__uget_AVERAGE_MS ?this)) (jm_averageMs_0 (BaseAdaptiveQuality__uget_sampler ?this))) (BaseAdaptiveQuality__uget_TARGET_MS ?this)) ?l_target) (BaseAdaptiveQuality__uget_LATE_PERCENT ?this)) (jm_latePercent_0 (BaseAdaptiveQuality__uget_sampler ?this))) (BaseAdaptiveQuality__uget_QUALITY ?this)) (FrameQuality__s_name_1__hI ?l_result)) (BaseAdaptiveQuality__uget_STABLE ?this)) ?l_stable) (BaseAdaptiveQuality__uget_NEXT_LAUNCH ?this)) (BaseAdaptiveQuality__uget_pendingLegacy ?this))) ?this (BaseAdaptiveQuality__uget_MEASURE_METHOD ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_result (BaseAdaptiveQuality__uget_saved ?this)) then
        (jm_save_1__hI ?this ?l_result)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (BaseAdaptiveQuality__uset_saved ?this ?l_result)
    )
    (if (or (<> ?l_stable 0) (<> (BaseAdaptiveQuality__uget_pendingLegacy ?this) 0)) then
        (return 0)
    )
    (BaseAdaptiveQuality__uset_qualityLevel ?this ?l_result)
    (return 1)
    (return 0)
)
(deffunction BaseAdaptiveQuality__s_scaledSize_2__pII (?p_size ?p_level)
    (BaseAdaptiveQuality__clinit)
    (bind ?l_size ?p_size)
    (bind ?l_level ?p_level)
    (if (or (= ?l_level (FrameQuality__sget_LOW)) (= ?l_level (FrameQuality__sget_MEDIUM))) then
        (return (jr_lmax 1 (jidiv (ji (* ?l_size (if (= ?l_level (FrameQuality__sget_MEDIUM)) then 3 else 2))) 4)))
    )
    (return ?l_size)
    (return 0)
)

