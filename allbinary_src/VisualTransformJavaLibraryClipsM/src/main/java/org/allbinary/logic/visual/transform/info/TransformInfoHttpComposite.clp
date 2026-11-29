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
; jclass TransformInfoHttpComposite extends Object
; jfield TransformInfoHttpComposite logUtil commonStrings transformInfoInterface
(defglobal ?*TransformInfoHttpComposite__sinit* = 0)
(deffunction TransformInfoHttpComposite__clinit ()
    (if (<> ?*TransformInfoHttpComposite__sinit* 0) then
        (return 0)
    )
    (bind ?*TransformInfoHttpComposite__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction TransformInfoHttpComposite__initFields (?this)
    (TransformInfoHttpComposite__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfoHttpComposite__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TransformInfoHttpComposite__init_1 (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfoHttpComposite__initFields ?this)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (TransformInfoHttpComposite__uget_logUtil ?this) (jr_concat (jr_str "View Name: ") (jm_getName_0 ?l_transformInfoInterface)) ?this (jgetf_CONSTRUCTOR (TransformInfoHttpComposite__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (TransformInfoHttpComposite__uset_transformInfoInterface ?this ?l_transformInfoInterface)
    (return 0)
)
(deffunction TransformInfoHttpComposite__new_1 (?p_transformInfoInterface)
    (TransformInfoHttpComposite__clinit)
    (bind ?this (jnew ?*jcid_TransformInfoHttpComposite* ?*jsize_TransformInfoHttpComposite*))
    (TransformInfoHttpComposite__init_1 ?this ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TransformInfoHttpComposite__m_getTransformInfoInterface_0 (?this)
    (return (TransformInfoHttpComposite__uget_transformInfoInterface ?this))
    (return 0)
)
(deffunction TransformInfoHttpComposite__m_getWeblisketSession_0 (?this)
    (return (WeblisketSession__new_2 (jm_getPropertiesHashMap_0 ?this) (jm_getPageContext_0 ?this)))
    (return 0)
)
(deffunction TransformInfoHttpComposite__m_getPageContext_0 (?this)
    (return (jm_getPageContext_0 (TransformInfoHttpComposite__uget_transformInfoInterface ?this)))
    (return 0)
)
(deffunction TransformInfoHttpComposite__m_getPropertiesHashMap_0 (?this)
    (return (jm_getPropertiesHashMap_0 (TransformInfoHttpComposite__uget_transformInfoInterface ?this)))
    (return 0)
)

