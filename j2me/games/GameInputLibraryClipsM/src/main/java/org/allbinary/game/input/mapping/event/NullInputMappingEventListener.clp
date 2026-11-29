;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jpackage org.allbinary.game.input.mapping.event
; jclass NullInputMappingEventListener extends Object implements InputMappingEventListenerInterface
(defglobal ?*NullInputMappingEventListener__sinit* = 0)
(defglobal ?*NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER* = 0)
(deffunction NullInputMappingEventListener__sget_NULL_INPUT_MAPPING_EVENT_LISTENER ()
    (NullInputMappingEventListener__clinit)
    (return ?*NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER*)
)
(deffunction NullInputMappingEventListener__sset_NULL_INPUT_MAPPING_EVENT_LISTENER (?v)
    (NullInputMappingEventListener__clinit)
    (bind ?*NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER* ?v)
    (return ?v)
)
(deffunction NullInputMappingEventListener__clinit ()
    (if (<> ?*NullInputMappingEventListener__sinit* 0) then
        (return 0)
    )
    (bind ?*NullInputMappingEventListener__sinit* 1)
    (Object__clinit)
    (bind ?*NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER* (NullInputMappingEventListener__new_0))
    (return 0)
)
(deffunction NullInputMappingEventListener__initFields (?this)
    (return 0)
)
(deffunction NullInputMappingEventListener__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (NullInputMappingEventListener__initFields ?this))
)
(deffunction NullInputMappingEventListener__new_0 ()
    (NullInputMappingEventListener__clinit)
    (bind ?this (jnew ?*jcid_NullInputMappingEventListener* ?*jsize_NullInputMappingEventListener*))
    (NullInputMappingEventListener__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NullInputMappingEventListener__m_onInputMappingEvent_1__pO (?this ?p_inputMappingEvent)
    (bind ?l_inputMappingEvent ?p_inputMappingEvent)
    (return 0)
)
(deffunction NullInputMappingEventListener__m_onEvent_1__pO (?this ?p_eventObject)
    (bind ?l_eventObject ?p_eventObject)
    (return 0)
)

