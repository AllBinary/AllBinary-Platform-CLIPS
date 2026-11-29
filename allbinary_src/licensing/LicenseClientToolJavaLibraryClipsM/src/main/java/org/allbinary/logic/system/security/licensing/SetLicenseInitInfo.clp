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
; jclass SetLicenseInitInfo extends Object
; jfield SetLicenseInitInfo vector
(defglobal ?*SetLicenseInitInfo__sinit* = 0)
(defglobal ?*SetLicenseInitInfo__sv_stdinput* = 0)
(deffunction SetLicenseInitInfo__sget_stdinput ()
    (SetLicenseInitInfo__clinit)
    (return ?*SetLicenseInitInfo__sv_stdinput*)
)
(deffunction SetLicenseInitInfo__sset_stdinput (?v)
    (SetLicenseInitInfo__clinit)
    (bind ?*SetLicenseInitInfo__sv_stdinput* ?v)
    (return ?v)
)
(deffunction SetLicenseInitInfo__clinit ()
    (if (<> ?*SetLicenseInitInfo__sinit* 0) then
        (return 0)
    )
    (bind ?*SetLicenseInitInfo__sinit* 1)
    (Object__clinit)
    (bind ?*SetLicenseInitInfo__sv_stdinput* (BufferedReader__new_1 (InputStreamReader__new_1 (System__sget_in))))
    (return 0)
)
(deffunction SetLicenseInitInfo__initFields (?this)
    (SetLicenseInitInfo__uset_vector ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SetLicenseInitInfo__init_1 (?this ?p_options)
    (bind ?l_options ?p_options)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SetLicenseInitInfo__initFields ?this)
    (jm_setFilePath_1__hS (LicenseInitInfoUtil__s_getInstance_0) (jr_concat (PrintLicenseInitInfo__sget_PATH) (jgetf_INIT_PATH (PATH_GLOBALS__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 1)
    (bind ?jfirst_N68804 TRUE)
    (while TRUE do
        (if (not ?jfirst_N68804) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N68804 FALSE)
        (if (not (< ?l_index (jr_alen ?l_options))) then
            (break)
        )
        (jm_add_1__hS (SetLicenseInitInfo__uget_vector ?this) (jr_aget ?l_options ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SetLicenseInitInfo__new_1 (?p_options)
    (SetLicenseInitInfo__clinit)
    (bind ?this (jnew ?*jcid_SetLicenseInitInfo* ?*jsize_SetLicenseInitInfo*))
    (SetLicenseInitInfo__init_1 ?this ?p_options)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction SetLicenseInitInfo__m_getLicenseInitInfo_0 (?this)
    (bind ?l_licenseInitInfoUtil (LicenseInitInfoUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_isFile_1__hS (FileFactory__s_getInstance_0) (jgetf_INITFILENAME ?l_licenseInitInfoUtil)) 0) then
        (return (jm_read_0 ?l_licenseInitInfoUtil))
    else
        (return (LicenseInitInfo__new_0))
    )
    (return 0)
)
(deffunction SetLicenseInitInfo__m_createNewLicenseInitInfo_1__pO (?this ?p_licenceServerVector)
    (bind ?l_licenceServerVector ?p_licenceServerVector)
    (while TRUE do
        (if (= ?l_licenceServerVector 0) then
            (jthrow (Exception__new_1 (jr_str "null BasicArrayList Passed - Just Make Empty if you want")))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_licenseInitInfo (jm_getLicenseInitInfo_0 ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_println (jr_str "License Serv Example: http://www.dartstatistics.com/LicServ/serverssl.php"))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_clearServers_0 ?l_licenseInitInfo)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_file (File__new_1 (jr_concat (PrintLicenseInitInfo__sget_PATH) (jr_str "licenseservers.txt"))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_reader (FileReader__new_1 ?l_file))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_lineNumberReader (LineNumberReader__new_1 ?l_reader))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (while (<> (jm_ready_0 ?l_lineNumberReader) 0) do
            (jm_addServer_1__hU ?l_licenseInitInfo (jm_readLine_0 ?l_lineNumberReader))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_write_1__hO (LicenseInitInfoUtil__s_getInstance_0) ?l_licenseInitInfo)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_read_0 (LicenseInitInfoUtil__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jr_print (jr_concat (jr_str "Error: ") (jr_strOf ?l_e)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_printStackTrace_0 ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SetLicenseInitInfo__s_main_1__pA (?p_args)
    (SetLicenseInitInfo__clinit)
    (bind ?l_args ?p_args)
    (bind ?l_initInfo (SetLicenseInitInfo__new_1 ?l_args))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_createNewLicenseInitInfo_1__hO ?l_initInfo (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

