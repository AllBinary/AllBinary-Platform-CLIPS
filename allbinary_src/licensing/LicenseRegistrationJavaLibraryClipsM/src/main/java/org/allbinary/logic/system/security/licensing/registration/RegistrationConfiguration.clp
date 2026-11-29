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
; jpackage org.allbinary.logic.system.security.licensing.registration
; jclass RegistrationConfiguration extends Object
; jfield RegistrationConfiguration logUtil registrationCode NAME FILE
(defglobal ?*RegistrationConfiguration__sinit* = 0)
(defglobal ?*RegistrationConfiguration__sv_SINGLETON* = 0)
(deffunction RegistrationConfiguration__sget_SINGLETON ()
    (RegistrationConfiguration__clinit)
    (return ?*RegistrationConfiguration__sv_SINGLETON*)
)
(deffunction RegistrationConfiguration__sset_SINGLETON (?v)
    (RegistrationConfiguration__clinit)
    (bind ?*RegistrationConfiguration__sv_SINGLETON* ?v)
    (return ?v)
)
(deffunction RegistrationConfiguration__clinit ()
    (if (<> ?*RegistrationConfiguration__sinit* 0) then
        (return 0)
    )
    (bind ?*RegistrationConfiguration__sinit* 1)
    (Object__clinit)
    (bind ?*RegistrationConfiguration__sv_SINGLETON* (RegistrationConfiguration__new_0))
    (return 0)
)
(deffunction RegistrationConfiguration__initFields (?this)
    (RegistrationConfiguration__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RegistrationConfiguration__uset_registrationCode ?this (jr_str "No Registration Code"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RegistrationConfiguration__uset_NAME ?this (jr_str "registrationid"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RegistrationConfiguration__uset_FILE ?this (jr_str "Registration.dat"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RegistrationConfiguration__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RegistrationConfiguration__initFields ?this)
    (while TRUE do
        (if (<> (jm_isFile_1__hS (FileFactory__s_getInstance_0) (RegistrationConfiguration__uget_FILE ?this)) 0) then
            (jm_read_0 ?this)
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (jm_write_0 ?this)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_put_4__hSOSU (RegistrationConfiguration__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_CONSTRUCTOR ?l_commonStrings) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RegistrationConfiguration__new_0 ()
    (RegistrationConfiguration__clinit)
    (bind ?this (jnew ?*jcid_RegistrationConfiguration* ?*jsize_RegistrationConfiguration*))
    (RegistrationConfiguration__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction RegistrationConfiguration__s_getInstance_0 ()
    (RegistrationConfiguration__clinit)
    (return (RegistrationConfiguration__sget_SINGLETON))
    (return 0)
)
(deffunction RegistrationConfiguration__m_read_0 (?this)
    (bind ?l_fileInputStreamFactory (FileStreamFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_fileInputStream (jm_getFileInputStreamInstance_2__hSS ?l_fileInputStreamFactory (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (RegistrationConfiguration__uget_FILE ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_dataInputStream (DataInputStream__new_1 ?l_fileInputStream))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setRegistrationCode_1__hS ?this (jm_readUTF_0 ?l_dataInputStream))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str "Read Configuration: ")) (jm_toString_0 ?this))) ?this (jr_str "read"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RegistrationConfiguration__m_write_0 (?this)
    (bind ?l_dataOutputStream 0)
    (while TRUE do
        (jm_putF_3__hSOS (RegistrationConfiguration__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str "Write Configuration: ")) (jm_toString_0 ?this))) ?this (jr_str "write"))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_fileInputStreamFactory (FileStreamFactory__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_fileOutputStream (jm_getFileOutputStreamInstance_2__hSS ?l_fileInputStreamFactory (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (RegistrationConfiguration__uget_FILE ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_dataOutputStream (AbDataOutputStream__new_1 ?l_fileOutputStream))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_writeUTF_1__hO ?l_dataOutputStream (jm_getRegistrationCode_0 ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_flush_0 ?l_dataOutputStream)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (bind ?jsave_N71475 ?*jexc*)
    (bind ?*jexc* 0)
    (jm_close_1__hO (StreamUtil__s_getInstance_0) ?l_dataOutputStream)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?*jexc* 0) then
        (bind ?*jexc* ?jsave_N71475)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RegistrationConfiguration__m_toString_0 (?this)
    (return (jm_toString_0 (jm_append_1 (jm_append_1__hS (StringMaker__new_0) (jr_str "Registration Code: ")) (jr_strOf (jm_getRegistrationCode_0 ?this)))))
    (return 0)
)
(deffunction RegistrationConfiguration__m_setRegistrationCode_1__pS (?this ?p_registrationCode)
    (bind ?l_registrationCode ?p_registrationCode)
    (RegistrationConfiguration__uset_registrationCode ?this ?l_registrationCode)
    (return 0)
)
(deffunction RegistrationConfiguration__m_getRegistrationCode_0 (?this)
    (return (RegistrationConfiguration__uget_registrationCode ?this))
    (return 0)
)

