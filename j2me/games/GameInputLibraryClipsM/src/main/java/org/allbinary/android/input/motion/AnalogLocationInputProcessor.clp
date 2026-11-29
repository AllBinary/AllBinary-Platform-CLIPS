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
; jclass AnalogLocationInputProcessor extends Object
(defglobal ?*AnalogLocationInputProcessor__sinit* = 0)
(deffunction AnalogLocationInputProcessor__clinit ()
    (if (<> ?*AnalogLocationInputProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*AnalogLocationInputProcessor__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction AnalogLocationInputProcessor__initFields (?this)
    (return 0)
)
(deffunction AnalogLocationInputProcessor__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (AnalogLocationInputProcessor__initFields ?this))
)
(deffunction AnalogLocationInputProcessor__new_0 ()
    (AnalogLocationInputProcessor__clinit)
    (bind ?this (jnew ?*jcid_AnalogLocationInputProcessor* ?*jsize_AnalogLocationInputProcessor*))
    (AnalogLocationInputProcessor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AnalogLocationInputProcessor__m_process_2__pOO (?this ?p_allbinaryLayerManager ?p_analogLocationInput)
    (bind ?l_allbinaryLayerManager ?p_allbinaryLayerManager)
    (bind ?l_analogLocationInput ?p_analogLocationInput)
    (return 0)
)

