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
; jpackage org.allbinary.data.tree.category
; jclass CategoryModifierTree extends CategoryPrivateTree implements CategoryModifierTreeInterface
; jfield CategoryModifierTree logUtil commonStrings directory
(defglobal ?*CategoryModifierTree__sinit* = 0)
(deffunction CategoryModifierTree__clinit ()
    (if (<> ?*CategoryModifierTree__sinit* 0) then
        (return 0)
    )
    (bind ?*CategoryModifierTree__sinit* 1)
    (CategoryPrivateTree__clinit)
    (return 0)
)
(deffunction CategoryModifierTree__initFields (?this)
    (CategoryModifierTree__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CategoryModifierTree__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CategoryModifierTree__uset_directory ?this (Directory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CategoryModifierTree__init_1 (?this ?p_categoryFactoryInterface)
    (bind ?l_categoryFactoryInterface ?p_categoryFactoryInterface)
    (CategoryPrivateTree__init_1 ?this ?l_categoryFactoryInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CategoryModifierTree__initFields ?this)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (CategoryModifierTree__uget_logUtil ?this) (jgetf_START (CategoryModifierTree__uget_commonStrings ?this)) ?this (jr_str "CategoryModifierTree(CategoryFactoryInterface categoryFactoryInterface)"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction CategoryModifierTree__new_1 (?p_categoryFactoryInterface)
    (CategoryModifierTree__clinit)
    (bind ?this (jnew ?*jcid_CategoryModifierTree* ?*jsize_CategoryModifierTree*))
    (CategoryModifierTree__init_1 ?this ?p_categoryFactoryInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CategoryModifierTree__m_insert_2__pOO (?this ?p_parentCategoryInterface ?p_newChildCategoryInterface)
    (bind ?l_parentCategoryInterface ?p_parentCategoryInterface)
    (bind ?l_newChildCategoryInterface ?p_newChildCategoryInterface)
    (while TRUE do
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (CategoryModifierTree__uget_logUtil ?this) (jr_str "Inserting") ?this (jr_str "insert()"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> (jm_booleanValue_0 (jm_isValid_0 ?l_parentCategoryInterface)) 0) then
            (jm_addChild_1__hO ?l_parentCategoryInterface ?l_newChildCategoryInterface)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_directoryToBeCreatedAbPath (AbPath__new_2 (jr_concat (jm_toString_0 (jm_getRootFilePath_0 ?l_newChildCategoryInterface)) (jm_toString_0 (jm_getPath_0 ?l_newChildCategoryInterface))) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_create_1__hO (CategoryModifierTree__uget_directory ?this) ?l_directoryToBeCreatedAbPath)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hSOS (CategoryModifierTree__uget_logUtil ?this) (jr_str "Saving") ?this (jr_str "insert()"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (jm_save_1__hO ?this ?l_parentCategoryInterface)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_save_1__hO ?this ?l_newChildCategoryInterface)
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (jthrow (Exception__new_1 (jr_str "Will Not Add Null Category")))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (CategoryModifierTree__uget_logUtil ?this) (jgetf_FAILURE (CategoryModifierTree__uget_commonStrings ?this)) ?this (jr_str "insert") ?l_e)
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
(deffunction CategoryModifierTree__m_delete_2__pOO (?this ?p_parentCategoryInterface ?p_existingChildCategoryInterface)
    (bind ?l_parentCategoryInterface ?p_parentCategoryInterface)
    (bind ?l_existingChildCategoryInterface ?p_existingChildCategoryInterface)
    (while TRUE do
        (if (<> (jm_booleanValue_0 (jm_isValid_0 ?l_parentCategoryInterface)) 0) then
            (jm_addChild_1__hO ?l_parentCategoryInterface ?l_existingChildCategoryInterface)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_directoryToBeDeletedAbPath (AbPath__new_2 (jr_concat (jm_toString_0 (jm_getRootFilePath_0 ?l_existingChildCategoryInterface)) (jm_toString_0 (jm_getPath_0 ?l_existingChildCategoryInterface))) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_delete_1__hO ?this ?l_existingChildCategoryInterface)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_removeChild_1__hO ?l_parentCategoryInterface ?l_existingChildCategoryInterface)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_save_1__hO ?this ?l_parentCategoryInterface)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_remove_1__hO (CategoryModifierTree__uget_directory ?this) ?l_directoryToBeDeletedAbPath)
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (jthrow (Exception__new_1 (jr_str "Will Not Add Null Category")))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (CategoryModifierTree__uget_logUtil ?this) (jgetf_FAILURE (CategoryModifierTree__uget_commonStrings ?this)) ?this (jgetf_delete (CategoryModifierTree__uget_commonStrings ?this)) ?l_e)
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

