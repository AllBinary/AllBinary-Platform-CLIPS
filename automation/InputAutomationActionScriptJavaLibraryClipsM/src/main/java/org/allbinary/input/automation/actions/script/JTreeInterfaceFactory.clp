;
; * 
; * To change this license header, choose License Headers in Project Properties. 
; * To change this template file, choose Tools | Templates 
; * and open the template in the editor.  
; 
; Generated Code Do Not Modify
; jpackage org.allbinary.input.automation.actions.script
; jclass JTreeInterfaceFactory extends Object
; jfield JTreeInterfaceFactory jTreeInterface
(defglobal ?*JTreeInterfaceFactory__sinit* = 0)
(defglobal ?*JTreeInterfaceFactory__sv_instance* = 0)
(deffunction JTreeInterfaceFactory__sget_instance ()
    (JTreeInterfaceFactory__clinit)
    (return ?*JTreeInterfaceFactory__sv_instance*)
)
(deffunction JTreeInterfaceFactory__sset_instance (?v)
    (JTreeInterfaceFactory__clinit)
    (bind ?*JTreeInterfaceFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction JTreeInterfaceFactory__clinit ()
    (if (<> ?*JTreeInterfaceFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*JTreeInterfaceFactory__sinit* 1)
    (Object__clinit)
    (bind ?*JTreeInterfaceFactory__sv_instance* (JTreeInterfaceFactory__new_0))
    (return 0)
)
(deffunction JTreeInterfaceFactory__initFields (?this)
    (return 0)
)
(deffunction JTreeInterfaceFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (JTreeInterfaceFactory__initFields ?this))
)
(deffunction JTreeInterfaceFactory__new_0 ()
    (JTreeInterfaceFactory__clinit)
    (bind ?this (jnew ?*jcid_JTreeInterfaceFactory* ?*jsize_JTreeInterfaceFactory*))
    (JTreeInterfaceFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction JTreeInterfaceFactory__s_getInstance_0 ()
    (JTreeInterfaceFactory__clinit)
    (return (JTreeInterfaceFactory__sget_instance))
    (return 0)
)
(deffunction JTreeInterfaceFactory__m_set_1__pO (?this ?p_jTreeInterface)
    (bind ?l_jTreeInterface ?p_jTreeInterface)
    (JTreeInterfaceFactory__uset_jTreeInterface ?this ?l_jTreeInterface)
    (return 0)
)
(deffunction JTreeInterfaceFactory__m_getJTreeInterface_0 (?this)
    (return (JTreeInterfaceFactory__uget_jTreeInterface ?this))
    (return 0)
)

