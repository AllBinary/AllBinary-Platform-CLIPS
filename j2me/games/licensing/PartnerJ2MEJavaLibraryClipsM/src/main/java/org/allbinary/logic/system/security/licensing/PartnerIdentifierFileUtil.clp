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
; jclass PartnerIdentifierFileUtil extends Object
; jfield PartnerIdentifierFileUtil logUtil FILE_NAME
(defglobal ?*PartnerIdentifierFileUtil__sinit* = 0)
(defglobal ?*PartnerIdentifierFileUtil__sv_instance* = 0)
(deffunction PartnerIdentifierFileUtil__sget_instance ()
    (PartnerIdentifierFileUtil__clinit)
    (return ?*PartnerIdentifierFileUtil__sv_instance*)
)
(deffunction PartnerIdentifierFileUtil__sset_instance (?v)
    (PartnerIdentifierFileUtil__clinit)
    (bind ?*PartnerIdentifierFileUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction PartnerIdentifierFileUtil__clinit ()
    (if (<> ?*PartnerIdentifierFileUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*PartnerIdentifierFileUtil__sinit* 1)
    (Object__clinit)
    (bind ?*PartnerIdentifierFileUtil__sv_instance* (PartnerIdentifierFileUtil__new_0))
    (return 0)
)
(deffunction PartnerIdentifierFileUtil__initFields (?this)
    (PartnerIdentifierFileUtil__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PartnerIdentifierFileUtil__uset_FILE_NAME ?this (jr_str "partner.txt"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PartnerIdentifierFileUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (PartnerIdentifierFileUtil__initFields ?this))
)
(deffunction PartnerIdentifierFileUtil__new_0 ()
    (PartnerIdentifierFileUtil__clinit)
    (bind ?this (jnew ?*jcid_PartnerIdentifierFileUtil* ?*jsize_PartnerIdentifierFileUtil*))
    (PartnerIdentifierFileUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PartnerIdentifierFileUtil__s_getInstance_0 ()
    (PartnerIdentifierFileUtil__clinit)
    (return (PartnerIdentifierFileUtil__sget_instance))
    (return 0)
)
(deffunction PartnerIdentifierFileUtil__m_get_0 (?this)
    (while TRUE do
        (bind ?l_resourceUtil (ResourceUtil__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_inputStream (jm_getResourceAsStream_1__hS ?l_resourceUtil (PartnerIdentifierFileUtil__uget_FILE_NAME ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_inputStreamReader (InputStreamReader__new_1 ?l_inputStream))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_chars (jr_newArray 30))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_size (jm_read_1__hA ?l_inputStreamReader ?l_chars))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_partnerString (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (> ?l_size 0) then
            (bind ?l_partnerString (jr_newString3 ?l_chars 0 ?l_size))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (jm_close_0 ?l_inputStreamReader)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?jreturn_N68191 ?l_partnerString)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?jreturn_N68191)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_put_4__hSOSU (PartnerIdentifierFileUtil__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_GET ?l_commonStrings) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return (jgetf_NULL_STRING (StringUtil__s_getInstance_0)))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

