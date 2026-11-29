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
; jpackage org.allbinary.input.automation.robot.osgi
; jclass InputAutomationRobotOSGIServiceVisitor extends Object implements OSGIServiceVisitorInterface
; jfield InputAutomationRobotOSGIServiceVisitor logUtil commonStrings
(defglobal ?*InputAutomationRobotOSGIServiceVisitor__sinit* = 0)
(deffunction InputAutomationRobotOSGIServiceVisitor__clinit ()
    (if (<> ?*InputAutomationRobotOSGIServiceVisitor__sinit* 0) then
        (return 0)
    )
    (bind ?*InputAutomationRobotOSGIServiceVisitor__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction InputAutomationRobotOSGIServiceVisitor__initFields (?this)
    (InputAutomationRobotOSGIServiceVisitor__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationRobotOSGIServiceVisitor__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputAutomationRobotOSGIServiceVisitor__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationRobotOSGIServiceVisitor__initFields ?this)
    (return 0)
)
(deffunction InputAutomationRobotOSGIServiceVisitor__new_0 ()
    (InputAutomationRobotOSGIServiceVisitor__clinit)
    (bind ?this (jnew ?*jcid_InputAutomationRobotOSGIServiceVisitor* ?*jsize_InputAutomationRobotOSGIServiceVisitor*))
    (InputAutomationRobotOSGIServiceVisitor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO (?this ?p_anyType)
    (bind ?l_anyType ?p_anyType)
    (return (jm_visit_1__hO ?this ?l_anyType))
    (return 0)
)
(deffunction InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO (?this ?p_osgiServiceInterface)
    (bind ?l_osgiServiceInterface ?p_osgiServiceInterface)
    (while TRUE do
        (jm_putF_3__hSOS (InputAutomationRobotOSGIServiceVisitor__uget_logUtil ?this) (jgetf_START (InputAutomationRobotOSGIServiceVisitor__uget_commonStrings ?this)) ?this (jr_str "visit"))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_inputAutomationRobotServiceInterface ?l_osgiServiceInterface)
        (bind ?l_inputRobotInterfaceArray (jm_getInputRobotInterfaceArray_0 ?l_inputAutomationRobotServiceInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N68955 TRUE)
        (while TRUE do
            (if (not ?jfirst_N68955) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N68955 FALSE)
            (if (not (< ?l_index (jr_alen ?l_inputRobotInterfaceArray))) then
                (break)
            )
            (jm_putF_3__hSOS (InputAutomationRobotOSGIServiceVisitor__uget_logUtil ?this) (jr_concat (jr_str "Adding: ") (jm_getName_0 (jr_aget ?l_inputRobotInterfaceArray ?l_index))) ?this (jr_str "visit"))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_add_1__hO (InputRobotFactory__s_getInstance_0) (jr_aget ?l_inputRobotInterfaceArray ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return 1)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (InputAutomationRobotOSGIServiceVisitor__uget_logUtil ?this) (jgetf_EXCEPTION (InputAutomationRobotOSGIServiceVisitor__uget_commonStrings ?this)) ?this (jr_str "visit") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

