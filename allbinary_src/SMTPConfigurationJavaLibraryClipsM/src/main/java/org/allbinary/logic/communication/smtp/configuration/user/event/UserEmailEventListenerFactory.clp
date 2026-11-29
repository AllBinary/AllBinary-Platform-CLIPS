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
; jpackage org.allbinary.logic.communication.smtp.configuration.user.event
; jclass UserEmailEventListenerFactory extends Object
(defglobal ?*UserEmailEventListenerFactory__sinit* = 0)
(deffunction UserEmailEventListenerFactory__clinit ()
    (if (<> ?*UserEmailEventListenerFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*UserEmailEventListenerFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction UserEmailEventListenerFactory__initFields (?this)
    (return 0)
)
(deffunction UserEmailEventListenerFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UserEmailEventListenerFactory__initFields ?this)
    (return 0)
)
(deffunction UserEmailEventListenerFactory__new_0 ()
    (UserEmailEventListenerFactory__clinit)
    (bind ?this (jnew ?*jcid_UserEmailEventListenerFactory* ?*jsize_UserEmailEventListenerFactory*))
    (UserEmailEventListenerFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction UserEmailEventListenerFactory__s_getInstance_3__pOOO (?p_abeClientInformation ?p_userEmailEventConfigurationInterface ?p_userInterface)
    (UserEmailEventListenerFactory__clinit)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_userEmailEventConfigurationInterface ?p_userEmailEventConfigurationInterface)
    (bind ?l_userInterface ?p_userInterface)
    (bind ?l_params (jr_newArray 1))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_classes (jr_newArray 1))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_aset ?l_classes 0 (jr_str "UserInterface"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_aset ?l_params 0 ?l_userInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_getInstance_4__hOSAA (AbeFactory__s_getInstance_0) ?l_abeClientInformation (jm_getEventListenerClassPath_0 ?l_userEmailEventConfigurationInterface) ?l_classes ?l_params))
    (return 0)
)

