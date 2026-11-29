; Generated Code Do Not Modify
; jpackage org.allbinary.business.advertisement
; jclass AppNameLicensingAdConfiguration extends AdConfiguration
(defglobal ?*AppNameLicensingAdConfiguration__sinit* = 0)
(deffunction AppNameLicensingAdConfiguration__clinit ()
    (if (<> ?*AppNameLicensingAdConfiguration__sinit* 0) then
        (return 0)
    )
    (bind ?*AppNameLicensingAdConfiguration__sinit* 1)
    (AdConfiguration__clinit)
    (return 0)
)
(deffunction AppNameLicensingAdConfiguration__initFields (?this)
    (return 0)
)
(deffunction AppNameLicensingAdConfiguration__init_0 (?this)
    (AdConfiguration__init_1 ?this (jr_arrayOf (create$ (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AppNameLicensingAdConfiguration__initFields ?this)
    (return 0)
)
(deffunction AppNameLicensingAdConfiguration__new_0 ()
    (AppNameLicensingAdConfiguration__clinit)
    (bind ?this (jnew ?*jcid_AppNameLicensingAdConfiguration* ?*jsize_AppNameLicensingAdConfiguration*))
    (AppNameLicensingAdConfiguration__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

