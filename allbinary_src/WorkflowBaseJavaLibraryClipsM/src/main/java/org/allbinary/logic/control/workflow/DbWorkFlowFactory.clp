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
; jpackage org.allbinary.logic.control.workflow
; jclass DbWorkFlowFactory extends Object
; jfield DbWorkFlowFactory logUtil
(defglobal ?*DbWorkFlowFactory__sinit* = 0)
(defglobal ?*DbWorkFlowFactory__sv_instance* = 0)
(deffunction DbWorkFlowFactory__sget_instance ()
    (DbWorkFlowFactory__clinit)
    (return ?*DbWorkFlowFactory__sv_instance*)
)
(deffunction DbWorkFlowFactory__sset_instance (?v)
    (DbWorkFlowFactory__clinit)
    (bind ?*DbWorkFlowFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction DbWorkFlowFactory__clinit ()
    (if (<> ?*DbWorkFlowFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*DbWorkFlowFactory__sinit* 1)
    (Object__clinit)
    (bind ?*DbWorkFlowFactory__sv_instance* (DbWorkFlowFactory__new_0))
    (return 0)
)
(deffunction DbWorkFlowFactory__initFields (?this)
    (DbWorkFlowFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DbWorkFlowFactory__s_getInstance_0 ()
    (DbWorkFlowFactory__clinit)
    (return (DbWorkFlowFactory__sget_instance))
    (return 0)
)
(deffunction DbWorkFlowFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DbWorkFlowFactory__initFields ?this)
    (return 0)
)
(deffunction DbWorkFlowFactory__new_0 ()
    (DbWorkFlowFactory__clinit)
    (bind ?this (jnew ?*jcid_DbWorkFlowFactory* ?*jsize_DbWorkFlowFactory*))
    (DbWorkFlowFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction DbWorkFlowFactory__m_getInstance_2__pOO (?this ?p_abeClientInformation ?p_hashMap)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_hashMap ?p_hashMap)
    (while TRUE do
        (bind ?l_className (jm_get_1__hS ?l_hashMap (DynamicObjectData__sget_NAME)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_params (jr_newArray 1))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_classes (jr_newArray 1))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_aset ?l_classes 0 (jr_classNameOf ?l_hashMap))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_aset ?l_params 0 ?l_hashMap)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_anyType (jm_getInstance_4__hOSAA (AbeFactory__s_getInstance_0) ?l_abeClientInformation ?l_className ?l_classes ?l_params))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (WorkFlowWrapper__new_1 ?l_anyType))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_LicensingException*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_put_4__hSOSU (DbWorkFlowFactory__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jr_str "getInstance(HashMap)") ?l_e)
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
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_put_4__hSOSU (DbWorkFlowFactory__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jr_str "getInstance(HashMap)") ?l_e)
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

