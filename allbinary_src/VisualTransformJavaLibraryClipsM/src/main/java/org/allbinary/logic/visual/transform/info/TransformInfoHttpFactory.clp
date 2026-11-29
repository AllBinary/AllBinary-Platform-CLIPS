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
; jclass TransformInfoHttpFactory extends Object
(defglobal ?*TransformInfoHttpFactory__sinit* = 0)
(deffunction TransformInfoHttpFactory__clinit ()
    (if (<> ?*TransformInfoHttpFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*TransformInfoHttpFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction TransformInfoHttpFactory__initFields (?this)
    (return 0)
)
(deffunction TransformInfoHttpFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfoHttpFactory__initFields ?this)
    (return 0)
)
(deffunction TransformInfoHttpFactory__new_0 ()
    (TransformInfoHttpFactory__clinit)
    (bind ?this (jnew ?*jcid_TransformInfoHttpFactory* ?*jsize_TransformInfoHttpFactory*))
    (TransformInfoHttpFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TransformInfoHttpFactory__s_getInstance_2__pOO (?p_propertiesHashMap ?p_pageContext)
    (TransformInfoHttpFactory__clinit)
    (bind ?l_propertiesHashMap ?p_propertiesHashMap)
    (bind ?l_pageContext ?p_pageContext)
    (bind ?l_logUtil (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (bind ?l_weblisketSession (WeblisketSession__new_2 ?l_propertiesHashMap ?l_pageContext))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) (jm_getStoreName_0 ?l_weblisketSession)) 0) then
            (bind ?l_storeFrontInterface (StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 ?l_weblisketSession)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> ?l_storeFrontInterface 0) then
                (return (TransformInfoHttpStore__new_3 ?l_storeFrontInterface ?l_propertiesHashMap ?l_pageContext))
            else
                (jthrow (Exception__new_1 (jr_concat (jr_str "No StoreFront with: ") (jm_getStoreName_0 ?l_weblisketSession))))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        else
            (return (TransformInfoHttpContext__new_2 ?l_propertiesHashMap ?l_pageContext))
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_put_4__hSSSU ?l_logUtil (jgetf_EXCEPTION ?l_commonStrings) (jr_str "TransformInfoFactory") (jgetf_GET_INSTANCE ?l_commonStrings) ?l_e)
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

