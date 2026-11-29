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
; jclass GameInputProcessor extends Object
(defglobal ?*GameInputProcessor__sinit* = 0)
(defglobal ?*GameInputProcessor__sv_instance* = 0)
(deffunction GameInputProcessor__sget_instance ()
    (GameInputProcessor__clinit)
    (return ?*GameInputProcessor__sv_instance*)
)
(deffunction GameInputProcessor__sset_instance (?v)
    (GameInputProcessor__clinit)
    (bind ?*GameInputProcessor__sv_instance* ?v)
    (return ?v)
)
(deffunction GameInputProcessor__clinit ()
    (if (<> ?*GameInputProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*GameInputProcessor__sinit* 1)
    (Object__clinit)
    (bind ?*GameInputProcessor__sv_instance* (GameInputProcessor__new_0))
    (return 0)
)
(deffunction GameInputProcessor__initFields (?this)
    (return 0)
)
(deffunction GameInputProcessor__s_getInstance_0 ()
    (GameInputProcessor__clinit)
    (return (GameInputProcessor__sget_instance))
    (return 0)
)
(deffunction GameInputProcessor__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameInputProcessor__initFields ?this)
    (return 0)
)
(deffunction GameInputProcessor__new_0 ()
    (GameInputProcessor__clinit)
    (bind ?this (jnew ?*jcid_GameInputProcessor* ?*jsize_GameInputProcessor*))
    (GameInputProcessor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GameInputProcessor__m_processEvent_2__pOO (?this ?p_allbinaryLayerManager ?p_gameKeyEvent)
    (bind ?l_allbinaryLayerManager ?p_allbinaryLayerManager)
    (bind ?l_gameKeyEvent ?p_gameKeyEvent)
    (return 0)
)
(deffunction GameInputProcessor__m_processReleasedEvent_2__pOO (?this ?p_allbinaryLayerManager ?p_gameKeyEvent)
    (bind ?l_allbinaryLayerManager ?p_allbinaryLayerManager)
    (bind ?l_gameKeyEvent ?p_gameKeyEvent)
    (return 0)
)
(deffunction GameInputProcessor__m_processAnalog_3__pOOI (?this ?p_allbinaryLayerManager ?p_gameKeyEvent ?p_analogValue)
    (bind ?l_allbinaryLayerManager ?p_allbinaryLayerManager)
    (bind ?l_gameKeyEvent ?p_gameKeyEvent)
    (bind ?l_analogValue ?p_analogValue)
    (return 0)
)
(deffunction GameInputProcessor__m_process_2__pOO (?this ?p_allbinaryLayerManager ?p_keyAsInteger)
    (bind ?l_allbinaryLayerManager ?p_allbinaryLayerManager)
    (bind ?l_keyAsInteger ?p_keyAsInteger)
    (return 0)
)
(deffunction GameInputProcessor__m_processReleased_2__pOO (?this ?p_allbinaryLayerManager ?p_keyAsInteger)
    (bind ?l_allbinaryLayerManager ?p_allbinaryLayerManager)
    (bind ?l_keyAsInteger ?p_keyAsInteger)
    (return 0)
)

