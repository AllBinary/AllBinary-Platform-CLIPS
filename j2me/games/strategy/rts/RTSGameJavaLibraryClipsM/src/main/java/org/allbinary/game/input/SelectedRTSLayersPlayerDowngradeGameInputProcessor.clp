;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2003 AllBinary 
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
; jpackage org.allbinary.game.input
; jclass SelectedRTSLayersPlayerDowngradeGameInputProcessor extends SelectedRTSLayersPlayerGameInputProcessor
(defglobal ?*SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit* = 0)
(deffunction SelectedRTSLayersPlayerDowngradeGameInputProcessor__clinit ()
    (if (<> ?*SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit* 1)
    (SelectedRTSLayersPlayerGameInputProcessor__clinit)
    (return 0)
)
(deffunction SelectedRTSLayersPlayerDowngradeGameInputProcessor__initFields (?this)
    (return 0)
)
(deffunction SelectedRTSLayersPlayerDowngradeGameInputProcessor__init_1 (?this ?p_selectedRTSLayersPlayerGameInput)
    (bind ?l_selectedRTSLayersPlayerGameInput ?p_selectedRTSLayersPlayerGameInput)
    (SelectedRTSLayersPlayerGameInputProcessor__init_1 ?this ?l_selectedRTSLayersPlayerGameInput)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SelectedRTSLayersPlayerDowngradeGameInputProcessor__initFields ?this)
    (return 0)
)
(deffunction SelectedRTSLayersPlayerDowngradeGameInputProcessor__new_1 (?p_selectedRTSLayersPlayerGameInput)
    (SelectedRTSLayersPlayerDowngradeGameInputProcessor__clinit)
    (bind ?this (jnew ?*jcid_SelectedRTSLayersPlayerDowngradeGameInputProcessor* ?*jsize_SelectedRTSLayersPlayerDowngradeGameInputProcessor*))
    (SelectedRTSLayersPlayerDowngradeGameInputProcessor__init_1 ?this ?p_selectedRTSLayersPlayerGameInput)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction SelectedRTSLayersPlayerDowngradeGameInputProcessor__m_processEvent_2__pOO (?this ?p_allbinaryLayerManager ?p_gameKeyEvent)
    (bind ?l_allbinaryLayerManager ?p_allbinaryLayerManager)
    (bind ?l_gameKeyEvent ?p_gameKeyEvent)
    (jm_downgrade_0 (SelectedRTSLayersPlayerDowngradeGameInputProcessor__uget_selectedRTSLayersPlayerGameInput ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

