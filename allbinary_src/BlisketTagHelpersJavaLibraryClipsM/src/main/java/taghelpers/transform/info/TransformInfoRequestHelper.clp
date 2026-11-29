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
; jpackage taghelpers.transform.info
; jclass TransformInfoRequestHelper extends ModifyTable
; jfield TransformInfoRequestHelper logUtil transformInfoInterface
(defglobal ?*TransformInfoRequestHelper__sinit* = 0)
(deffunction TransformInfoRequestHelper__clinit ()
    (if (<> ?*TransformInfoRequestHelper__sinit* 0) then
        (return 0)
    )
    (bind ?*TransformInfoRequestHelper__sinit* 1)
    (ModifyTable__clinit)
    (return 0)
)
(deffunction TransformInfoRequestHelper__initFields (?this)
    (TransformInfoRequestHelper__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TransformInfoRequestHelper__init_2 (?this ?p_propertiesHashMap ?p_pageContext)
    (bind ?l_propertiesHashMap ?p_propertiesHashMap)
    (bind ?l_pageContext ?p_pageContext)
    (ModifyTable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfoRequestHelper__initFields ?this)
    (TransformInfoRequestHelper__uset_transformInfoInterface ?this (TransformInfoHttpStoreNoManipulation__new_2 ?l_propertiesHashMap ?l_pageContext))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TransformInfoRequestHelper__new_2 (?p_propertiesHashMap ?p_pageContext)
    (TransformInfoRequestHelper__clinit)
    (bind ?this (jnew ?*jcid_TransformInfoRequestHelper* ?*jsize_TransformInfoRequestHelper*))
    (TransformInfoRequestHelper__init_2 ?this ?p_propertiesHashMap ?p_pageContext)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TransformInfoRequestHelper__m_update_0 (?this)
    (while TRUE do
        (bind ?l_success (jr_str "Updated Successfully"))
        (bind ?l_hashMapData (jm_toHashMap_0 (TransformInfoRequestHelper__uget_transformInfoInterface ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_update_1__hO (TransformInfoEntityBuilder__s_getInstance_0) ?l_hashMapData)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (TransformInfoRequestHelper__uget_logUtil ?this) ?l_success ?this (jr_str "update()"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (return ?l_success)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_error (jr_str "Failed to update storefronts table"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (TransformInfoRequestHelper__uget_logUtil ?this) (jgetf_EXCEPTION (TransformInfoRequestHelper__uget_commonStrings ?this)) ?this (jr_str "update()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return ?l_error)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TransformInfoRequestHelper__m_insert_0 (?this)
    (while TRUE do
        (bind ?l_success (jr_str "Added TransformInfo Successfully"))
        (bind ?l_values (jm_toVector_0 (TransformInfoRequestHelper__uget_transformInfoInterface ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_insert_1__hO (TransformInfoEntityBuilder__s_getInstance_0) ?l_values)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (TransformInfoRequestHelper__uget_logUtil ?this) ?l_success ?this (jr_str "insert()"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (return ?l_success)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_error (jr_str "Failed to add storefronts table"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (TransformInfoRequestHelper__uget_logUtil ?this) (jgetf_EXCEPTION (TransformInfoRequestHelper__uget_commonStrings ?this)) ?this (jr_str "insert()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return ?l_error)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TransformInfoRequestHelper__m_delete_0 (?this)
    (while TRUE do
        (bind ?l_success (jr_str "Delete Successfully"))
        (jm_delete_1__hO (TransformInfoEntityBuilder__s_getInstance_0) (jm_getKey_0 (TransformInfoRequestHelper__uget_transformInfoInterface ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (TransformInfoRequestHelper__uget_logUtil ?this) ?l_success ?this (jr_str "delete()"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (return ?l_success)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_error (jr_str "Failed to delete storefronts table"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (TransformInfoRequestHelper__uget_logUtil ?this) (jgetf_EXCEPTION (TransformInfoRequestHelper__uget_commonStrings ?this)) ?this (jr_str "delete()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return ?l_error)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

