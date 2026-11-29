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
; jclass ShaderStrings extends Object
; jfield ShaderStrings NO_PROGRAM_HANDLE UNIFORM_BLOCK_HANDLE UNIFORM_HANDLE UNIFORM_ATTRIBUTE_HANDLE
(defglobal ?*ShaderStrings__sinit* = 0)
(defglobal ?*ShaderStrings__sv_instance* = 0)
(deffunction ShaderStrings__sget_instance ()
    (ShaderStrings__clinit)
    (return ?*ShaderStrings__sv_instance*)
)
(deffunction ShaderStrings__sset_instance (?v)
    (ShaderStrings__clinit)
    (bind ?*ShaderStrings__sv_instance* ?v)
    (return ?v)
)
(deffunction ShaderStrings__clinit ()
    (if (<> ?*ShaderStrings__sinit* 0) then
        (return 0)
    )
    (bind ?*ShaderStrings__sinit* 1)
    (Object__clinit)
    (bind ?*ShaderStrings__sv_instance* (ShaderStrings__new_0))
    (return 0)
)
(deffunction ShaderStrings__initFields (?this)
    (ShaderStrings__uset_NO_PROGRAM_HANDLE ?this (jr_str "No program handle"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ShaderStrings__uset_UNIFORM_BLOCK_HANDLE ?this (jr_str "Uniform Block Handle: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ShaderStrings__uset_UNIFORM_HANDLE ?this (jr_str "Uniform Handle: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ShaderStrings__uset_UNIFORM_ATTRIBUTE_HANDLE ?this (jr_str "Uniform Attribute Handle: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ShaderStrings__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ShaderStrings__initFields ?this))
)
(deffunction ShaderStrings__new_0 ()
    (ShaderStrings__clinit)
    (bind ?this (jnew ?*jcid_ShaderStrings* ?*jsize_ShaderStrings*))
    (ShaderStrings__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ShaderStrings__s_getInstance_0 ()
    (ShaderStrings__clinit)
    (return (ShaderStrings__sget_instance))
    (return 0)
)

