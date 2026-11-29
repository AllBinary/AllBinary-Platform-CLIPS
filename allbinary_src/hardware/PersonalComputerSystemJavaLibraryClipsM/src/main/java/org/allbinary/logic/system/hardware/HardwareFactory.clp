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
; jclass HardwareFactory extends Object
(defglobal ?*HardwareFactory__sinit* = 0)
(defglobal ?*HardwareFactory__sv_instance* = 0)
(deffunction HardwareFactory__sget_instance ()
    (HardwareFactory__clinit)
    (return ?*HardwareFactory__sv_instance*)
)
(deffunction HardwareFactory__sset_instance (?v)
    (HardwareFactory__clinit)
    (bind ?*HardwareFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction HardwareFactory__clinit ()
    (if (<> ?*HardwareFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*HardwareFactory__sinit* 1)
    (Object__clinit)
    (bind ?*HardwareFactory__sv_instance* (HardwareFactory__new_0))
    (return 0)
)
(deffunction HardwareFactory__initFields (?this)
    (return 0)
)
(deffunction HardwareFactory__s_getInstance_0 ()
    (HardwareFactory__clinit)
    (return (HardwareFactory__sget_instance))
    (return 0)
)
(deffunction HardwareFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HardwareFactory__initFields ?this)
    (return 0)
)
(deffunction HardwareFactory__new_0 ()
    (HardwareFactory__clinit)
    (bind ?this (jnew ?*jcid_HardwareFactory* ?*jsize_HardwareFactory*))
    (HardwareFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction HardwareFactory__s_getInstance_1__pO (?p_os)
    (HardwareFactory__clinit)
    (bind ?l_os ?p_os)
    (while TRUE do
        (bind ?l_operatingSystems (OperatingSystems__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_compareTo_1__hS (jm_getName_0 ?l_os) (jgetf_LINUX ?l_operatingSystems)) 0) then
            (return (LinuxHardware__new_0))
        else
            (if (>= (jm_indexOf_1__hS (jm_getName_0 ?l_os) (jgetf_WINDOWS ?l_operatingSystems)) 0) then
                (return (WindowsHardware__new_0))
            )
        )
        (jthrow (Exception__new_1 (jr_concat (jr_str "No Hardware Imp for: ") (jm_getName_0 ?l_os))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jthrow ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

