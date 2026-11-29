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
; jclass LoadedShaderManager extends Object
(defglobal ?*LoadedShaderManager__sinit* = 0)
(defglobal ?*LoadedShaderManager__sv_instance* = 0)
(deffunction LoadedShaderManager__sget_instance ()
    (LoadedShaderManager__clinit)
    (return ?*LoadedShaderManager__sv_instance*)
)
(deffunction LoadedShaderManager__sset_instance (?v)
    (LoadedShaderManager__clinit)
    (bind ?*LoadedShaderManager__sv_instance* ?v)
    (return ?v)
)
(deffunction LoadedShaderManager__clinit ()
    (if (<> ?*LoadedShaderManager__sinit* 0) then
        (return 0)
    )
    (bind ?*LoadedShaderManager__sinit* 1)
    (Object__clinit)
    (bind ?*LoadedShaderManager__sv_instance* (ShaderManager__new_2 -1 -1))
    (return 0)
)
(deffunction LoadedShaderManager__initFields (?this)
    (return 0)
)
(deffunction LoadedShaderManager__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (LoadedShaderManager__initFields ?this))
)
(deffunction LoadedShaderManager__new_0 ()
    (LoadedShaderManager__clinit)
    (bind ?this (jnew ?*jcid_LoadedShaderManager* ?*jsize_LoadedShaderManager*))
    (LoadedShaderManager__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction LoadedShaderManager__s_getInstance_0 ()
    (LoadedShaderManager__clinit)
    (return (LoadedShaderManager__sget_instance))
    (return 0)
)

