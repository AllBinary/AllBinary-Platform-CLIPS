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
; jpackage org.allbinary.graphics.opengles
; jclass OrthogonalLightingOpenGLProcessorFactory extends Object
; jfield OrthogonalLightingOpenGLProcessorFactory sceneLightingOrthogonalModeOpenGLProcessor sceneLightsOrthogonalModeOpenGLProcessor
(defglobal ?*OrthogonalLightingOpenGLProcessorFactory__sinit* = 0)
(defglobal ?*OrthogonalLightingOpenGLProcessorFactory__sv_instance* = 0)
(deffunction OrthogonalLightingOpenGLProcessorFactory__sget_instance ()
    (OrthogonalLightingOpenGLProcessorFactory__clinit)
    (return ?*OrthogonalLightingOpenGLProcessorFactory__sv_instance*)
)
(deffunction OrthogonalLightingOpenGLProcessorFactory__sset_instance (?v)
    (OrthogonalLightingOpenGLProcessorFactory__clinit)
    (bind ?*OrthogonalLightingOpenGLProcessorFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction OrthogonalLightingOpenGLProcessorFactory__clinit ()
    (if (<> ?*OrthogonalLightingOpenGLProcessorFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*OrthogonalLightingOpenGLProcessorFactory__sinit* 1)
    (Object__clinit)
    (bind ?*OrthogonalLightingOpenGLProcessorFactory__sv_instance* (OrthogonalLightingOpenGLProcessorFactory__new_0))
    (return 0)
)
(deffunction OrthogonalLightingOpenGLProcessorFactory__initFields (?this)
    (OrthogonalLightingOpenGLProcessorFactory__uset_sceneLightingOrthogonalModeOpenGLProcessor ?this (NullOpenGLProcessorFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OrthogonalLightingOpenGLProcessorFactory__uset_sceneLightsOrthogonalModeOpenGLProcessor ?this (NullOpenGLProcessorFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OrthogonalLightingOpenGLProcessorFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (OrthogonalLightingOpenGLProcessorFactory__initFields ?this))
)
(deffunction OrthogonalLightingOpenGLProcessorFactory__new_0 ()
    (OrthogonalLightingOpenGLProcessorFactory__clinit)
    (bind ?this (jnew ?*jcid_OrthogonalLightingOpenGLProcessorFactory* ?*jsize_OrthogonalLightingOpenGLProcessorFactory*))
    (OrthogonalLightingOpenGLProcessorFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction OrthogonalLightingOpenGLProcessorFactory__s_getInstance_0 ()
    (OrthogonalLightingOpenGLProcessorFactory__clinit)
    (return (OrthogonalLightingOpenGLProcessorFactory__sget_instance))
    (return 0)
)

