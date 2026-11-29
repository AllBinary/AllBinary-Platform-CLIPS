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
; jpackage org.allbinary.logic.system.hardware.windows
; jclass WindowsHardware extends Object implements HardwareInterface
; jfield WindowsHardware componentInterfaceVector videoInterfaceVector hardDriveControllerInterfaceVector cpuInterfaceVector usbInterfaceVector ethernetInterfaceVector multimediaInterfaceVector fireWireInterfaceVector bridgeInterfaceVector hardDriveInterfaceVector macInterfaceVector monitorInterfaceVector NAME MINHARDWARE componentFactory
(defglobal ?*WindowsHardware__sinit* = 0)
(deffunction WindowsHardware__clinit ()
    (if (<> ?*WindowsHardware__sinit* 0) then
        (return 0)
    )
    (bind ?*WindowsHardware__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction WindowsHardware__initFields (?this)
    (WindowsHardware__uset_NAME ?this (jr_str "Windows Hardware Profile"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WindowsHardware__uset_MINHARDWARE ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WindowsHardware__uset_componentFactory ?this (ComponentFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WindowsHardware__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WindowsHardware__initFields ?this)
    (while TRUE do
        (WindowsHardware__uset_componentInterfaceVector ?this (BasicArrayListD__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (WindowsHardware__uset_videoInterfaceVector ?this (BasicArrayListD__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (WindowsHardware__uset_hardDriveControllerInterfaceVector ?this (BasicArrayListD__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (WindowsHardware__uset_cpuInterfaceVector ?this (BasicArrayListD__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (WindowsHardware__uset_usbInterfaceVector ?this (BasicArrayListD__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (WindowsHardware__uset_ethernetInterfaceVector ?this (BasicArrayListD__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (WindowsHardware__uset_multimediaInterfaceVector ?this (BasicArrayListD__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (WindowsHardware__uset_fireWireInterfaceVector ?this (BasicArrayListD__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (WindowsHardware__uset_bridgeInterfaceVector ?this (BasicArrayListD__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (WindowsHardware__uset_hardDriveInterfaceVector ?this (BasicArrayListD__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (WindowsHardware__uset_macInterfaceVector ?this (BasicArrayListD__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (WindowsHardware__uset_monitorInterfaceVector ?this (BasicArrayListD__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (< (jm_size_0 (WindowsHardware__uget_componentInterfaceVector ?this)) (WindowsHardware__uget_MINHARDWARE ?this)) then
            (jthrow (Exception__new_1 (jr_str "Not Enough Data For A Valid License On Windows")))
            (if (<> ?*jexc* 0) then
                (break)
            )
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
(deffunction WindowsHardware__new_0 ()
    (WindowsHardware__clinit)
    (bind ?this (jnew ?*jcid_WindowsHardware* ?*jsize_WindowsHardware*))
    (WindowsHardware__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction WindowsHardware__m_getComponentType_1__pS (?this ?p_component)
    (bind ?l_component ?p_component)
    (if (>= (jm_indexOf_1__hS ?l_component (jm_toString_0 (jgetf_ETHERNET (WindowsHardware__uget_componentFactory ?this)))) 0) then
        (return (jm_toString_0 (jgetf_ETHERNET (WindowsHardware__uget_componentFactory ?this))))
    else
        (if (>= (jm_indexOf_1__hS ?l_component (jm_toString_0 (jgetf_BRIDGE (WindowsHardware__uget_componentFactory ?this)))) 0) then
            (return (jm_toString_0 (jgetf_BRIDGE (WindowsHardware__uget_componentFactory ?this))))
        else
            (if (>= (jm_indexOf_1__hS ?l_component (jm_toString_0 (jgetf_IDE (WindowsHardware__uget_componentFactory ?this)))) 0) then
                (return (jm_toString_0 (jgetf_IDE (WindowsHardware__uget_componentFactory ?this))))
            else
                (if (>= (jm_indexOf_1__hS ?l_component (jm_toString_0 (jgetf_MULTIMEDIA (WindowsHardware__uget_componentFactory ?this)))) 0) then
                    (return (jm_toString_0 (jgetf_MULTIMEDIA (WindowsHardware__uget_componentFactory ?this))))
                else
                    (if (>= (jm_indexOf_1__hS ?l_component (jm_toString_0 (jgetf_SCSI (WindowsHardware__uget_componentFactory ?this)))) 0) then
                        (return (jm_toString_0 (jgetf_SCSI (WindowsHardware__uget_componentFactory ?this))))
                    else
                        (if (>= (jm_indexOf_1__hS ?l_component (jm_toString_0 (jgetf_USB (WindowsHardware__uget_componentFactory ?this)))) 0) then
                            (return (jm_toString_0 (jgetf_USB (WindowsHardware__uget_componentFactory ?this))))
                        else
                            (if (>= (jm_indexOf_1__hS ?l_component (jm_toString_0 (jgetf_VGA (WindowsHardware__uget_componentFactory ?this)))) 0) then
                                (return (jm_toString_0 (jgetf_VGA (WindowsHardware__uget_componentFactory ?this))))
                            else
                                (return 0)
                            )
                        )
                    )
                )
            )
        )
    )
    (return 0)
)
(deffunction WindowsHardware__m_getMultimedia_1__pI (?this ?p_index)
    (bind ?l_index ?p_index)
    (return (jm_get_1__hI (WindowsHardware__uget_multimediaInterfaceVector ?this) ?l_index))
    (return 0)
)
(deffunction WindowsHardware__m_getBridge_1__pI (?this ?p_index)
    (bind ?l_index ?p_index)
    (return (jm_get_1__hI (WindowsHardware__uget_bridgeInterfaceVector ?this) ?l_index))
    (return 0)
)
(deffunction WindowsHardware__m_getCpu_1__pI (?this ?p_index)
    (bind ?l_index ?p_index)
    (return (jm_get_1__hI (WindowsHardware__uget_cpuInterfaceVector ?this) ?l_index))
    (return 0)
)
(deffunction WindowsHardware__m_getEthernet_1__pI (?this ?p_index)
    (bind ?l_index ?p_index)
    (return (jm_get_1__hI (WindowsHardware__uget_ethernetInterfaceVector ?this) ?l_index))
    (return 0)
)
(deffunction WindowsHardware__m_getFireWire_1__pI (?this ?p_index)
    (bind ?l_index ?p_index)
    (return (jm_get_1__hI (WindowsHardware__uget_fireWireInterfaceVector ?this) ?l_index))
    (return 0)
)
(deffunction WindowsHardware__m_getHardDriveController_1__pI (?this ?p_index)
    (bind ?l_index ?p_index)
    (return (jm_get_1__hI (WindowsHardware__uget_hardDriveControllerInterfaceVector ?this) ?l_index))
    (return 0)
)
(deffunction WindowsHardware__m_getHardDrive_1__pI (?this ?p_index)
    (bind ?l_index ?p_index)
    (return (jm_get_1__hI (WindowsHardware__uget_hardDriveInterfaceVector ?this) ?l_index))
    (return 0)
)
(deffunction WindowsHardware__m_getMachineAccessControlAddress_1__pI (?this ?p_index)
    (bind ?l_index ?p_index)
    (return (jm_get_1__hI (WindowsHardware__uget_macInterfaceVector ?this) ?l_index))
    (return 0)
)
(deffunction WindowsHardware__m_getMonitor_1__pI (?this ?p_index)
    (bind ?l_index ?p_index)
    (return (jm_get_1__hI (WindowsHardware__uget_monitorInterfaceVector ?this) ?l_index))
    (return 0)
)
(deffunction WindowsHardware__m_getUsb_1__pI (?this ?p_index)
    (bind ?l_index ?p_index)
    (return (jm_get_1__hI (WindowsHardware__uget_usbInterfaceVector ?this) ?l_index))
    (return 0)
)
(deffunction WindowsHardware__m_getVideo_1__pI (?this ?p_index)
    (bind ?l_index ?p_index)
    (return (jm_get_1__hI (WindowsHardware__uget_videoInterfaceVector ?this) ?l_index))
    (return 0)
)
(deffunction WindowsHardware__m_getComponent_1__pI (?this ?p_index)
    (bind ?l_index ?p_index)
    (return (jm_get_1__hI (WindowsHardware__uget_componentInterfaceVector ?this) ?l_index))
    (return 0)
)
(deffunction WindowsHardware__m_toString_0 (?this)
    (bind ?l_hardwareBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 (WindowsHardware__uget_componentInterfaceVector ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N72061 TRUE)
    (while TRUE do
        (if (not ?jfirst_N72061) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N72061 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_componentInterface (jm_get_1__hI (WindowsHardware__uget_componentInterfaceVector ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_hardwareBuffer (jm_toString_0 ?l_componentInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_hardwareBuffer (jgetf_NEW_LINE (CommonSeps__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_hardwareBuffer))
    (return 0)
)
(deffunction WindowsHardware__m_compareTo_1__pO (?this ?p_hardwareInterface)
    (bind ?l_hardwareInterface ?p_hardwareInterface)
    (return 1)
    (return 0)
)
(deffunction WindowsHardware__m_difference_1__pO (?this ?p_hardwareInterface)
    (bind ?l_hardwareInterface ?p_hardwareInterface)
    (return (jgetf_NULL_TABLE (StdUtil__s_getInstance_0)))
    (return 0)
)

