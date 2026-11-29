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
; jpackage org.allbinary.business.user
; jclass NewUserFactory extends Object
(defglobal ?*NewUserFactory__sinit* = 0)
(deffunction NewUserFactory__clinit ()
    (if (<> ?*NewUserFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*NewUserFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction NewUserFactory__initFields (?this)
    (return 0)
)
(deffunction NewUserFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NewUserFactory__initFields ?this)
    (return 0)
)
(deffunction NewUserFactory__new_0 ()
    (NewUserFactory__clinit)
    (bind ?this (jnew ?*jcid_NewUserFactory* ?*jsize_NewUserFactory*))
    (NewUserFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NewUserFactory__s_getInstance_0 ()
    (NewUserFactory__clinit)
    (return (User__new_0))
    (return 0)
)
(deffunction NewUserFactory__s_getInstance_1__pO (?p_transformInfoInterface)
    (NewUserFactory__clinit)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (bind ?l_httpTransformInfoInterface ?l_transformInfoInterface)
    (bind ?l_httpServletRequest (jm_getRequest_0 (jm_getPageContext_0 ?l_httpTransformInfoInterface)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_hashMap (jm_toHashMap_0 (RequestParams__new_1 ?l_httpServletRequest)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_role (jm_get_1__hS (jm_getPropertiesHashMap_0 ?l_httpTransformInfoInterface) (jm_toString_0 (UserRoleData__sget_NAME))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (jm_toString_0 (UserRoleData__sget_NAME)) ?l_role)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (CreateUserFactory__s_getInstance_1__hO ?l_hashMap))
    (return 0)
)
(deffunction NewUserFactory__s_getInstance_2__pOO (?p_httpServletRequest ?p_propertiesHashMap)
    (NewUserFactory__clinit)
    (bind ?l_httpServletRequest ?p_httpServletRequest)
    (bind ?l_propertiesHashMap ?p_propertiesHashMap)
    (if (<> ?l_propertiesHashMap 0) then
        (bind ?l_requestHashMap (jm_toHashMap_0 (RequestParams__new_1 ?l_httpServletRequest)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_roleString (jm_get_1__hS ?l_propertiesHashMap (jm_toString_0 (UserRoleData__sget_NAME))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_put_2__hSS ?l_requestHashMap (jm_toString_0 (UserRoleData__sget_NAME)) ?l_roleString)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return (CreateUserFactory__s_getInstance_1__hO ?l_requestHashMap))
    else
        (jthrow (Exception__new_1 (jr_str "Null HashMap")))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)

