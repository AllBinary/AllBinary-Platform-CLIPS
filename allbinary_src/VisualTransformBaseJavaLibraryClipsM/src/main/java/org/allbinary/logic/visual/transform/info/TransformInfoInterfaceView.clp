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
; jclass TransformInfoInterfaceView extends Object implements DomNodeInterface
; jfield TransformInfoInterfaceView transformInfoInterface
(defglobal ?*TransformInfoInterfaceView__sinit* = 0)
(deffunction TransformInfoInterfaceView__clinit ()
    (if (<> ?*TransformInfoInterfaceView__sinit* 0) then
        (return 0)
    )
    (bind ?*TransformInfoInterfaceView__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction TransformInfoInterfaceView__initFields (?this)
    (return 0)
)
(deffunction TransformInfoInterfaceView__init_1 (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfoInterfaceView__initFields ?this)
    (TransformInfoInterfaceView__uset_transformInfoInterface ?this ?l_transformInfoInterface)
    (return 0)
)
(deffunction TransformInfoInterfaceView__new_1 (?p_transformInfoInterface)
    (TransformInfoInterfaceView__clinit)
    (bind ?this (jnew ?*jcid_TransformInfoInterfaceView* ?*jsize_TransformInfoInterfaceView*))
    (TransformInfoInterfaceView__init_1 ?this ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TransformInfoInterfaceView__m_toXmlNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (return (ModDomHelper__s_createNameValueNodes_3__hOSU ?l_document (jgetf_NAME (TransformInfoData__s_getInstance_0)) (jm_toHashMap_0 (TransformInfoInterfaceView__uget_transformInfoInterface ?this))))
    (return 0)
)

