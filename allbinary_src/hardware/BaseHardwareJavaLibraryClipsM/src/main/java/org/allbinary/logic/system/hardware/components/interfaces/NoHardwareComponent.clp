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
; jpackage org.allbinary.logic.system.hardware.components.interfaces
; jclass NoHardwareComponent extends Object implements HardwareComponentInterface
(defglobal ?*NoHardwareComponent__sinit* = 0)
(defglobal ?*NoHardwareComponent__sv_instance* = 0)
(deffunction NoHardwareComponent__sget_instance ()
    (NoHardwareComponent__clinit)
    (return ?*NoHardwareComponent__sv_instance*)
)
(deffunction NoHardwareComponent__sset_instance (?v)
    (NoHardwareComponent__clinit)
    (bind ?*NoHardwareComponent__sv_instance* ?v)
    (return ?v)
)
(deffunction NoHardwareComponent__clinit ()
    (if (<> ?*NoHardwareComponent__sinit* 0) then
        (return 0)
    )
    (bind ?*NoHardwareComponent__sinit* 1)
    (Object__clinit)
    (bind ?*NoHardwareComponent__sv_instance* (NoHardwareComponent__new_0))
    (return 0)
)
(deffunction NoHardwareComponent__initFields (?this)
    (return 0)
)
(deffunction NoHardwareComponent__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (NoHardwareComponent__initFields ?this))
)
(deffunction NoHardwareComponent__new_0 ()
    (NoHardwareComponent__clinit)
    (bind ?this (jnew ?*jcid_NoHardwareComponent* ?*jsize_NoHardwareComponent*))
    (NoHardwareComponent__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NoHardwareComponent__s_getInstance_0 ()
    (NoHardwareComponent__clinit)
    (return (NoHardwareComponent__sget_instance))
    (return 0)
)
(deffunction NoHardwareComponent__m_compareTo_1__pO (?this ?p_componentInterface)
    (bind ?l_componentInterface ?p_componentInterface)
    (if (= ?this ?l_componentInterface) then
        (return 1)
    )
    (return 0)
    (return 0)
)
(deffunction NoHardwareComponent__m_toString_0 (?this)
    (return (jgetf_NULL_STRING (StringUtil__s_getInstance_0)))
    (return 0)
)

