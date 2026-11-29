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
; jclass TransformInfoObjectConfigNoManipulationFactory extends Object
; jfield TransformInfoObjectConfigNoManipulationFactory logUtil
(defglobal ?*TransformInfoObjectConfigNoManipulationFactory__sinit* = 0)
(defglobal ?*TransformInfoObjectConfigNoManipulationFactory__sv_instance* = 0)
(deffunction TransformInfoObjectConfigNoManipulationFactory__sget_instance ()
    (TransformInfoObjectConfigNoManipulationFactory__clinit)
    (return ?*TransformInfoObjectConfigNoManipulationFactory__sv_instance*)
)
(deffunction TransformInfoObjectConfigNoManipulationFactory__sset_instance (?v)
    (TransformInfoObjectConfigNoManipulationFactory__clinit)
    (bind ?*TransformInfoObjectConfigNoManipulationFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction TransformInfoObjectConfigNoManipulationFactory__clinit ()
    (if (<> ?*TransformInfoObjectConfigNoManipulationFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*TransformInfoObjectConfigNoManipulationFactory__sinit* 1)
    (Object__clinit)
    (bind ?*TransformInfoObjectConfigNoManipulationFactory__sv_instance* (TransformInfoObjectConfigNoManipulationFactory__new_0))
    (return 0)
)
(deffunction TransformInfoObjectConfigNoManipulationFactory__initFields (?this)
    (TransformInfoObjectConfigNoManipulationFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0 ()
    (TransformInfoObjectConfigNoManipulationFactory__clinit)
    (return (TransformInfoObjectConfigNoManipulationFactory__sget_instance))
    (return 0)
)
(deffunction TransformInfoObjectConfigNoManipulationFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfoObjectConfigNoManipulationFactory__initFields ?this)
    (return 0)
)
(deffunction TransformInfoObjectConfigNoManipulationFactory__new_0 ()
    (TransformInfoObjectConfigNoManipulationFactory__clinit)
    (bind ?this (jnew ?*jcid_TransformInfoObjectConfigNoManipulationFactory* ?*jsize_TransformInfoObjectConfigNoManipulationFactory*))
    (TransformInfoObjectConfigNoManipulationFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TransformInfoObjectConfigNoManipulationFactory__m_getInstance_2__pOO (?this ?p_transformInfoInterface ?p_objectConfigFileAbPath)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (bind ?l_objectConfigFileAbPath ?p_objectConfigFileAbPath)
    (while TRUE do
        (bind ?l_transformInfoObjectConfigData (TransformInfoObjectConfigData__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_data (jm_get_1__hO (CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION ?l_transformInfoObjectConfigData) (jgetf_ENCRYPTED_EXTENSION (jm_getInstance_0 ?l_transformInfoObjectConfigData))) ?l_objectConfigFileAbPath))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (TransformInfoObjectConfig__new_2 ?l_transformInfoInterface (DomDocumentHelper__s_create_1__hS ?l_data)))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (TransformInfoObjectConfigNoManipulationFactory__uget_logUtil ?this) (jr_str "Could Not Load Object Config") ?this (jgetf_GET_INSTANCE ?l_commonStrings) ?l_e)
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

