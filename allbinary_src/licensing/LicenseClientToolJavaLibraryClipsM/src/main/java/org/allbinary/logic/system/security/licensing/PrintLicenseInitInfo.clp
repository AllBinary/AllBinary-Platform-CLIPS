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
; jclass PrintLicenseInitInfo extends Object
(defglobal ?*PrintLicenseInitInfo__sinit* = 0)
(defglobal ?*PrintLicenseInitInfo__sv_PATH* = 0)
(deffunction PrintLicenseInitInfo__sget_PATH ()
    (PrintLicenseInitInfo__clinit)
    (return ?*PrintLicenseInitInfo__sv_PATH*)
)
(deffunction PrintLicenseInitInfo__sset_PATH (?v)
    (PrintLicenseInitInfo__clinit)
    (bind ?*PrintLicenseInitInfo__sv_PATH* ?v)
    (return ?v)
)
(deffunction PrintLicenseInitInfo__clinit ()
    (if (<> ?*PrintLicenseInitInfo__sinit* 0) then
        (return 0)
    )
    (bind ?*PrintLicenseInitInfo__sinit* 1)
    (Object__clinit)
    (bind ?*PrintLicenseInitInfo__sv_PATH* (jr_str "G:\\mnt\\bc\\mydev\\work\\allbinary_src\\licensing\\data\\"))
    (return 0)
)
(deffunction PrintLicenseInitInfo__initFields (?this)
    (return 0)
)
(deffunction PrintLicenseInitInfo__init_1 (?this ?p_options)
    (bind ?l_options ?p_options)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PrintLicenseInitInfo__initFields ?this)
    (jm_setFilePath_1__hS (LicenseInitInfoUtil__s_getInstance_0) (jr_concat (PrintLicenseInitInfo__sget_PATH) (jgetf_INIT_PATH (PATH_GLOBALS__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PrintLicenseInitInfo__new_1 (?p_options)
    (PrintLicenseInitInfo__clinit)
    (bind ?this (jnew ?*jcid_PrintLicenseInitInfo* ?*jsize_PrintLicenseInitInfo*))
    (PrintLicenseInitInfo__init_1 ?this ?p_options)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PrintLicenseInitInfo__m_getLicenseInitInfo_0 (?this)
    (bind ?l_licenseInitInfoUtil (LicenseInitInfoUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_isFile_1__hS (FileFactory__s_getInstance_0) (jm_getFilePath_0 ?l_licenseInitInfoUtil)) 0) then
        (return (jm_read_0 ?l_licenseInitInfoUtil))
    else
        (jr_println (jr_concat (jr_str "No Licence File at: ") (jm_getFilePath_0 ?l_licenseInitInfoUtil)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return (LicenseInitInfo__new_0))
    )
    (return 0)
)
(deffunction PrintLicenseInitInfo__m_printInitInfo_0 (?this)
    (while TRUE do
        (bind ?l_licenseInitInfo (jm_getLicenseInitInfo_0 ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_println (jr_concat (jr_str "License ID: ") (jm_getLicenseId_0 ?l_licenseInitInfo)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_list (jm_getServerList_0 ?l_licenseInitInfo))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_size (jm_size_0 ?l_list))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N68511 TRUE)
        (while TRUE do
            (if (not ?jfirst_N68511) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N68511 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (jr_println (jr_concat (jr_str "Lic Serv: ") (jr_strOf (jm_get_1__hI ?l_list ?l_index))))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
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
(deffunction PrintLicenseInitInfo__s_main_1__pA (?p_args)
    (PrintLicenseInitInfo__clinit)
    (bind ?l_args ?p_args)
    (bind ?l_initInfo (PrintLicenseInitInfo__new_1 ?l_args))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_printInitInfo_0 ?l_initInfo)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

