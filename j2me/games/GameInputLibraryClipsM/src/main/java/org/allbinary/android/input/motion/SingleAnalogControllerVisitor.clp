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
; jclass SingleAnalogControllerVisitor extends AnalogControllerVisitor
; jfield SingleAnalogControllerVisitor playerInputId
(defglobal ?*SingleAnalogControllerVisitor__sinit* = 0)
(deffunction SingleAnalogControllerVisitor__clinit ()
    (if (<> ?*SingleAnalogControllerVisitor__sinit* 0) then
        (return 0)
    )
    (bind ?*SingleAnalogControllerVisitor__sinit* 1)
    (AnalogControllerVisitor__clinit)
    (return 0)
)
(deffunction SingleAnalogControllerVisitor__initFields (?this)
    (return 0)
)
(deffunction SingleAnalogControllerVisitor__init_1 (?this ?p_playerInputId)
    (bind ?l_playerInputId ?p_playerInputId)
    (AnalogControllerVisitor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SingleAnalogControllerVisitor__initFields ?this)
    (SingleAnalogControllerVisitor__uset_playerInputId ?this ?l_playerInputId)
    (return 0)
)
(deffunction SingleAnalogControllerVisitor__new_1 (?p_playerInputId)
    (SingleAnalogControllerVisitor__clinit)
    (bind ?this (jnew ?*jcid_SingleAnalogControllerVisitor* ?*jsize_SingleAnalogControllerVisitor*))
    (SingleAnalogControllerVisitor__init_1 ?this ?p_playerInputId)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction SingleAnalogControllerVisitor__m_process_2__pOO (?this ?p_allbinaryLayerManager ?p_analogLocationInputProcessor)
    (bind ?l_allbinaryLayerManager ?p_allbinaryLayerManager)
    (bind ?l_analogLocationInputProcessor ?p_analogLocationInputProcessor)
    (bind ?l_analogLocationInput (jm_getInstanceForPlayer_1__hI (AnalogLocationInputFactory__s_getInstance_0) (SingleAnalogControllerVisitor__uget_playerInputId ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_process_2__hOO__xAllBinaryLayerManager_AnalogLocationInput ?l_analogLocationInputProcessor ?l_allbinaryLayerManager ?l_analogLocationInput)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

