;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jpackage org.allbinary
; jclass PostGameCommandFactory extends Object
(defglobal ?*PostGameCommandFactory__sinit* = 0)
(defglobal ?*PostGameCommandFactory__sv_instance* = 0)
(deffunction PostGameCommandFactory__sget_instance ()
    (PostGameCommandFactory__clinit)
    (return ?*PostGameCommandFactory__sv_instance*)
)
(deffunction PostGameCommandFactory__sset_instance (?v)
    (PostGameCommandFactory__clinit)
    (bind ?*PostGameCommandFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction PostGameCommandFactory__clinit ()
    (if (<> ?*PostGameCommandFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*PostGameCommandFactory__sinit* 1)
    (Object__clinit)
    (bind ?*PostGameCommandFactory__sv_instance* (PostGameCommandFactory__new_0))
    (return 0)
)
(deffunction PostGameCommandFactory__initFields (?this)
    (return 0)
)
(deffunction PostGameCommandFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (PostGameCommandFactory__initFields ?this))
)
(deffunction PostGameCommandFactory__new_0 ()
    (PostGameCommandFactory__clinit)
    (bind ?this (jnew ?*jcid_PostGameCommandFactory* ?*jsize_PostGameCommandFactory*))
    (PostGameCommandFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PostGameCommandFactory__s_getInstance_0 ()
    (PostGameCommandFactory__clinit)
    (return (PostGameCommandFactory__sget_instance))
    (return 0)
)
(deffunction PostGameCommandFactory__m_addCommands_1__pO (?this ?p_canvas)
    (bind ?l_canvas ?p_canvas)
    (bind ?l_operatingSystemInterface (jm_getOperatingSystemInstance_0 (OperatingSystemFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_gameCommandsFactory (GameCommandsFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= (jm_isOverScan_0 ?l_operatingSystemInterface) 0) then
        (jm_addCommand_1__hU ?l_canvas (jgetf_TOGGLE_KEYBOARD ?l_gameCommandsFactory))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (jm_addCommands_1__hO (MultiPlayerGameFeatureFactory__s_getInstance_0) ?l_canvas)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

