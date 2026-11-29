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
; jclass SimpleShaderInitializer extends ShaderInitializer
(defglobal ?*SimpleShaderInitializer__sinit* = 0)
(defglobal ?*SimpleShaderInitializer__sv_instanceC* = 0)
(deffunction SimpleShaderInitializer__sget_instanceC ()
    (SimpleShaderInitializer__clinit)
    (return ?*SimpleShaderInitializer__sv_instanceC*)
)
(deffunction SimpleShaderInitializer__sset_instanceC (?v)
    (SimpleShaderInitializer__clinit)
    (bind ?*SimpleShaderInitializer__sv_instanceC* ?v)
    (return ?v)
)
(deffunction SimpleShaderInitializer__clinit ()
    (if (<> ?*SimpleShaderInitializer__sinit* 0) then
        (return 0)
    )
    (bind ?*SimpleShaderInitializer__sinit* 1)
    (ShaderInitializer__clinit)
    (bind ?*SimpleShaderInitializer__sv_instanceC* (SimpleShaderInitializer__new_0))
    (return 0)
)
(deffunction SimpleShaderInitializer__initFields (?this)
    (return 0)
)
(deffunction SimpleShaderInitializer__init_0 (?this)
    (ShaderInitializer__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (SimpleShaderInitializer__initFields ?this))
)
(deffunction SimpleShaderInitializer__new_0 ()
    (SimpleShaderInitializer__clinit)
    (bind ?this (jnew ?*jcid_SimpleShaderInitializer* ?*jsize_SimpleShaderInitializer*))
    (SimpleShaderInitializer__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction SimpleShaderInitializer__s_getInstance_0 ()
    (SimpleShaderInitializer__clinit)
    (return (SimpleShaderInitializer__sget_instanceC))
    (return 0)
)

