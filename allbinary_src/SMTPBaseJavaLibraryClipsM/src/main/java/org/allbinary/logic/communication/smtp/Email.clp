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
; jpackage org.allbinary.logic.communication.smtp
; jclass Email extends Object implements EmailInterface
; jfield Email logUtil commonStrings msg properties bs isDebug
(defglobal ?*Email__sinit* = 0)
(defglobal ?*Email__sv_DEBUG* = 0)
(deffunction Email__sget_DEBUG ()
    (Email__clinit)
    (return ?*Email__sv_DEBUG*)
)
(deffunction Email__sset_DEBUG (?v)
    (Email__clinit)
    (bind ?*Email__sv_DEBUG* ?v)
    (return ?v)
)
(defglobal ?*Email__sv_SMTP_HOST* = 0)
(deffunction Email__sget_SMTP_HOST ()
    (Email__clinit)
    (return ?*Email__sv_SMTP_HOST*)
)
(deffunction Email__sset_SMTP_HOST (?v)
    (Email__clinit)
    (bind ?*Email__sv_SMTP_HOST* ?v)
    (return ?v)
)
(defglobal ?*Email__sv_SMTP_PORT* = 0)
(deffunction Email__sget_SMTP_PORT ()
    (Email__clinit)
    (return ?*Email__sv_SMTP_PORT*)
)
(deffunction Email__sset_SMTP_PORT (?v)
    (Email__clinit)
    (bind ?*Email__sv_SMTP_PORT* ?v)
    (return ?v)
)
(defglobal ?*Email__sv_SMTP_USER* = 0)
(deffunction Email__sget_SMTP_USER ()
    (Email__clinit)
    (return ?*Email__sv_SMTP_USER*)
)
(deffunction Email__sset_SMTP_USER (?v)
    (Email__clinit)
    (bind ?*Email__sv_SMTP_USER* ?v)
    (return ?v)
)
(defglobal ?*Email__sv_SMTP_RETURN_ADDRESS* = 0)
(deffunction Email__sget_SMTP_RETURN_ADDRESS ()
    (Email__clinit)
    (return ?*Email__sv_SMTP_RETURN_ADDRESS*)
)
(deffunction Email__sset_SMTP_RETURN_ADDRESS (?v)
    (Email__clinit)
    (bind ?*Email__sv_SMTP_RETURN_ADDRESS* ?v)
    (return ?v)
)
(defglobal ?*Email__sv_SMTP_LOCAL_HOST* = 0)
(deffunction Email__sget_SMTP_LOCAL_HOST ()
    (Email__clinit)
    (return ?*Email__sv_SMTP_LOCAL_HOST*)
)
(deffunction Email__sset_SMTP_LOCAL_HOST (?v)
    (Email__clinit)
    (bind ?*Email__sv_SMTP_LOCAL_HOST* ?v)
    (return ?v)
)
(deffunction Email__clinit ()
    (if (<> ?*Email__sinit* 0) then
        (return 0)
    )
    (bind ?*Email__sinit* 1)
    (Object__clinit)
    (bind ?*Email__sv_DEBUG* (jr_str "mail.debug"))
    (bind ?*Email__sv_SMTP_HOST* (jr_str "mail.smtp.host"))
    (bind ?*Email__sv_SMTP_PORT* (jr_str "mail.smtp.port"))
    (bind ?*Email__sv_SMTP_USER* (jr_str "mail.smtp.user"))
    (bind ?*Email__sv_SMTP_RETURN_ADDRESS* (jr_str "mail.from"))
    (bind ?*Email__sv_SMTP_LOCAL_HOST* (jr_str "mail.smtp.localhost"))
    (return 0)
)
(deffunction Email__initFields (?this)
    (Email__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (Email__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction Email__init_7 (?this ?p_from ?p_to ?p_subject ?p_server ?p_textBody ?p_htmlAttachment ?p_contentBase)
    (bind ?l_from ?p_from)
    (bind ?l_to ?p_to)
    (bind ?l_subject ?p_subject)
    (bind ?l_server ?p_server)
    (bind ?l_textBody ?p_textBody)
    (bind ?l_htmlAttachment ?p_htmlAttachment)
    (bind ?l_contentBase ?p_contentBase)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (Email__initFields ?this)
    (Email__uset_isDebug ?this 0)
    (jm_init_7__hSSSSSSS ?this ?l_from ?l_to ?l_subject ?l_server ?l_textBody ?l_htmlAttachment ?l_contentBase)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction Email__new_7 (?p_from ?p_to ?p_subject ?p_server ?p_textBody ?p_htmlAttachment ?p_contentBase)
    (Email__clinit)
    (bind ?this (jnew ?*jcid_Email* ?*jsize_Email*))
    (Email__init_7 ?this ?p_from ?p_to ?p_subject ?p_server ?p_textBody ?p_htmlAttachment ?p_contentBase)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction Email__init_8 (?this ?p_from ?p_to ?p_subject ?p_server ?p_textBody ?p_htmlAttachment ?p_contentBase ?p_isDebug)
    (bind ?l_from ?p_from)
    (bind ?l_to ?p_to)
    (bind ?l_subject ?p_subject)
    (bind ?l_server ?p_server)
    (bind ?l_textBody ?p_textBody)
    (bind ?l_htmlAttachment ?p_htmlAttachment)
    (bind ?l_contentBase ?p_contentBase)
    (bind ?l_isDebug ?p_isDebug)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (Email__initFields ?this)
    (Email__uset_isDebug ?this ?l_isDebug)
    (jm_init_7__hSSSSSSS ?this ?l_from ?l_to ?l_subject ?l_server ?l_textBody ?l_htmlAttachment ?l_contentBase)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction Email__new_8 (?p_from ?p_to ?p_subject ?p_server ?p_textBody ?p_htmlAttachment ?p_contentBase ?p_isDebug)
    (Email__clinit)
    (bind ?this (jnew ?*jcid_Email* ?*jsize_Email*))
    (Email__init_8 ?this ?p_from ?p_to ?p_subject ?p_server ?p_textBody ?p_htmlAttachment ?p_contentBase ?p_isDebug)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction Email__m_init_7__pSSSSSSS (?this ?p_from ?p_to ?p_subject ?p_server ?p_textBody ?p_htmlAttachment ?p_contentBase)
    (bind ?l_from ?p_from)
    (bind ?l_to ?p_to)
    (bind ?l_subject ?p_subject)
    (bind ?l_server ?p_server)
    (bind ?l_textBody ?p_textBody)
    (bind ?l_htmlAttachment ?p_htmlAttachment)
    (bind ?l_contentBase ?p_contentBase)
    (while TRUE do
        (bind ?l_stringValidationUtil (StringValidationUtil__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_mimeBodyParts (jr_newArray (if (= (jm_isEmpty_1__hS ?l_stringValidationUtil ?l_htmlAttachment) 0) then 2 else 1)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_aset ?l_mimeBodyParts 0 (MimeBodyPart__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setText_1__hS (jr_aget ?l_mimeBodyParts 0) ?l_textBody)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_isEmpty_1__hS ?l_stringValidationUtil ?l_htmlAttachment) 0) then
            (bind ?l_internetHeaders (InternetHeaders__new_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_addHeader_2__hSS ?l_internetHeaders (jr_str "Content-Type") (jr_str "text/html"))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (= (jm_isEmpty_1__hS ?l_stringValidationUtil ?l_contentBase) 0) then
                (jm_addHeader_2__hSS ?l_internetHeaders (jr_str "Content-Base") ?l_contentBase)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (jr_aset ?l_mimeBodyParts 1 (MimeBodyPart__new_2 ?l_internetHeaders (jm_getBytes_0 ?l_htmlAttachment)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (jm_init_8__hSOAAAASA ?this ?l_server 0 (jr_arrayOf (create$ (InternetAddress__new_1 ?l_from))) (jr_arrayOf (create$ (InternetAddress__new_1 ?l_to))) 0 0 ?l_subject ?l_mimeBodyParts)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_put_4__hSOSU (Email__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jr_str "emailConstructor") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (jthrow ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction Email__m_init_8__pSOAAAASA (?this ?p_server ?p_authenticator ?p_addresses_from ?p_addresses_to ?p_addresses_cc ?p_addresses_bcc ?p_subject ?p_mimeBodyParts)
    (bind ?l_server ?p_server)
    (bind ?l_authenticator ?p_authenticator)
    (bind ?l_addresses_from ?p_addresses_from)
    (bind ?l_addresses_to ?p_addresses_to)
    (bind ?l_addresses_cc ?p_addresses_cc)
    (bind ?l_addresses_bcc ?p_addresses_bcc)
    (bind ?l_subject ?p_subject)
    (bind ?l_mimeBodyParts ?p_mimeBodyParts)
    (Email__uset_properties ?this (Properties__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS (Email__uget_properties ?this) (Email__sget_SMTP_HOST) ?l_server)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (bind ?l_hostName (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) ?l_hostName) 0) then
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hSOS (Email__uget_logUtil ?this) (jr_str "Unable to get HostName so using fake") ?this (jr_str "init()"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (jm_put_2__hSS (Email__uget_properties ?this) (Email__sget_SMTP_LOCAL_HOST) (jr_str "FakeHostName"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (Email__uget_logUtil ?this) (jr_str "Continuing on Exception: Unable to get HostName") ?this (jr_str "init()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (jm_put_2__hSS (Email__uget_properties ?this) (Email__sget_SMTP_LOCAL_HOST) (jr_str "FakeHostName"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (Email__uget_isDebug ?this) 0) then
        (jm_put_2__hSS (Email__uget_properties ?this) (Email__sget_DEBUG) (jr_str "true"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_session (Session__s_getInstance_2__hOO (Email__uget_properties ?this) ?l_authenticator))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (Email__uget_isDebug ?this) 0) then
        (jm_setDebug_1__hZ ?l_session 1)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (Email__uset_bs ?this (ByteArrayOutputStream__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_printStream (PrintStream__new_1 (Email__uget_bs ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setDebugOut_1__hO ?l_session ?l_printStream)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (Email__uset_msg ?this (MimeMessage__new_1 ?l_session))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addFrom_1__hA (Email__uget_msg ?this) ?l_addresses_from)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setRecipients_2__hSA (Email__uget_msg ?this) (jgetf_TO (Message__sget_RecipientType)) ?l_addresses_to)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setRecipients_2__hSA (Email__uget_msg ?this) (jgetf_CC (Message__sget_RecipientType)) ?l_addresses_cc)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setRecipients_2__hSA (Email__uget_msg ?this) (jgetf_BCC (Message__sget_RecipientType)) ?l_addresses_bcc)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setSubject_1__hS (Email__uget_msg ?this) ?l_subject)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_mimeMultipart (MimeMultipart__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_i 0)
    (bind ?jfirst_N76035 TRUE)
    (while TRUE do
        (if (not ?jfirst_N76035) then
            (bind ?l_i (ji (+ ?l_i 1)))
        )
        (bind ?jfirst_N76035 FALSE)
        (if (not (< ?l_i (jr_alen ?l_mimeBodyParts))) then
            (break)
        )
        (jm_addBodyPart_1__hO ?l_mimeMultipart (jr_aget ?l_mimeBodyParts ?l_i))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setContent_1__hO (Email__uget_msg ?this) ?l_mimeMultipart)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction Email__m_getMimeMessage_0 (?this)
    (return (Email__uget_msg ?this))
    (return 0)
)
(deffunction Email__m_getDebugInfo_0 (?this)
    (if (<> (Email__uget_isDebug ?this) 0) then
        (return (jr_concat (jr_str "More Logging Before This To Standard Out: ") (jr_strOf (jr_newString1 (jm_toString_0 (Email__uget_bs ?this))))))
    else
        (return (jr_str "Debugging Is Off"))
    )
    (return 0)
)
(deffunction Email__m_log_0 (?this)
    (return (jr_concat (jr_str "~u000AHashMap: ") (jm_toString_0 (jm_toHashMap_0 ?this))))
    (return 0)
)
(deffunction Email__m_toHashMap_0 (?this)
    (while TRUE do
        (bind ?l_hashMap (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_put_2__hSO ?l_hashMap (EmailData__sget_SERVER) (jm_get_1__hS (Email__uget_properties ?this) (Email__sget_SMTP_HOST)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_addresses (jm_getFrom_0 (Email__uget_msg ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> ?l_addresses 0) then
            (bind ?l_index 0)
            (bind ?jfirst_N76853 TRUE)
            (while TRUE do
                (if (not ?jfirst_N76853) then
                    (bind ?l_index (ji (+ ?l_index 1)))
                )
                (bind ?jfirst_N76853 FALSE)
                (if (not (< ?l_index (jr_alen ?l_addresses))) then
                    (break)
                )
                (jm_put_2__hSS ?l_hashMap (EmailData__sget_FROM) (jm_toString_0 (jr_aget ?l_addresses ?l_index)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_addresses (jm_getRecipients_1__hS (Email__uget_msg ?this) (jgetf_TO (Message__sget_RecipientType))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> ?l_addresses 0) then
            (bind ?l_index 0)
            (bind ?jfirst_N77092 TRUE)
            (while TRUE do
                (if (not ?jfirst_N77092) then
                    (bind ?l_index (ji (+ ?l_index 1)))
                )
                (bind ?jfirst_N77092 FALSE)
                (if (not (< ?l_index (jr_alen ?l_addresses))) then
                    (break)
                )
                (jm_put_2__hSS ?l_hashMap (EmailData__sget_TO) (jm_toString_0 (jr_aget ?l_addresses ?l_index)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_addresses (jm_getRecipients_1__hS (Email__uget_msg ?this) (jgetf_CC (Message__sget_RecipientType))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> ?l_addresses 0) then
            (bind ?l_index 0)
            (bind ?jfirst_N77331 TRUE)
            (while TRUE do
                (if (not ?jfirst_N77331) then
                    (bind ?l_index (ji (+ ?l_index 1)))
                )
                (bind ?jfirst_N77331 FALSE)
                (if (not (< ?l_index (jr_alen ?l_addresses))) then
                    (break)
                )
                (jm_put_2__hSS ?l_hashMap (EmailData__sget_CC) (jm_toString_0 (jr_aget ?l_addresses ?l_index)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_addresses (jm_getRecipients_1__hS (Email__uget_msg ?this) (jgetf_BCC (Message__sget_RecipientType))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> ?l_addresses 0) then
            (bind ?l_index 0)
            (bind ?jfirst_N77570 TRUE)
            (while TRUE do
                (if (not ?jfirst_N77570) then
                    (bind ?l_index (ji (+ ?l_index 1)))
                )
                (bind ?jfirst_N77570 FALSE)
                (if (not (< ?l_index (jr_alen ?l_addresses))) then
                    (break)
                )
                (jm_put_2__hSS ?l_hashMap (EmailData__sget_BCC) (jm_toString_0 (jr_aget ?l_addresses ?l_index)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (jm_put_2__hSU ?l_hashMap (EmailData__sget_SUBJECT) (jm_getSubject_0 (Email__uget_msg ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_mimeMultipart (jm_getContent_0 (Email__uget_msg ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> ?l_mimeMultipart 0) then
            (bind ?l_index 0)
            (bind ?jfirst_N77859 TRUE)
            (while TRUE do
                (if (not ?jfirst_N77859) then
                    (bind ?l_index (ji (+ ?l_index 1)))
                )
                (bind ?jfirst_N77859 FALSE)
                (if (not (< ?l_index (jm_getCount_0 ?l_mimeMultipart))) then
                    (break)
                )
                (bind ?l_content (jm_getContent_0 (jm_getBodyPart_1__hI ?l_mimeMultipart ?l_index)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_put_2__hSS ?l_hashMap (EmailData__sget_CONTENT) ?l_content)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (return ?l_hashMap)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (Email__uget_logUtil ?this) (jgetf_EXCEPTION (Email__uget_commonStrings ?this)) ?this (jr_str "toHashMap()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (jthrow ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction Email__m_toXmlNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (bind ?l_node (ModDomHelper__s_createNameValueNodes_3__hOSO ?l_document (EmailData__sget_NAME) (jm_toHashMap_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_node)
    (return 0)
)
(deffunction Email__m_toXmlDoc_0 (?this)
    (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (CommonStrings__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

