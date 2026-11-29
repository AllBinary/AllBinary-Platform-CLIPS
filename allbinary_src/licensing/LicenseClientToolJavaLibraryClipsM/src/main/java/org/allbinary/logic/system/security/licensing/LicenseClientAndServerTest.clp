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
; jpackage org.allbinary.logic.system.security.licensing
; jclass LicenseClientAndServerTest extends Object
; jfield LicenseClientAndServerTest logUtil vector
(defglobal ?*LicenseClientAndServerTest__sinit* = 0)
(deffunction LicenseClientAndServerTest__clinit ()
    (if (<> ?*LicenseClientAndServerTest__sinit* 0) then
        (return 0)
    )
    (bind ?*LicenseClientAndServerTest__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction LicenseClientAndServerTest__initFields (?this)
    (LicenseClientAndServerTest__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LicenseClientAndServerTest__uset_vector ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LicenseClientAndServerTest__init_1 (?this ?p_options)
    (bind ?l_options ?p_options)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LicenseClientAndServerTest__initFields ?this)
    (jm_setFilePath_1__hS (LicenseInitInfoUtil__s_getInstance_0) (jr_concat (PrintLicenseInitInfo__sget_PATH) (jgetf_INIT_PATH (PATH_GLOBALS__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 1)
    (bind ?jfirst_N69582 TRUE)
    (while TRUE do
        (if (not ?jfirst_N69582) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N69582 FALSE)
        (if (not (< ?l_index (jr_alen ?l_options))) then
            (break)
        )
        (jm_add_1__hS (LicenseClientAndServerTest__uget_vector ?this) (jr_aget ?l_options ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (< (jr_alen ?l_options) 2) then
        (bind ?l_file (File__new_1 (jr_concat (PrintLicenseInitInfo__sget_PATH) (jr_str "testlicenseservers.txt"))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_reader (FileReader__new_1 ?l_file))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_lineNumberReader (LineNumberReader__new_1 ?l_reader))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (while (<> (jm_ready_0 ?l_lineNumberReader) 0) do
            (jm_add_1__hU (LicenseClientAndServerTest__uget_vector ?this) (jm_readLine_0 ?l_lineNumberReader))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction LicenseClientAndServerTest__new_1 (?p_options)
    (LicenseClientAndServerTest__clinit)
    (bind ?this (jnew ?*jcid_LicenseClientAndServerTest* ?*jsize_LicenseClientAndServerTest*))
    (LicenseClientAndServerTest__init_1 ?this ?p_options)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction LicenseClientAndServerTest__m_test_0 (?this)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (bind ?l_list (BasicArrayListD__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_TESTING (jr_str "Testing with new licence:<br/>"))
        (bind ?l_PROCESSING (jr_str "Processing: <br/>"))
        (bind ?l_END (jr_str "<br/>End<br/>"))
        (bind ?l_RESULT (jr_str "Test Result: "))
        (bind ?l_size (jm_size_0 (LicenseClientAndServerTest__uget_vector ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N70331 TRUE)
        (while TRUE do
            (if (not ?jfirst_N70331) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N70331 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer ?l_TESTING)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_serverName (jm_get_1__hI (LicenseClientAndServerTest__uget_vector ?this) ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (while TRUE do
                (bind ?l_licenseInitInfo (LicenseInitInfo__new_0))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_addServer_1__hS ?l_licenseInitInfo ?l_serverName)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_write_1__hO (LicenseInitInfoUtil__s_getInstance_0) ?l_licenseInitInfo)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_abeClientInformation (AbeClientInformationInterfaceFactory__s_getInstance_0))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_xmlRpcAbeLicenseClient (XmlRpcAbeLicenseRetrievalClient__new_1 ?l_abeClientInformation))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_abeLicenseInterface (jm_get_1__hN ?l_xmlRpcAbeLicenseClient 0))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (if (<> ?l_abeLicenseInterface 0) then
                    (jm_append_1__hS ?l_stringBuffer ?l_PROCESSING)
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_append_1__hS ?l_stringBuffer (jm_toString_0 ?l_abeLicenseInterface))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
                (jm_append_1__hS ?l_stringBuffer ?l_END)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_putF_3__hSOS (LicenseClientAndServerTest__uget_logUtil ?this) (jr_concat ?l_RESULT (jm_toString_0 ?l_stringBuffer)) ?this (jr_str "test"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_delete_2__hII ?l_stringBuffer 0 (jm_length_0 ?l_stringBuffer))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (break)
            )
            (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
                (bind ?l_e ?*jexc*)
                (bind ?*jexc* 0)
                (jm_add_1__hS ?l_list ?l_serverName)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_put_4__hSOSU (LicenseClientAndServerTest__uget_logUtil ?this) (jr_concat (jr_str "Test Error: ") (jm_toString_0 ?l_stringBuffer)) ?this (jr_str "test") ?l_e)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_putF_3__hSOS (LicenseClientAndServerTest__uget_logUtil ?this) (jr_concat (jr_concat (jr_concat (jr_str "Total Servers Failed: ") (jr_strOfLong (jm_size_0 ?l_list))) (jr_str " Failed Servers: ")) (jm_toString_0 ?l_list)) ?this (jr_str "test"))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (LicenseClientAndServerTest__uget_logUtil ?this) (jr_concat (jr_str "Test Error: ") (jm_toString_0 ?l_stringBuffer)) ?this (jr_str "test") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LicenseClientAndServerTest__s_main_1__pA (?p_args)
    (LicenseClientAndServerTest__clinit)
    (bind ?l_args ?p_args)
    (while TRUE do
        (bind ?l_licensingTest (LicenseClientAndServerTest__new_1 ?l_args))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_test_0 ?l_licensingTest)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_logUtil (LogUtil__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_put_4__hSSSU ?l_logUtil (jgetf_EXCEPTION (CommonStrings__s_getInstance_0)) (jr_str "main()") (jr_str "main()") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

