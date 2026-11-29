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
; jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
; jclass TransformInfoObjectConfigGeneratorFactory extends Object implements TransformInfoObjectConfigGeneratorFactoryInterface
; jfield TransformInfoObjectConfigGeneratorFactory logUtil
(defglobal ?*TransformInfoObjectConfigGeneratorFactory__sinit* = 0)
(defglobal ?*TransformInfoObjectConfigGeneratorFactory__sv_instance* = 0)
(deffunction TransformInfoObjectConfigGeneratorFactory__sget_instance ()
    (TransformInfoObjectConfigGeneratorFactory__clinit)
    (return ?*TransformInfoObjectConfigGeneratorFactory__sv_instance*)
)
(deffunction TransformInfoObjectConfigGeneratorFactory__sset_instance (?v)
    (TransformInfoObjectConfigGeneratorFactory__clinit)
    (bind ?*TransformInfoObjectConfigGeneratorFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction TransformInfoObjectConfigGeneratorFactory__clinit ()
    (if (<> ?*TransformInfoObjectConfigGeneratorFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*TransformInfoObjectConfigGeneratorFactory__sinit* 1)
    (Object__clinit)
    (bind ?*TransformInfoObjectConfigGeneratorFactory__sv_instance* (TransformInfoObjectConfigGeneratorFactory__new_0))
    (return 0)
)
(deffunction TransformInfoObjectConfigGeneratorFactory__initFields (?this)
    (TransformInfoObjectConfigGeneratorFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TransformInfoObjectConfigGeneratorFactory__s_getInstance_0 ()
    (TransformInfoObjectConfigGeneratorFactory__clinit)
    (return (TransformInfoObjectConfigGeneratorFactory__sget_instance))
    (return 0)
)
(deffunction TransformInfoObjectConfigGeneratorFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfoObjectConfigGeneratorFactory__initFields ?this)
    (return 0)
)
(deffunction TransformInfoObjectConfigGeneratorFactory__new_0 ()
    (TransformInfoObjectConfigGeneratorFactory__clinit)
    (bind ?this (jnew ?*jcid_TransformInfoObjectConfigGeneratorFactory* ?*jsize_TransformInfoObjectConfigGeneratorFactory*))
    (TransformInfoObjectConfigGeneratorFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TransformInfoObjectConfigGeneratorFactory__m_getInstance_1__pO (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (bind ?l_type (jm_getOutputTypeName_0 (jm_getObjectConfigInterface_0 ?l_transformInfoInterface)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_putF_3__hSOS (TransformInfoObjectConfigGeneratorFactory__uget_logUtil ?this) (jr_concat (jr_str "Generating Instance for type: ") ?l_type) ?this (jgetf_GET_INSTANCE ?l_commonStrings))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (or (or (= ?l_type 0) (= (jm_compareTo_1__hS ?l_type (jgetf_RESPONSE (InputOutputTypeData__s_getInstance_0))) 0)) (<> (jm_isChild_0 ?l_transformInfoInterface) 0)) then
        (return (BasicGenerator__new_0))
    else
        (if (= (jm_compareTo_1__hU ?l_type (jgetf_FILE (InputOutputTypeData__s_getInstance_0))) 0) then
            (return (StoreFileGenerator__new_1 ?l_transformInfoInterface))
        else
            (jthrow (Exception__new_1 (jr_str "No Such TransformInfoObjectConfigGenerator Type")))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (return 0)
)

