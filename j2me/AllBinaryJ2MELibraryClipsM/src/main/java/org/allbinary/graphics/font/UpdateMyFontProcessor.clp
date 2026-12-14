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
; jpackage org.allbinary.graphics.font
; jclass UpdateMyFontProcessor extends MyFontProcessor
; jfield UpdateMyFontProcessor updateMeasurementProcessor
(defglobal ?*UpdateMyFontProcessor__sinit* = 0)
(deffunction UpdateMyFontProcessor__clinit ()
    (if (<> ?*UpdateMyFontProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*UpdateMyFontProcessor__sinit* 1)
    (MyFontProcessor__clinit)
    (return 0)
)
(deffunction UpdateMyFontProcessor__initFields (?this)
    (return 0)
)
(deffunction UpdateMyFontProcessor__init_1 (?this ?p_keyValueDrawCharArray)
    (bind ?l_keyValueDrawCharArray ?p_keyValueDrawCharArray)
    (MyFontProcessor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UpdateMyFontProcessor__initFields ?this)
    (UpdateMyFontProcessor__uset_updateMeasurementProcessor ?this ?l_keyValueDrawCharArray)
    (return 0)
)
(deffunction UpdateMyFontProcessor__new_1 (?p_keyValueDrawCharArray)
    (UpdateMyFontProcessor__clinit)
    (bind ?this (jnew ?*jcid_UpdateMyFontProcessor* ?*jsize_UpdateMyFontProcessor*))
    (UpdateMyFontProcessor__init_1 ?this ?p_keyValueDrawCharArray)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction UpdateMyFontProcessor__m_process_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (jm_updateMeasurement_1__hO__xGraphics (UpdateMyFontProcessor__uget_updateMeasurementProcessor ?this) ?l_graphics)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

