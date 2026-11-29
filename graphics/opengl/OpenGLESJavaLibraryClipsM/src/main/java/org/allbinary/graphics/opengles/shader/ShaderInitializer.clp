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
; jclass ShaderInitializer extends Object
; jfield ShaderInitializer commonStrings
(defglobal ?*ShaderInitializer__sinit* = 0)
(defglobal ?*ShaderInitializer__sv_instance* = 0)
(deffunction ShaderInitializer__sget_instance ()
    (ShaderInitializer__clinit)
    (return ?*ShaderInitializer__sv_instance*)
)
(deffunction ShaderInitializer__sset_instance (?v)
    (ShaderInitializer__clinit)
    (bind ?*ShaderInitializer__sv_instance* ?v)
    (return ?v)
)
(deffunction ShaderInitializer__clinit ()
    (if (<> ?*ShaderInitializer__sinit* 0) then
        (return 0)
    )
    (bind ?*ShaderInitializer__sinit* 1)
    (Object__clinit)
    (bind ?*ShaderInitializer__sv_instance* (ShaderInitializer__new_0))
    (return 0)
)
(deffunction ShaderInitializer__initFields (?this)
    (ShaderInitializer__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ShaderInitializer__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ShaderInitializer__initFields ?this))
)
(deffunction ShaderInitializer__new_0 ()
    (ShaderInitializer__clinit)
    (bind ?this (jnew ?*jcid_ShaderInitializer* ?*jsize_ShaderInitializer*))
    (ShaderInitializer__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ShaderInitializer__s_getInstance_0 ()
    (ShaderInitializer__clinit)
    (return (ShaderInitializer__sget_instance))
    (return 0)
)
(deffunction ShaderInitializer__m_init_3__pOAA (?this ?p_gl ?p_shader ?p_attributeArray)
    (bind ?l_gl ?p_gl)
    (bind ?l_shader ?p_shader)
    (bind ?l_attributeArray ?p_attributeArray)
    (return -1)
    (return 0)
)

