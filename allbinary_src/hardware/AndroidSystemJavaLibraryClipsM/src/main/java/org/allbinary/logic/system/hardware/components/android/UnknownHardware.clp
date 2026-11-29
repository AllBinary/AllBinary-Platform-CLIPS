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
; jpackage org.allbinary.logic.system.hardware.components.android
; jclass UnknownHardware extends Object implements HardwareComponentInterface
; jfield UnknownHardware data
(defglobal ?*UnknownHardware__sinit* = 0)
(deffunction UnknownHardware__clinit ()
    (if (<> ?*UnknownHardware__sinit* 0) then
        (return 0)
    )
    (bind ?*UnknownHardware__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction UnknownHardware__initFields (?this)
    (return 0)
)
(deffunction UnknownHardware__init_1 (?this ?p_data)
    (bind ?l_data ?p_data)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UnknownHardware__initFields ?this)
    (UnknownHardware__uset_data ?this ?l_data)
    (return 0)
)
(deffunction UnknownHardware__new_1 (?p_data)
    (UnknownHardware__clinit)
    (bind ?this (jnew ?*jcid_UnknownHardware* ?*jsize_UnknownHardware*))
    (UnknownHardware__init_1 ?this ?p_data)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction UnknownHardware__m_compareTo_1__pO (?this ?p_componentInterface)
    (bind ?l_componentInterface ?p_componentInterface)
    (return 1)
    (return 0)
)
(deffunction UnknownHardware__m_toString_0 (?this)
    (return (UnknownHardware__uget_data ?this))
    (return 0)
)

