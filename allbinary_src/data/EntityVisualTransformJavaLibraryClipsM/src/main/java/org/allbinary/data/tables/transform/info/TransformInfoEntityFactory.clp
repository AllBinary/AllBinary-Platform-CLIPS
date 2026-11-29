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
; jpackage org.allbinary.data.tables.transform.info
; jclass TransformInfoEntityFactory extends Object
(defglobal ?*TransformInfoEntityFactory__sinit* = 0)
(deffunction TransformInfoEntityFactory__clinit ()
    (if (<> ?*TransformInfoEntityFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*TransformInfoEntityFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction TransformInfoEntityFactory__initFields (?this)
    (return 0)
)
(deffunction TransformInfoEntityFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfoEntityFactory__initFields ?this)
    (return 0)
)
(deffunction TransformInfoEntityFactory__new_0 ()
    (TransformInfoEntityFactory__clinit)
    (bind ?this (jnew ?*jcid_TransformInfoEntityFactory* ?*jsize_TransformInfoEntityFactory*))
    (TransformInfoEntityFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TransformInfoEntityFactory__s_getInstance_3__pOOO (?p_transformInfoObjectConfigGeneratorFactoryInterface ?p_transformInfoObjectConfigAndManipulatorFactoryInterface ?p_transformInfoFactoryInterface)
    (TransformInfoEntityFactory__clinit)
    (bind ?l_transformInfoObjectConfigGeneratorFactoryInterface ?p_transformInfoObjectConfigGeneratorFactoryInterface)
    (bind ?l_transformInfoObjectConfigAndManipulatorFactoryInterface ?p_transformInfoObjectConfigAndManipulatorFactoryInterface)
    (bind ?l_transformInfoFactoryInterface ?p_transformInfoFactoryInterface)
    (bind ?l_logUtil (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (return (TransformInfoEntity__new_3 ?l_transformInfoObjectConfigGeneratorFactoryInterface ?l_transformInfoObjectConfigAndManipulatorFactoryInterface ?l_transformInfoFactoryInterface))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSSSU ?l_logUtil (jgetf_EXCEPTION ?l_commonStrings) (jr_str "TransformInfoEntityFactory") (jgetf_GET_INSTANCE ?l_commonStrings) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

