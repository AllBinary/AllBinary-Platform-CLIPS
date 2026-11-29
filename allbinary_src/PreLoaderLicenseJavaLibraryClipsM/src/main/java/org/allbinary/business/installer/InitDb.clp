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
; jpackage org.allbinary.business.installer
; jclass InitDb extends Object
; jfield InitDb anyType METHOD_CALL_GET_HOST_NAME METHOD_CALL_ADD_USERS METHOD_CALL_ADD_DATABASES METHOD_CALL_ADD_TABLES METHOD_CALL_TEMP_MAIN_PATH METHOD_CALL_MAIN_PATH
(defglobal ?*InitDb__sinit* = 0)
(deffunction InitDb__clinit ()
    (if (<> ?*InitDb__sinit* 0) then
        (return 0)
    )
    (bind ?*InitDb__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction InitDb__initFields (?this)
    (InitDb__uset_METHOD_CALL_GET_HOST_NAME ?this (jr_str "getHostName"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InitDb__uset_METHOD_CALL_ADD_USERS ?this (jr_str "addUsers"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InitDb__uset_METHOD_CALL_ADD_DATABASES ?this (jr_str "addDatabases"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InitDb__uset_METHOD_CALL_ADD_TABLES ?this (jr_str "addTables"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InitDb__uset_METHOD_CALL_TEMP_MAIN_PATH ?this (jr_str "useTemporaryMainPath"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InitDb__uset_METHOD_CALL_MAIN_PATH ?this (jr_str "useNormalMainPath"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InitDb__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InitDb__initFields ?this)
    (return 0)
)
(deffunction InitDb__new_0 ()
    (InitDb__clinit)
    (bind ?this (jnew ?*jcid_InitDb* ?*jsize_InitDb*))
    (InitDb__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InitDb__init_1 (?this ?p_dbConnectionInfo)
    (bind ?l_dbConnectionInfo ?p_dbConnectionInfo)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InitDb__initFields ?this)
    (return 0)
)
(deffunction InitDb__new_1 (?p_dbConnectionInfo)
    (InitDb__clinit)
    (bind ?this (jnew ?*jcid_InitDb* ?*jsize_InitDb*))
    (InitDb__init_1 ?this ?p_dbConnectionInfo)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InitDb__m_setHelper_1__pO (?this ?p_anyType)
    (bind ?l_anyType ?p_anyType)
    (InitDb__uset_anyType ?this ?l_anyType)
    (return 0)
)
(deffunction InitDb__m_getHelper_0 (?this)
    (return (InitDb__uget_anyType ?this))
    (return 0)
)
(deffunction InitDb__m_getHostName_0 (?this)
    (while TRUE do
        (bind ?l_dynamicClass (jr_classNameOf (InitDb__uget_anyType ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_method (jm_getMethod_2__hSN ?l_dynamicClass (InitDb__uget_METHOD_CALL_GET_HOST_NAME ?this) 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_result (jm_invoke_2__hON ?l_method (InitDb__uget_anyType ?this) 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_result)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InitDb__m_addUsers_0 (?this)
    (while TRUE do
        (bind ?l_dynamicClass (jr_classNameOf (InitDb__uget_anyType ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_method (jm_getMethod_2__hSN ?l_dynamicClass (InitDb__uget_METHOD_CALL_ADD_USERS ?this) 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_result (jm_invoke_2__hON ?l_method (InitDb__uget_anyType ?this) 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (jm_booleanValue_0 ?l_result))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InitDb__m_addDatabases_0 (?this)
    (while TRUE do
        (bind ?l_dynamicClass (jr_classNameOf (InitDb__uget_anyType ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_method (jm_getMethod_2__hSN ?l_dynamicClass (InitDb__uget_METHOD_CALL_ADD_DATABASES ?this) 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_result (jm_invoke_2__hON ?l_method (InitDb__uget_anyType ?this) 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (jm_booleanValue_0 ?l_result))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InitDb__m_addTables_0 (?this)
    (while TRUE do
        (bind ?l_dynamicClass (jr_classNameOf (InitDb__uget_anyType ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_method (jm_getMethod_2__hSN ?l_dynamicClass (InitDb__uget_METHOD_CALL_ADD_TABLES ?this) 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_result (jm_invoke_2__hON ?l_method (InitDb__uget_anyType ?this) 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (jm_booleanValue_0 ?l_result))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InitDb__m_useTemporaryMainPath_0 (?this)
    (while TRUE do
        (bind ?l_dynamicClass (jr_classNameOf (InitDb__uget_anyType ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_method (jm_getMethod_2__hSN ?l_dynamicClass (InitDb__uget_METHOD_CALL_TEMP_MAIN_PATH ?this) 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_result (jm_invoke_2__hON ?l_method (InitDb__uget_anyType ?this) 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (jm_booleanValue_0 ?l_result))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InitDb__m_useNormalMainPath_0 (?this)
    (while TRUE do
        (bind ?l_dynamicClass (jr_classNameOf (InitDb__uget_anyType ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_method (jm_getMethod_2__hSN ?l_dynamicClass (InitDb__uget_METHOD_CALL_MAIN_PATH ?this) 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_result (jm_invoke_2__hON ?l_method (InitDb__uget_anyType ?this) 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (jm_booleanValue_0 ?l_result))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

