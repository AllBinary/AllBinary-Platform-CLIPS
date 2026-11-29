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
; jpackage org.allbinary.game.input
; jclass ScrollMapRightGameInputProcessor extends ScrollMapGameInputProcessor
(defglobal ?*ScrollMapRightGameInputProcessor__sinit* = 0)
(deffunction ScrollMapRightGameInputProcessor__clinit ()
    (if (<> ?*ScrollMapRightGameInputProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*ScrollMapRightGameInputProcessor__sinit* 1)
    (ScrollMapGameInputProcessor__clinit)
    (return 0)
)
(deffunction ScrollMapRightGameInputProcessor__initFields (?this)
    (return 0)
)
(deffunction ScrollMapRightGameInputProcessor__init_1 (?this ?p_scrollMapPlayerGameInput)
    (bind ?l_scrollMapPlayerGameInput ?p_scrollMapPlayerGameInput)
    (ScrollMapGameInputProcessor__init_1 ?this ?l_scrollMapPlayerGameInput)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ScrollMapRightGameInputProcessor__initFields ?this)
    (return 0)
)
(deffunction ScrollMapRightGameInputProcessor__new_1 (?p_scrollMapPlayerGameInput)
    (ScrollMapRightGameInputProcessor__clinit)
    (bind ?this (jnew ?*jcid_ScrollMapRightGameInputProcessor* ?*jsize_ScrollMapRightGameInputProcessor*))
    (ScrollMapRightGameInputProcessor__init_1 ?this ?p_scrollMapPlayerGameInput)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ScrollMapRightGameInputProcessor__m_processEvent_2__pOO (?this ?p_allbinaryLayerManager ?p_gameKeyEvent)
    (bind ?l_allbinaryLayerManager ?p_allbinaryLayerManager)
    (bind ?l_gameKeyEvent ?p_gameKeyEvent)
    (jm_right_0 (ScrollMapRightGameInputProcessor__uget_scrollMapPlayerGameInput ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

