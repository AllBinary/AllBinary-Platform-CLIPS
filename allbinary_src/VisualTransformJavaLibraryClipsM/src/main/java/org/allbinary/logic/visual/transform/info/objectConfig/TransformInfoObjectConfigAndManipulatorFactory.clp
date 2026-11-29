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
; jpackage org.allbinary.logic.visual.transform.info.objectConfig
; jclass TransformInfoObjectConfigAndManipulatorFactory extends TransformInfoObjectConfigAndManipulatorFactoryBase
; jfield TransformInfoObjectConfigAndManipulatorFactory logUtil
(defglobal ?*TransformInfoObjectConfigAndManipulatorFactory__sinit* = 0)
(defglobal ?*TransformInfoObjectConfigAndManipulatorFactory__sv_instance* = 0)
(deffunction TransformInfoObjectConfigAndManipulatorFactory__sget_instance ()
    (TransformInfoObjectConfigAndManipulatorFactory__clinit)
    (return ?*TransformInfoObjectConfigAndManipulatorFactory__sv_instance*)
)
(deffunction TransformInfoObjectConfigAndManipulatorFactory__sset_instance (?v)
    (TransformInfoObjectConfigAndManipulatorFactory__clinit)
    (bind ?*TransformInfoObjectConfigAndManipulatorFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction TransformInfoObjectConfigAndManipulatorFactory__clinit ()
    (if (<> ?*TransformInfoObjectConfigAndManipulatorFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*TransformInfoObjectConfigAndManipulatorFactory__sinit* 1)
    (TransformInfoObjectConfigAndManipulatorFactoryBase__clinit)
    (bind ?*TransformInfoObjectConfigAndManipulatorFactory__sv_instance* (TransformInfoObjectConfigAndManipulatorFactory__new_0))
    (return 0)
)
(deffunction TransformInfoObjectConfigAndManipulatorFactory__initFields (?this)
    (TransformInfoObjectConfigAndManipulatorFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0 ()
    (TransformInfoObjectConfigAndManipulatorFactory__clinit)
    (return (TransformInfoObjectConfigAndManipulatorFactory__sget_instance))
    (return 0)
)
(deffunction TransformInfoObjectConfigAndManipulatorFactory__init_0 (?this)
    (TransformInfoObjectConfigAndManipulatorFactoryBase__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfoObjectConfigAndManipulatorFactory__initFields ?this)
    (return 0)
)
(deffunction TransformInfoObjectConfigAndManipulatorFactory__new_0 ()
    (TransformInfoObjectConfigAndManipulatorFactory__clinit)
    (bind ?this (jnew ?*jcid_TransformInfoObjectConfigAndManipulatorFactory* ?*jsize_TransformInfoObjectConfigAndManipulatorFactory*))
    (TransformInfoObjectConfigAndManipulatorFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO (?this ?p_abeClientInformation ?p_transformInfoInterface ?p_objectConfigFileAbPath)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (bind ?l_objectConfigFileAbPath ?p_objectConfigFileAbPath)
    (while TRUE do
        (bind ?l_data (jm_get_1__hO (CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (TransformInfoObjectConfigData__s_getInstance_0)) (jgetf_ENCRYPTED_EXTENSION (TransformInfoObjectConfigData__s_getInstance_0))) ?l_objectConfigFileAbPath))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (jm_getInstance_3__hOOU ?this ?l_abeClientInformation ?l_transformInfoInterface (DomDocumentHelper__s_create_1__hS ?l_data)))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil ?this) (jr_str "Could Not Load Object Config") (TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0) (jgetf_GET_INSTANCE (TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings ?this)) ?l_e)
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
(deffunction TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_2__pOO (?this ?p_abeClientInformation ?p_transformInfoInterface)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (while TRUE do
        (bind ?l_stringValidationUtil (StringValidationUtil__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (and (<> ?l_transformInfoInterface 0) (= (jm_isEmpty_1__hS ?l_stringValidationUtil (jm_getStoreName_0 ?l_transformInfoInterface)) 0)) then
            (return (GenericStoreTransformInfoObjectConfig__new_2 ?l_abeClientInformation ?l_transformInfoInterface))
        else
            (return (TransformInfoObjectConfig__new_1 ?l_transformInfoInterface))
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_error (jr_str "Failed To Get Instance: "))
        (if (<> ?l_transformInfoInterface 0) then
            (bind ?l_error (jr_concat ?l_error (jm_getName_0 ?l_transformInfoInterface)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil ?this) (jgetf_EXCEPTION (TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings ?this)) (TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0) (jgetf_GET_INSTANCE (TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings ?this)) ?l_e)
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
(deffunction TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO (?this ?p_abeClientInformation ?p_transformInfoInterface ?p_document)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (bind ?l_document ?p_document)
    (while TRUE do
        (bind ?l_stringValidationUtil (StringValidationUtil__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (and (<> ?l_transformInfoInterface 0) (= (jm_isEmpty_1__hS ?l_stringValidationUtil (jm_getStoreName_0 ?l_transformInfoInterface)) 0)) then
            (return (GenericStoreTransformInfoObjectConfig__new_3 ?l_abeClientInformation ?l_transformInfoInterface ?l_document))
        else
            (return (TransformInfoObjectConfig__new_2 ?l_transformInfoInterface ?l_document))
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_error (jr_str "Failed To Get Instance: "))
        (if (<> ?l_transformInfoInterface 0) then
            (bind ?l_error (jr_concat ?l_error (jm_getName_0 ?l_transformInfoInterface)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil ?this) (jgetf_EXCEPTION (TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings ?this)) (TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0) (jr_str "getInstance(document)") ?l_e)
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

