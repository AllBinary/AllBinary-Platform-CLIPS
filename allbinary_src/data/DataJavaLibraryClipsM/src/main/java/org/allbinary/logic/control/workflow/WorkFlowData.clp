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
; jpackage org.allbinary.logic.control.workflow
; jclass WorkFlowData extends Object
; jfield WorkFlowData WORKFLOWS WORKFLOW NAME DATA
(defglobal ?*WorkFlowData__sinit* = 0)
(defglobal ?*WorkFlowData__sv_instance* = 0)
(deffunction WorkFlowData__sget_instance ()
    (WorkFlowData__clinit)
    (return ?*WorkFlowData__sv_instance*)
)
(deffunction WorkFlowData__sset_instance (?v)
    (WorkFlowData__clinit)
    (bind ?*WorkFlowData__sv_instance* ?v)
    (return ?v)
)
(deffunction WorkFlowData__clinit ()
    (if (<> ?*WorkFlowData__sinit* 0) then
        (return 0)
    )
    (bind ?*WorkFlowData__sinit* 1)
    (Object__clinit)
    (bind ?*WorkFlowData__sv_instance* (WorkFlowData__new_0))
    (return 0)
)
(deffunction WorkFlowData__initFields (?this)
    (WorkFlowData__uset_WORKFLOWS ?this (jr_str "WORKFLOWS"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WorkFlowData__uset_WORKFLOW ?this (jr_str "WORKFLOW"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WorkFlowData__uset_NAME ?this (jr_str "WORKFLOW_NAME"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WorkFlowData__uset_DATA ?this (jr_str "WORKFLOW_DATA"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WorkFlowData__s_getInstance_0 ()
    (WorkFlowData__clinit)
    (return (WorkFlowData__sget_instance))
    (return 0)
)
(deffunction WorkFlowData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WorkFlowData__initFields ?this)
    (return 0)
)
(deffunction WorkFlowData__new_0 ()
    (WorkFlowData__clinit)
    (bind ?this (jnew ?*jcid_WorkFlowData* ?*jsize_WorkFlowData*))
    (WorkFlowData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

