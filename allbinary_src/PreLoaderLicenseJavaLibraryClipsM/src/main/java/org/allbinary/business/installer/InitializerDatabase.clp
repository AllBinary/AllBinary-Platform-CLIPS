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
; jclass InitializerDatabase extends Object
; jfield InitializerDatabase logUtil adminDbUserName adminDbPassword adminJdbcDriver adminSchema adminServer adminPort initDb
(defglobal ?*InitializerDatabase__sinit* = 0)
(defglobal ?*InitializerDatabase__sv_MAXDB* = 0)
(deffunction InitializerDatabase__sget_MAXDB ()
    (InitializerDatabase__clinit)
    (return ?*InitializerDatabase__sv_MAXDB*)
)
(deffunction InitializerDatabase__sset_MAXDB (?v)
    (InitializerDatabase__clinit)
    (bind ?*InitializerDatabase__sv_MAXDB* ?v)
    (return ?v)
)
(defglobal ?*InitializerDatabase__sv_MAX* = 0)
(deffunction InitializerDatabase__sget_MAX ()
    (InitializerDatabase__clinit)
    (return ?*InitializerDatabase__sv_MAX*)
)
(deffunction InitializerDatabase__sset_MAX (?v)
    (InitializerDatabase__clinit)
    (bind ?*InitializerDatabase__sv_MAX* ?v)
    (return ?v)
)
(defglobal ?*InitializerDatabase__sv_MIN* = 0)
(deffunction InitializerDatabase__sget_MIN ()
    (InitializerDatabase__clinit)
    (return ?*InitializerDatabase__sv_MIN*)
)
(deffunction InitializerDatabase__sset_MIN (?v)
    (InitializerDatabase__clinit)
    (bind ?*InitializerDatabase__sv_MIN* ?v)
    (return ?v)
)
(defglobal ?*InitializerDatabase__sv_MINPASSWORD* = 0)
(deffunction InitializerDatabase__sget_MINPASSWORD ()
    (InitializerDatabase__clinit)
    (return ?*InitializerDatabase__sv_MINPASSWORD*)
)
(deffunction InitializerDatabase__sset_MINPASSWORD (?v)
    (InitializerDatabase__clinit)
    (bind ?*InitializerDatabase__sv_MINPASSWORD* ?v)
    (return ?v)
)
(deffunction InitializerDatabase__clinit ()
    (if (<> ?*InitializerDatabase__sinit* 0) then
        (return 0)
    )
    (bind ?*InitializerDatabase__sinit* 1)
    (Object__clinit)
    (bind ?*InitializerDatabase__sv_MAXDB* 30)
    (bind ?*InitializerDatabase__sv_MAX* 16)
    (bind ?*InitializerDatabase__sv_MIN* 4)
    (bind ?*InitializerDatabase__sv_MINPASSWORD* 0)
    (return 0)
)
(deffunction InitializerDatabase__initFields (?this)
    (InitializerDatabase__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InitializerDatabase__init_2 (?this ?p_abeClientInformation ?p_map)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_map ?p_map)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InitializerDatabase__initFields ?this)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_hashMap (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_keys (jm_keySet_0 ?l_map))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_keyArray (jm_toArray_0 ?l_keys))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jr_alen ?l_keyArray))
    (bind ?l_index 0)
    (bind ?jfirst_N71897 TRUE)
    (while TRUE do
        (if (not ?jfirst_N71897) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N71897 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_key (jr_aget ?l_keyArray ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_values (jm_get_1__hS ?l_map ?l_key))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_put_2__hOO ?l_hashMap (jr_newString1 ?l_key) (jr_newString1 (jr_aget ?l_values 0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_delete_2__hII ?l_stringBuffer 0 (jm_length_0 ?l_stringBuffer))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "key: "))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_key)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str " Value: "))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_aget ?l_values 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_putF_3__hSOS (InitializerDatabase__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "getFormData()"))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_getFormData_2__hOO ?this ?l_abeClientInformation ?l_hashMap)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InitializerDatabase__new_2 (?p_abeClientInformation ?p_map)
    (InitializerDatabase__clinit)
    (bind ?this (jnew ?*jcid_InitializerDatabase* ?*jsize_InitializerDatabase*))
    (InitializerDatabase__init_2 ?this ?p_abeClientInformation ?p_map)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InitializerDatabase__init_b_2 (?this ?p_abeClientInformation ?p_initHashMap)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_initHashMap ?p_initHashMap)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InitializerDatabase__initFields ?this)
    (jm_getFormData_2__hOO ?this ?l_abeClientInformation ?l_initHashMap)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InitializerDatabase__new_b_2 (?p_abeClientInformation ?p_initHashMap)
    (InitializerDatabase__clinit)
    (bind ?this (jnew ?*jcid_InitializerDatabase* ?*jsize_InitializerDatabase*))
    (InitializerDatabase__init_b_2 ?this ?p_abeClientInformation ?p_initHashMap)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InitializerDatabase__m_getFormData_2__pOO (?this ?p_abeClientInformation ?p_hashMap)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_hashMap ?p_hashMap)
    (while TRUE do
        (bind ?l_initializerData (InitializerData__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setAdminDbUserName_1__hO ?this (jm_get_1__hS ?l_hashMap (jgetf_DBUSER ?l_initializerData)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setAdminDbPassword_1__hO ?this (jm_get_1__hS ?l_hashMap (jgetf_DBPASSWORD ?l_initializerData)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setAdminJdbcDriver_1__hO ?this (jm_get_1__hS ?l_hashMap (jgetf_ADMINJDBCDRIVER ?l_initializerData)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setAdminSchema_1__hO ?this (jm_get_1__hS ?l_hashMap (jgetf_ADMINSCHEMA ?l_initializerData)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setAdminServer_1__hO ?this (jm_get_1__hS ?l_hashMap (jgetf_ADMINSERVER ?l_initializerData)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setAdminPort_1__hO ?this (jm_get_1__hS ?l_hashMap (jgetf_ADMINPORT ?l_initializerData)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_dbConnectionInfo (DbConnectionInfo__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_adminDbName (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setJdbcDriver_1__hO ?l_dbConnectionInfo (InitializerDatabase__u_getAdminJdbcDriver_0 ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setName_1__hS ?l_dbConnectionInfo ?l_adminDbName)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setUserName_1__hO ?l_dbConnectionInfo (InitializerDatabase__u_getAdminDbUserName_0 ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setPassword_1__hO ?l_dbConnectionInfo (InitializerDatabase__u_getAdminDbPassword_0 ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setSchema_1__hO ?l_dbConnectionInfo (InitializerDatabase__u_getAdminSchema_0 ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setServer_1__hO ?l_dbConnectionInfo (InitializerDatabase__u_getAdminServer_0 ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setPort_1__hO ?l_dbConnectionInfo (InitializerDatabase__u_getAdminPort_0 ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (InitializerDatabase__uset_initDb ?this (DynamicInitDb__new_2 ?l_abeClientInformation ?l_dbConnectionInfo))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (InitializerDatabase__uget_logUtil ?this) (jr_str "Unable to get form data") ?this (jr_str "getFormData()") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InitializerDatabase__m_isJdbcDriverValid_1__pS (?this ?p_jdbcDriverClassPathString)
    (bind ?l_jdbcDriverClassPathString ?p_jdbcDriverClassPathString)
    (while TRUE do
        (jm_newInstance_0 (Class__s_forName_1__hS ?l_jdbcDriverClassPathString))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return 1)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRELOADERERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_put_4__hSOSU (InitializerDatabase__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_IS_VALID ?l_commonStrings) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InitializerDatabase__m_isValid_0 (?this)
    (bind ?l_isValid 1)
    (if (= (jm_isJdbcDriverValid_1__hS ?this (InitializerDatabase__uget_adminJdbcDriver ?this)) 0) then
        (bind ?l_isValid 0)
    )
    (bind ?l_stringValidationUtil (StringValidationUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= (jm_isValidRequired_3__hSII ?l_stringValidationUtil (InitializerDatabase__uget_adminDbUserName ?this) (InitializerDatabase__sget_MIN) (InitializerDatabase__sget_MAX)) 0) then
        (bind ?l_isValid 0)
    )
    (if (= (jm_isValidNotRequired_3__hSII ?l_stringValidationUtil (InitializerDatabase__uget_adminDbPassword ?this) (InitializerDatabase__sget_MINPASSWORD) (InitializerDatabase__sget_MAX)) 0) then
        (bind ?l_isValid 0)
    )
    (return ?l_isValid)
    (return 0)
)
(deffunction InitializerDatabase__m_getJdbcDriverValidationInfo_1__pS (?this ?p_jdbcDriver)
    (bind ?l_jdbcDriver ?p_jdbcDriver)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "The JDBC driver ("))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer ?l_jdbcDriver)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str ") you have provided is not valid.<br/>"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)
(deffunction InitializerDatabase__m_getInvalidInfo_0 (?this)
    (bind ?l_isValid 1)
    (bind ?l_isJdbcDriversValid 1)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= (jm_isJdbcDriverValid_1__hS ?this (InitializerDatabase__uget_adminJdbcDriver ?this)) 0) then
        (bind ?l_isJdbcDriversValid 0)
        (jm_append_1 ?l_stringBuffer (jr_strOf (jm_getJdbcDriverValidationInfo_1__hO ?this (jm_getAdminJdbcDriver_0 ?this))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_stringValidationUtil (StringValidationUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= (jm_isValidRequired_3__hSII ?l_stringValidationUtil (InitializerDatabase__uget_adminDbUserName ?this) (InitializerDatabase__sget_MIN) (InitializerDatabase__sget_MAX)) 0) then
        (jm_append_1__hS ?l_stringBuffer (jr_concat (jr_concat (jr_concat (jr_concat (jr_str "Admin username should be < ") (jr_strOfLong (InitializerDatabase__sget_MAX))) (jr_str " and > ")) (jr_strOfLong (InitializerDatabase__sget_MIN))) (jr_str " characters in length.<br />")))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (= (jm_isValidNotRequired_3__hSII ?l_stringValidationUtil (InitializerDatabase__uget_adminDbPassword ?this) (InitializerDatabase__sget_MINPASSWORD) (InitializerDatabase__sget_MAX)) 0) then
        (jm_append_1__hS ?l_stringBuffer (jr_concat (jr_concat (jr_concat (jr_concat (jr_str "Admin password should be < ") (jr_strOfLong (InitializerDatabase__sget_MAX))) (jr_str " and > ")) (jr_strOfLong (InitializerDatabase__sget_MINPASSWORD))) (jr_str " characters in length.<br />")))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (= ?l_isJdbcDriversValid 0) then
        (jm_append_1__hS ?l_stringBuffer (jm_getJdbcDriverSolutionInfo_0 (InitializerData__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)
(deffunction InitializerDatabase__m_createUsers_0 (?this)
    (while TRUE do
        (jm_addUsers_0 (InitializerDatabase__uget_initDb ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return 1)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (InitializerDatabase__uget_logUtil ?this) (jr_str "Unable to Create Users") ?this (jr_str "createUsers()") ?l_e)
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
(deffunction InitializerDatabase__m_createDatabases_0 (?this)
    (while TRUE do
        (jm_addDatabases_0 (InitializerDatabase__uget_initDb ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return 1)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (InitializerDatabase__uget_logUtil ?this) (jr_str "Unable to Create Databases") ?this (jr_str "createDatabases()") ?l_e)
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
(deffunction InitializerDatabase__m_createTables_0 (?this)
    (while TRUE do
        (jm_addTables_0 (InitializerDatabase__uget_initDb ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return 1)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (InitializerDatabase__uget_logUtil ?this) (jr_str "Unable to Create Tables") ?this (jr_str "createTables()") ?l_e)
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
(deffunction InitializerDatabase__m_getAdminDbUserName_0 (?this)
    (return (InitializerDatabase__uget_adminDbUserName ?this))
    (return 0)
)
(deffunction InitializerDatabase__m_setAdminDbUserName_1__pS (?this ?p_adminDbUserName)
    (bind ?l_adminDbUserName ?p_adminDbUserName)
    (InitializerDatabase__uset_adminDbUserName ?this ?l_adminDbUserName)
    (return 0)
)
(deffunction InitializerDatabase__m_getAdminDbPassword_0 (?this)
    (return (InitializerDatabase__uget_adminDbPassword ?this))
    (return 0)
)
(deffunction InitializerDatabase__m_setAdminDbPassword_1__pS (?this ?p_adminDbPassword)
    (bind ?l_adminDbPassword ?p_adminDbPassword)
    (InitializerDatabase__uset_adminDbPassword ?this ?l_adminDbPassword)
    (return 0)
)
(deffunction InitializerDatabase__m_getAdminJdbcDriver_0 (?this)
    (return (InitializerDatabase__uget_adminJdbcDriver ?this))
    (return 0)
)
(deffunction InitializerDatabase__m_setAdminJdbcDriver_1__pS (?this ?p_adminJdbcDriver)
    (bind ?l_adminJdbcDriver ?p_adminJdbcDriver)
    (InitializerDatabase__uset_adminJdbcDriver ?this ?l_adminJdbcDriver)
    (return 0)
)
(deffunction InitializerDatabase__m_getAdminSchema_0 (?this)
    (return (InitializerDatabase__uget_adminSchema ?this))
    (return 0)
)
(deffunction InitializerDatabase__m_setAdminSchema_1__pS (?this ?p_adminSchema)
    (bind ?l_adminSchema ?p_adminSchema)
    (InitializerDatabase__uset_adminSchema ?this ?l_adminSchema)
    (return 0)
)
(deffunction InitializerDatabase__m_getAdminServer_0 (?this)
    (return (InitializerDatabase__uget_adminServer ?this))
    (return 0)
)
(deffunction InitializerDatabase__m_setAdminServer_1__pS (?this ?p_adminServer)
    (bind ?l_adminServer ?p_adminServer)
    (InitializerDatabase__uset_adminServer ?this ?l_adminServer)
    (return 0)
)
(deffunction InitializerDatabase__m_getAdminPort_0 (?this)
    (return (InitializerDatabase__uget_adminPort ?this))
    (return 0)
)
(deffunction InitializerDatabase__m_setAdminPort_1__pS (?this ?p_adminPort)
    (bind ?l_adminPort ?p_adminPort)
    (InitializerDatabase__uset_adminPort ?this ?l_adminPort)
    (return 0)
)

