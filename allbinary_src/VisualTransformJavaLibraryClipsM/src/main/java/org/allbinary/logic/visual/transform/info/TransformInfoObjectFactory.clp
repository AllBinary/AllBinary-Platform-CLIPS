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
; jpackage org.allbinary.logic.visual.transform.info
; jclass TransformInfoObjectFactory extends Object
; jfield TransformInfoObjectFactory logUtil
(defglobal ?*TransformInfoObjectFactory__sinit* = 0)
(defglobal ?*TransformInfoObjectFactory__sv_instance* = 0)
(deffunction TransformInfoObjectFactory__sget_instance ()
    (TransformInfoObjectFactory__clinit)
    (return ?*TransformInfoObjectFactory__sv_instance*)
)
(deffunction TransformInfoObjectFactory__sset_instance (?v)
    (TransformInfoObjectFactory__clinit)
    (bind ?*TransformInfoObjectFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction TransformInfoObjectFactory__clinit ()
    (if (<> ?*TransformInfoObjectFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*TransformInfoObjectFactory__sinit* 1)
    (Object__clinit)
    (bind ?*TransformInfoObjectFactory__sv_instance* (TransformInfoObjectFactory__new_0))
    (return 0)
)
(deffunction TransformInfoObjectFactory__initFields (?this)
    (TransformInfoObjectFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TransformInfoObjectFactory__s_getInstance_0 ()
    (TransformInfoObjectFactory__clinit)
    (return (TransformInfoObjectFactory__sget_instance))
    (return 0)
)
(deffunction TransformInfoObjectFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfoObjectFactory__initFields ?this)
    (return 0)
)
(deffunction TransformInfoObjectFactory__new_0 ()
    (TransformInfoObjectFactory__clinit)
    (bind ?this (jnew ?*jcid_TransformInfoObjectFactory* ?*jsize_TransformInfoObjectFactory*))
    (TransformInfoObjectFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TransformInfoObjectFactory__m_getInstance_2__pOO (?this ?p_abeClientInformation ?p_transformInfoInterface)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (while TRUE do
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_putF_3__hSOS (TransformInfoObjectFactory__uget_logUtil ?this) (jr_concat (jr_str "Creating View: ") (jm_getName_0 ?l_transformInfoInterface)) ?this (jgetf_GET_INSTANCE ?l_commonStrings))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_params (jr_newArray 1))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_classes (jr_newArray 1))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_aset ?l_classes 0 (jr_str "TransformInfoInterface"))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_aset ?l_params 0 ?l_transformInfoInterface)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_anyType (jm_getInstance_4__hOSAA (AbeFactory__s_getInstance_0) ?l_abeClientInformation (jm_getObjectFile_0 ?l_transformInfoInterface) ?l_classes ?l_params))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= ?l_anyType 0) then
            (if (<> ?l_transformInfoInterface 0) then
                (bind ?l_stringBuffer (StringMaker__new_0))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (jr_str "~u000ANo Such View Name: "))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (jm_getName_0 ?l_transformInfoInterface))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (jr_str "~u000ANo Such View Object: "))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (jm_getObjectFile_0 ?l_transformInfoInterface))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jthrow (Exception__new_1 (jm_toString_0 ?l_stringBuffer)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            else
                (jthrow (Exception__new_1 (jr_str "No Such View Object since transformInfo is null")))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (return ?l_anyType)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_LicensingException*)) then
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
            (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_put_4__hSOSU (TransformInfoObjectFactory__uget_logUtil ?this) ?l_error ?this (jgetf_GET_INSTANCE ?l_commonStrings) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (jthrow ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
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
                (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_put_4__hSOSU (TransformInfoObjectFactory__uget_logUtil ?this) ?l_error ?this (jgetf_GET_INSTANCE ?l_commonStrings) ?l_e)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
            (jthrow ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

