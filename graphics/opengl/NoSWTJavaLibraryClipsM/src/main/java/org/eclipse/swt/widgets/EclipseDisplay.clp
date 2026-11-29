;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jpackage org.eclipse.swt.widgets
; jclass EclipseDisplay extends Object
(defglobal ?*EclipseDisplay__sinit* = 0)
(deffunction EclipseDisplay__clinit ()
    (if (<> ?*EclipseDisplay__sinit* 0) then
        (return 0)
    )
    (bind ?*EclipseDisplay__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction EclipseDisplay__initFields (?this)
    (return 0)
)
(deffunction EclipseDisplay__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (EclipseDisplay__initFields ?this))
)
(deffunction EclipseDisplay__new_0 ()
    (EclipseDisplay__clinit)
    (bind ?this (jnew ?*jcid_EclipseDisplay* ?*jsize_EclipseDisplay*))
    (EclipseDisplay__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction EclipseDisplay__m_sleep_0 (?this)
    (return 0)
)

