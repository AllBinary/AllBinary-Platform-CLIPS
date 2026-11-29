;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jpackage org.allbinary.graphics.opengles.shader
; jclass ShaderUpdater extends Object
; jfield ShaderUpdater commonStrings rendererStrings
(defglobal ?*ShaderUpdater__sinit* = 0)
(defglobal ?*ShaderUpdater__sv_instance* = 0)
(deffunction ShaderUpdater__sget_instance ()
    (ShaderUpdater__clinit)
    (return ?*ShaderUpdater__sv_instance*)
)
(deffunction ShaderUpdater__sset_instance (?v)
    (ShaderUpdater__clinit)
    (bind ?*ShaderUpdater__sv_instance* ?v)
    (return ?v)
)
(deffunction ShaderUpdater__clinit ()
    (if (<> ?*ShaderUpdater__sinit* 0) then
        (return 0)
    )
    (bind ?*ShaderUpdater__sinit* 1)
    (Object__clinit)
    (bind ?*ShaderUpdater__sv_instance* (ShaderUpdater__new_0))
    (return 0)
)
(deffunction ShaderUpdater__initFields (?this)
    (ShaderUpdater__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ShaderUpdater__uset_rendererStrings ?this (RendererStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ShaderUpdater__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ShaderUpdater__initFields ?this))
)
(deffunction ShaderUpdater__new_0 ()
    (ShaderUpdater__clinit)
    (bind ?this (jnew ?*jcid_ShaderUpdater* ?*jsize_ShaderUpdater*))
    (ShaderUpdater__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ShaderUpdater__s_getInstance_0 ()
    (ShaderUpdater__clinit)
    (return (ShaderUpdater__sget_instance))
    (return 0)
)
(deffunction ShaderUpdater__m_onSurfaceCreated_2__pOO (?this ?p_gl ?p_eglConfig)
    (bind ?l_gl ?p_gl)
    (bind ?l_eglConfig ?p_eglConfig)
    (return 0)
)

