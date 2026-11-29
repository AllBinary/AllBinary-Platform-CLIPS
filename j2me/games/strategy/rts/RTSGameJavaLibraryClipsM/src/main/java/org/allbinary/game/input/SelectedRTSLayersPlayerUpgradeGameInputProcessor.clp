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
; jclass SelectedRTSLayersPlayerUpgradeGameInputProcessor extends SelectedRTSLayersPlayerGameInputProcessor
(defglobal ?*SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit* = 0)
(deffunction SelectedRTSLayersPlayerUpgradeGameInputProcessor__clinit ()
    (if (<> ?*SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit* 1)
    (SelectedRTSLayersPlayerGameInputProcessor__clinit)
    (return 0)
)
(deffunction SelectedRTSLayersPlayerUpgradeGameInputProcessor__initFields (?this)
    (return 0)
)
(deffunction SelectedRTSLayersPlayerUpgradeGameInputProcessor__init_1 (?this ?p_selectedRTSLayersPlayerGameInput)
    (bind ?l_selectedRTSLayersPlayerGameInput ?p_selectedRTSLayersPlayerGameInput)
    (SelectedRTSLayersPlayerGameInputProcessor__init_1 ?this ?l_selectedRTSLayersPlayerGameInput)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SelectedRTSLayersPlayerUpgradeGameInputProcessor__initFields ?this)
    (return 0)
)
(deffunction SelectedRTSLayersPlayerUpgradeGameInputProcessor__new_1 (?p_selectedRTSLayersPlayerGameInput)
    (SelectedRTSLayersPlayerUpgradeGameInputProcessor__clinit)
    (bind ?this (jnew ?*jcid_SelectedRTSLayersPlayerUpgradeGameInputProcessor* ?*jsize_SelectedRTSLayersPlayerUpgradeGameInputProcessor*))
    (SelectedRTSLayersPlayerUpgradeGameInputProcessor__init_1 ?this ?p_selectedRTSLayersPlayerGameInput)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction SelectedRTSLayersPlayerUpgradeGameInputProcessor__m_processEvent_2__pOO (?this ?p_allbinaryLayerManager ?p_gameKeyEvent)
    (bind ?l_allbinaryLayerManager ?p_allbinaryLayerManager)
    (bind ?l_gameKeyEvent ?p_gameKeyEvent)
    (jm_upgrade_0 (SelectedRTSLayersPlayerUpgradeGameInputProcessor__uget_selectedRTSLayersPlayerGameInput ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

