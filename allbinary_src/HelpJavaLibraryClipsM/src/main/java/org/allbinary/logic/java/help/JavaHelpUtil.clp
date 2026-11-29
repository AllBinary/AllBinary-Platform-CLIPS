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
; jpackage org.allbinary.logic.java.help
; jclass JavaHelpUtil extends Object
; jfield JavaHelpUtil logUtil point dimension contextSensitiveHelpActionEvent commonStrings
(defglobal ?*JavaHelpUtil__sinit* = 0)
(defglobal ?*JavaHelpUtil__sv_instance* = 0)
(deffunction JavaHelpUtil__sget_instance ()
    (JavaHelpUtil__clinit)
    (return ?*JavaHelpUtil__sv_instance*)
)
(deffunction JavaHelpUtil__sset_instance (?v)
    (JavaHelpUtil__clinit)
    (bind ?*JavaHelpUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction JavaHelpUtil__clinit ()
    (if (<> ?*JavaHelpUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*JavaHelpUtil__sinit* 1)
    (Object__clinit)
    (bind ?*JavaHelpUtil__sv_instance* (JavaHelpUtil__new_0))
    (return 0)
)
(deffunction JavaHelpUtil__initFields (?this)
    (JavaHelpUtil__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (JavaHelpUtil__uset_point ?this (Point__new_2 0 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (JavaHelpUtil__uset_dimension ?this (Dimension__new_2 640 480))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (JavaHelpUtil__uset_contextSensitiveHelpActionEvent ?this (ActionEvent__new_3 (JLabel__new_0) (ActionEvent__sget_ACTION_FIRST) 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (JavaHelpUtil__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction JavaHelpUtil__s_getInstance_0 ()
    (JavaHelpUtil__clinit)
    (return (JavaHelpUtil__sget_instance))
    (return 0)
)
(deffunction JavaHelpUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (JavaHelpUtil__initFields ?this)
    (return 0)
)
(deffunction JavaHelpUtil__new_0 ()
    (JavaHelpUtil__clinit)
    (bind ?this (jnew ?*jcid_JavaHelpUtil* ?*jsize_JavaHelpUtil*))
    (JavaHelpUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction JavaHelpUtil__m_getHelpSet_1__pS (?this ?p_filePath)
    (bind ?l_filePath ?p_filePath)
    (while TRUE do
        (bind ?l_helpSetURI (jm_toURI_0 (File__new_1 ?l_filePath)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_helpSetURL (jm_toURL_0 ?l_helpSetURI))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (jm_getHelpSet_1__hO ?this ?l_helpSetURL))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (JavaHelpUtil__uget_logUtil ?this) (jgetf_EXCEPTION (JavaHelpUtil__uget_commonStrings ?this)) (JavaHelpUtil__s_getInstance_0) (jr_str "set") ?l_e)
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
(deffunction JavaHelpUtil__m_getHelpSet_1__pO (?this ?p_url)
    (bind ?l_url ?p_url)
    (while TRUE do
        (return (HelpSet__new_2 0 ?l_url))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (JavaHelpUtil__uget_logUtil ?this) (jgetf_EXCEPTION (JavaHelpUtil__uget_commonStrings ?this)) (JavaHelpUtil__s_getInstance_0) (jr_str "set") ?l_e)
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
(deffunction JavaHelpUtil__m_show_1__pO (?this ?p_helpSet)
    (bind ?l_helpSet ?p_helpSet)
    (while TRUE do
        (bind ?l_helpBroker (jm_createHelpBroker_0 ?l_helpSet))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setLocation_1__hO ?l_helpBroker (JavaHelpUtil__uget_point ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setSize_1__hO ?l_helpBroker (JavaHelpUtil__uget_dimension ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_actionPerformed_1__hO (DisplayHelpFromSource__new_1 ?l_helpBroker) (JavaHelpUtil__uget_contextSensitiveHelpActionEvent ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_putF_3__hSOS (JavaHelpUtil__uget_logUtil ?this) (jr_str "CSH Action") (JavaHelpUtil__s_getInstance_0) (jr_str "show"))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (JavaHelpUtil__uget_logUtil ?this) (jgetf_EXCEPTION (JavaHelpUtil__uget_commonStrings ?this)) (JavaHelpUtil__s_getInstance_0) (jr_str "show") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction JavaHelpUtil__s_main_1__pA (?p_args)
    (JavaHelpUtil__clinit)
    (bind ?l_args ?p_args)
    (while TRUE do
        (bind ?l_javaHelpUtil (JavaHelpUtil__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_show_1__hO ?l_javaHelpUtil (jm_getHelpSet_1__hS ?l_javaHelpUtil (jr_str "G:/mnt/bc/mydev/working/automation/InputAutomationJavaApplication/AllBinaryInputAutomationHelp/AllBinaryInputAutomation.hs")))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

