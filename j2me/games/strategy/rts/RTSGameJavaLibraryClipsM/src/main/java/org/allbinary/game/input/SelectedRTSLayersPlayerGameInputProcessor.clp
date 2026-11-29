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
; jclass SelectedRTSLayersPlayerGameInputProcessor extends GameInputProcessor
; jfield SelectedRTSLayersPlayerGameInputProcessor selectedRTSLayersPlayerGameInput
(defglobal ?*SelectedRTSLayersPlayerGameInputProcessor__sinit* = 0)
(deffunction SelectedRTSLayersPlayerGameInputProcessor__clinit ()
    (if (<> ?*SelectedRTSLayersPlayerGameInputProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*SelectedRTSLayersPlayerGameInputProcessor__sinit* 1)
    (GameInputProcessor__clinit)
    (return 0)
)
(deffunction SelectedRTSLayersPlayerGameInputProcessor__initFields (?this)
    (return 0)
)
(deffunction SelectedRTSLayersPlayerGameInputProcessor__init_1 (?this ?p_selectedRTSLayersPlayerGameInput)
    (bind ?l_selectedRTSLayersPlayerGameInput ?p_selectedRTSLayersPlayerGameInput)
    (GameInputProcessor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SelectedRTSLayersPlayerGameInputProcessor__initFields ?this)
    (SelectedRTSLayersPlayerGameInputProcessor__uset_selectedRTSLayersPlayerGameInput ?this ?l_selectedRTSLayersPlayerGameInput)
    (return 0)
)
(deffunction SelectedRTSLayersPlayerGameInputProcessor__new_1 (?p_selectedRTSLayersPlayerGameInput)
    (SelectedRTSLayersPlayerGameInputProcessor__clinit)
    (bind ?this (jnew ?*jcid_SelectedRTSLayersPlayerGameInputProcessor* ?*jsize_SelectedRTSLayersPlayerGameInputProcessor*))
    (SelectedRTSLayersPlayerGameInputProcessor__init_1 ?this ?p_selectedRTSLayersPlayerGameInput)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

