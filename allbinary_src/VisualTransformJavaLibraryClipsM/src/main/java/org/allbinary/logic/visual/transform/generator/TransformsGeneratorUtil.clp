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
; jpackage org.allbinary.logic.visual.transform.generator
; jclass TransformsGeneratorUtil extends Object
; jfield TransformsGeneratorUtil logUtil
(defglobal ?*TransformsGeneratorUtil__sinit* = 0)
(defglobal ?*TransformsGeneratorUtil__sv_instance* = 0)
(deffunction TransformsGeneratorUtil__sget_instance ()
    (TransformsGeneratorUtil__clinit)
    (return ?*TransformsGeneratorUtil__sv_instance*)
)
(deffunction TransformsGeneratorUtil__sset_instance (?v)
    (TransformsGeneratorUtil__clinit)
    (bind ?*TransformsGeneratorUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction TransformsGeneratorUtil__clinit ()
    (if (<> ?*TransformsGeneratorUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*TransformsGeneratorUtil__sinit* 1)
    (Object__clinit)
    (bind ?*TransformsGeneratorUtil__sv_instance* (TransformsGeneratorUtil__new_0))
    (return 0)
)
(deffunction TransformsGeneratorUtil__initFields (?this)
    (TransformsGeneratorUtil__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TransformsGeneratorUtil__s_getInstance_0 ()
    (TransformsGeneratorUtil__clinit)
    (return (TransformsGeneratorUtil__sget_instance))
    (return 0)
)
(deffunction TransformsGeneratorUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformsGeneratorUtil__initFields ?this)
    (return 0)
)
(deffunction TransformsGeneratorUtil__new_0 ()
    (TransformsGeneratorUtil__clinit)
    (bind ?this (jnew ?*jcid_TransformsGeneratorUtil* ?*jsize_TransformsGeneratorUtil*))
    (TransformsGeneratorUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_3__pOOS (?this ?p_abeClientInformation ?p_transformInfoInterface ?p_group)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (bind ?l_group ?p_group)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (TransformsGeneratorUtil__uget_logUtil ?this) (jr_concat (jr_str "Started Group: ") ?l_group) ?this (jr_str "generateComponentsFromObjectConfig(2)"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_transformInfoObjectConfigInterface (jm_getObjectConfigInterface_0 ?l_transformInfoInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_result (jm_generateComponentsFromObjectConfig_4__hOOOS ?this ?l_abeClientInformation ?l_transformInfoObjectConfigInterface ?l_transformInfoInterface ?l_group))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (TransformsGeneratorUtil__uget_logUtil ?this) (jr_concat (jr_str "End Group: ") ?l_group) ?this (jr_str "generateComponentsFromObjectConfig(2)"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return ?l_result)
    (return 0)
)
(deffunction TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS (?this ?p_abeClientInformation ?p_transformInfoObjectConfigInterface ?p_transformInfoInterface ?p_group)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_transformInfoObjectConfigInterface ?p_transformInfoObjectConfigInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (bind ?l_group ?p_group)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (TransformsGeneratorUtil__uget_logUtil ?this) (jr_concat (jr_str "Started Group: ") ?l_group) ?this (jr_str "generateComponentsFromObjectConfig()"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_transformInfoObjectConfigComponentVector (jm_getTransformsGroup_1__hS ?l_transformInfoObjectConfigInterface ?l_group))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "Processing "))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_appendint_1__hI ?l_stringBuffer (jm_size_0 ?l_transformInfoObjectConfigComponentVector))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str " Components Group: "))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_group)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_putF_3__hSOS (TransformsGeneratorUtil__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "generateComponentsFromObjectConfig()"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (< (jm_size_0 ?l_transformInfoObjectConfigComponentVector) 1) then
        (jthrow (Exception__new_1 (jr_str "No Pages Generated For Template.")))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_size (jm_size_0 ?l_transformInfoObjectConfigComponentVector))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N70642 TRUE)
    (while TRUE do
        (if (not ?jfirst_N70642) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N70642 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_transformInfoObjectConfigComponent (jm_get_1__hI ?l_transformInfoObjectConfigComponentVector ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_generate_3__hOOO (TransformGeneratorUtil__s_getInstance_0) ?l_abeClientInformation ?l_transformInfoObjectConfigComponent ?l_transformInfoInterface)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (TransformsGeneratorUtil__uget_logUtil ?this) (jr_concat (jr_str "Done Group: ") ?l_group) ?this (jr_str "generateComponentsFromObjectConfig()"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "<!-- Generated all template views successfully for View: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_getName_0 ?l_transformInfoInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "-->"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)

