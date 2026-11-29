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
; jpackage org.allbinary.logic.system.hardware
; jclass NoHardware extends Object implements HardwareInterface
(defglobal ?*NoHardware__sinit* = 0)
(defglobal ?*NoHardware__sv_instance* = 0)
(deffunction NoHardware__sget_instance ()
    (NoHardware__clinit)
    (return ?*NoHardware__sv_instance*)
)
(deffunction NoHardware__sset_instance (?v)
    (NoHardware__clinit)
    (bind ?*NoHardware__sv_instance* ?v)
    (return ?v)
)
(deffunction NoHardware__clinit ()
    (if (<> ?*NoHardware__sinit* 0) then
        (return 0)
    )
    (bind ?*NoHardware__sinit* 1)
    (Object__clinit)
    (bind ?*NoHardware__sv_instance* (NoHardware__new_0))
    (return 0)
)
(deffunction NoHardware__initFields (?this)
    (return 0)
)
(deffunction NoHardware__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (NoHardware__initFields ?this))
)
(deffunction NoHardware__new_0 ()
    (NoHardware__clinit)
    (bind ?this (jnew ?*jcid_NoHardware* ?*jsize_NoHardware*))
    (NoHardware__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NoHardware__s_getInstance_0 ()
    (NoHardware__clinit)
    (return (NoHardware__sget_instance))
    (return 0)
)
(deffunction NoHardware__m_getComponent_1__pI (?this ?p_index)
    (bind ?l_index ?p_index)
    (return (NoHardwareComponent__s_getInstance_0))
    (return 0)
)
(deffunction NoHardware__m_toString_0 (?this)
    (return (jr_str "No Hardware"))
    (return 0)
)
(deffunction NoHardware__m_compareTo_1__pO (?this ?p_hardwareInterface)
    (bind ?l_hardwareInterface ?p_hardwareInterface)
    (return 1)
    (return 0)
)
(deffunction NoHardware__m_difference_1__pO (?this ?p_hardwareInterface)
    (bind ?l_hardwareInterface ?p_hardwareInterface)
    (return (jgetf_NULL_TABLE (StdUtil__s_getInstance_0)))
    (return 0)
)

