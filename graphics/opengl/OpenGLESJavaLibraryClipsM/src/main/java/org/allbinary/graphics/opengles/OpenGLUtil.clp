; Generated Code Do Not Modify
; jpackage org.allbinary.graphics.opengles
; jclass OpenGLUtil extends Object
; jfield OpenGLUtil logUtil commonStrings renderStrings canvasStrings displayInfoSingleton preResourceImageUtil lockObject anyType list runnableList created surfaceCreatedAndInitialized
(defglobal ?*OpenGLUtil__sinit* = 0)
(defglobal ?*OpenGLUtil__sv_instance* = 0)
(deffunction OpenGLUtil__sget_instance ()
    (OpenGLUtil__clinit)
    (return ?*OpenGLUtil__sv_instance*)
)
(deffunction OpenGLUtil__sset_instance (?v)
    (OpenGLUtil__clinit)
    (bind ?*OpenGLUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction OpenGLUtil__clinit ()
    (if (<> ?*OpenGLUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*OpenGLUtil__sinit* 1)
    (Object__clinit)
    (bind ?*OpenGLUtil__sv_instance* (OpenGLUtil__new_0))
    (return 0)
)
(deffunction OpenGLUtil__initFields (?this)
    (OpenGLUtil__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLUtil__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLUtil__uset_renderStrings ?this (RendererStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLUtil__uset_canvasStrings ?this (CanvasStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLUtil__uset_displayInfoSingleton ?this (DisplayInfoSingleton__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLUtil__uset_preResourceImageUtil ?this (PreResourceImageUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLUtil__uset_lockObject ?this (SynchObject__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLUtil__uset_anyType ?this (SynchObject__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLUtil__uset_list ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLUtil__uset_runnableList ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLUtil__uset_created ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLUtil__uset_surfaceCreatedAndInitialized ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OpenGLUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (OpenGLUtil__initFields ?this))
)
(deffunction OpenGLUtil__new_0 ()
    (OpenGLUtil__clinit)
    (bind ?this (jnew ?*jcid_OpenGLUtil* ?*jsize_OpenGLUtil*))
    (OpenGLUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction OpenGLUtil__s_getInstance_0 ()
    (OpenGLUtil__clinit)
    (return (OpenGLUtil__sget_instance))
    (return 0)
)
(deffunction OpenGLUtil__m_onSurfaceCreated_1__pO (?this ?p_gl)
    (bind ?l_gl ?p_gl)
    (while TRUE do
        (if (= (OpenGLUtil__uget_created ?this) 0) then
            (OpenGLUtil__uset_created ?this 1)
            (PreLogUtil__s_put_3__hSOS (jr_concat (jgetf_START_LABEL (CommonLabels__s_getInstance_0)) (jm_toString_0 (OpenGLCapabilities__s_getInstance_0))) ?this (jgetf_ON_SURFACE_CREATED (OpenGLUtil__uget_renderStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (OpenGLUtil__uget_logUtil ?this) (jgetf_EXCEPTION (OpenGLUtil__uget_commonStrings ?this)) ?this (jgetf_ON_SURFACE_CREATED (OpenGLUtil__uget_renderStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OpenGLUtil__m_onSurfaceCreated_2__pOO (?this ?p_gl ?p_loadTextures)
    (bind ?l_gl ?p_gl)
    (bind ?l_loadTextures ?p_loadTextures)
    (while TRUE do
        (jm_load_1__hO__xGL10 ?l_loadTextures ?l_gl)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_logError_1__hO__xGL10 (OpenGLLogUtil__s_getInstance_0) ?l_gl)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (OpenGLUtil__uget_logUtil ?this) (jgetf_EXCEPTION (OpenGLUtil__uget_commonStrings ?this)) ?this (jgetf_ON_SURFACE_CREATED (OpenGLUtil__uget_renderStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OpenGLUtil__m_onSurfaceChanged_2__pOO (?this ?p_gl ?p_graphics)
    (bind ?l_gl ?p_gl)
    (bind ?l_graphics ?p_graphics)
    (if (= (OpenGLUtil__uget_surfaceCreatedAndInitialized ?this) 0) then
        (jm_init_0 ?l_graphics)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (OpenGLUtil__uset_surfaceCreatedAndInitialized ?this 1)
    )
    (jm_update_0 ?l_graphics)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_progressCanvas (ProgressCanvasFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_update_1__hO__xOpenGLESGraphics ?l_progressCanvas ?l_graphics)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_update_1__hO__xGL10 (OpenGLImageCacheFactory__s_getInstance_0) ?l_gl)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_processRunnables_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_set_1__hO__xGL10 ?this ?l_gl)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OpenGLUtil__m_addImage_1__pO (?this ?p_image)
    (bind ?l_image ?p_image)
    (bind ?l_encapsulateImage (jm_encapsulate_1__hO__xImage (OpenGLUtil__uget_preResourceImageUtil ?this) ?l_image))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_encapsulateImage ?l_image) then
        (jm_add_1__hO__xImage (OpenGLUtil__uget_list ?this) ?l_encapsulateImage)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return ?l_encapsulateImage)
    )
    (return ?l_image)
    (return 0)
)
(deffunction OpenGLUtil__m_clear_0 (?this)
    (jm_clear_0 (OpenGLUtil__uget_list ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OpenGLUtil__m_addRunnable_1__pO (?this ?p_runnable)
    (bind ?l_runnable ?p_runnable)
    (if (= (jm_contains_1__hO__xRunnable (OpenGLUtil__uget_runnableList ?this) ?l_runnable) 0) then
        (jm_add_1__hO__xRunnable (OpenGLUtil__uget_runnableList ?this) ?l_runnable)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_add_1__hS (OpenGLUtil__uget_displayInfoSingleton ?this) (jgetf_SCALED_IMAGES (OpenGLUtil__uget_canvasStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction OpenGLUtil__m_processRunnables_0 (?this)
    (bind ?l_runnable 0)
    (bind ?l_size (jm_size_0 (OpenGLUtil__uget_runnableList ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N88931 TRUE)
    (while TRUE do
        (if (not ?jfirst_N88931) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N88931 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_runnable (jm_get_1__hI (OpenGLUtil__uget_runnableList ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_run_0 ?l_runnable)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_clear_0 (OpenGLUtil__uget_runnableList ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OpenGLUtil__m_set_1__pO (?this ?p_gl)
    (bind ?l_gl ?p_gl)
    (bind ?l_size (jm_size_0 (OpenGLUtil__uget_list ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_image 0)
    (bind ?l_index2 0)
    (bind ?jfirst_N89230 TRUE)
    (while TRUE do
        (if (not ?jfirst_N89230) then
            (bind ?l_index2 (ji (+ ?l_index2 1)))
        )
        (bind ?jfirst_N89230 FALSE)
        (if (not (< ?l_index2 ?l_size)) then
            (break)
        )
        (bind ?l_image (jm_get_1__hI (OpenGLUtil__uget_list ?this) ?l_index2))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_set_1__hO__xGL10 ?l_image ?l_gl)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

