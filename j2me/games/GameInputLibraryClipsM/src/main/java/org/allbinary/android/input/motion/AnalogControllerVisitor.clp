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
; jpackage org.allbinary.android.input.motion
; jclass AnalogControllerVisitor extends Object
(defglobal ?*AnalogControllerVisitor__sinit* = 0)
(deffunction AnalogControllerVisitor__clinit ()
    (if (<> ?*AnalogControllerVisitor__sinit* 0) then
        (return 0)
    )
    (bind ?*AnalogControllerVisitor__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction AnalogControllerVisitor__initFields (?this)
    (return 0)
)
(deffunction AnalogControllerVisitor__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (AnalogControllerVisitor__initFields ?this))
)
(deffunction AnalogControllerVisitor__new_0 ()
    (AnalogControllerVisitor__clinit)
    (bind ?this (jnew ?*jcid_AnalogControllerVisitor* ?*jsize_AnalogControllerVisitor*))
    (AnalogControllerVisitor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AnalogControllerVisitor__m_process_2__pOO (?this ?p_allbinaryLayerManager ?p_analogLocationInputProcessor)
    (bind ?l_allbinaryLayerManager ?p_allbinaryLayerManager)
    (bind ?l_analogLocationInputProcessor ?p_analogLocationInputProcessor)
    (return 0)
)

