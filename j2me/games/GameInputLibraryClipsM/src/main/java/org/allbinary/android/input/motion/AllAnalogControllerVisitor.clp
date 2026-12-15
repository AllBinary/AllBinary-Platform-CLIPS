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
; jclass AllAnalogControllerVisitor extends AnalogControllerVisitor
(defglobal ?*AllAnalogControllerVisitor__sinit* = 0)
(deffunction AllAnalogControllerVisitor__clinit ()
    (if (<> ?*AllAnalogControllerVisitor__sinit* 0) then
        (return 0)
    )
    (bind ?*AllAnalogControllerVisitor__sinit* 1)
    (AnalogControllerVisitor__clinit)
    (return 0)
)
(deffunction AllAnalogControllerVisitor__initFields (?this)
    (return 0)
)
(deffunction AllAnalogControllerVisitor__init_0 (?this)
    (AnalogControllerVisitor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (AllAnalogControllerVisitor__initFields ?this))
)
(deffunction AllAnalogControllerVisitor__new_0 ()
    (AllAnalogControllerVisitor__clinit)
    (bind ?this (jnew ?*jcid_AllAnalogControllerVisitor* ?*jsize_AllAnalogControllerVisitor*))
    (AllAnalogControllerVisitor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AllAnalogControllerVisitor__m_process_2__pOO (?this ?p_allbinaryLayerManager ?p_analogLocationInputProcessor)
    (bind ?l_allbinaryLayerManager ?p_allbinaryLayerManager)
    (bind ?l_analogLocationInputProcessor ?p_analogLocationInputProcessor)
    (bind ?l_analogLocationInputList (jm_getList_0 (AnalogLocationInputFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_analogLocationInput 0)
    (bind ?l_index (ji (- (jm_size_0 ?l_analogLocationInputList) 1)))
    (bind ?jfirst_N67777 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67777) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N67777 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (bind ?l_analogLocationInput (jm_get_1__hI ?l_analogLocationInputList ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_process_2__hOO__xAllBinaryLayerManager_AnalogLocationInput ?l_analogLocationInputProcessor ?l_allbinaryLayerManager ?l_analogLocationInput)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

