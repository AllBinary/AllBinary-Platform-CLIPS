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
; jpackage org.allbinary.graphics.opengles.renderer
; jclass EmulatorCustomRenderer extends Object
; jfield EmulatorCustomRenderer logUtil commonStrings renderStrings
(defglobal ?*EmulatorCustomRenderer__sinit* = 0)
(deffunction EmulatorCustomRenderer__clinit ()
    (if (<> ?*EmulatorCustomRenderer__sinit* 0) then
        (return 0)
    )
    (bind ?*EmulatorCustomRenderer__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction EmulatorCustomRenderer__initFields (?this)
    (EmulatorCustomRenderer__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (EmulatorCustomRenderer__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (EmulatorCustomRenderer__uset_renderStrings ?this (RendererStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction EmulatorCustomRenderer__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (EmulatorCustomRenderer__initFields ?this))
)
(deffunction EmulatorCustomRenderer__new_0 ()
    (EmulatorCustomRenderer__clinit)
    (bind ?this (jnew ?*jcid_EmulatorCustomRenderer* ?*jsize_EmulatorCustomRenderer*))
    (EmulatorCustomRenderer__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction EmulatorCustomRenderer__m_onSurfaceCreated_2__pOO (?this ?p_gl ?p_eglConfig)
    (bind ?l_gl ?p_gl)
    (bind ?l_eglConfig ?p_eglConfig)
    (jm_putF_3__hSOS (EmulatorCustomRenderer__uget_logUtil ?this) (jgetf_START (EmulatorCustomRenderer__uget_commonStrings ?this)) ?this (jgetf_ON_SURFACE_CREATED (EmulatorCustomRenderer__uget_renderStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_initEmulatorFactory (InitEmulatorFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= (jm_isInitEmulator_0 ?l_initEmulatorFactory) 0) then
        (while TRUE do
            (bind ?l_WAIT_FOR_EMULATOR (jr_str "Waiting on Emulator Initialization"))
            (while (= (jm_isInitEmulator_0 ?l_initEmulatorFactory) 0) do
                (PreLogUtil__s_put_3__hSOS ?l_WAIT_FOR_EMULATOR ?this (jgetf_ON_SURFACE_CREATED (EmulatorCustomRenderer__uget_renderStrings ?this)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (Thread__s_sleep_1__hI 180)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (if (<> ?*jexc* 0) then
                (break)
            )
            (break)
        )
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (jm_put_4__hSOSU (EmulatorCustomRenderer__uget_logUtil ?this) (jgetf_EXCEPTION (EmulatorCustomRenderer__uget_commonStrings ?this)) ?this (jgetf_ON_SURFACE_CREATED (EmulatorCustomRenderer__uget_renderStrings ?this)) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)

