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
; jpackage org.allbinary.business.user.commerce.money.tax
; jclass TaxFactory extends Object
; jfield TaxFactory logUtil commonStrings TAXATIONFILENAME
(defglobal ?*TaxFactory__sinit* = 0)
(defglobal ?*TaxFactory__sv_instance* = 0)
(deffunction TaxFactory__sget_instance ()
    (TaxFactory__clinit)
    (return ?*TaxFactory__sv_instance*)
)
(deffunction TaxFactory__sset_instance (?v)
    (TaxFactory__clinit)
    (bind ?*TaxFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction TaxFactory__clinit ()
    (if (<> ?*TaxFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*TaxFactory__sinit* 1)
    (Object__clinit)
    (bind ?*TaxFactory__sv_instance* (TaxFactory__new_0))
    (return 0)
)
(deffunction TaxFactory__initFields (?this)
    (TaxFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TaxFactory__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TaxFactory__uset_TAXATIONFILENAME ?this (jr_str "taxationMethod.xml"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TaxFactory__s_getInstance_0 ()
    (TaxFactory__clinit)
    (return (TaxFactory__sget_instance))
    (return 0)
)
(deffunction TaxFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TaxFactory__initFields ?this)
    (return 0)
)
(deffunction TaxFactory__new_0 ()
    (TaxFactory__clinit)
    (bind ?this (jnew ?*jcid_TaxFactory* ?*jsize_TaxFactory*))
    (TaxFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TaxFactory__m_getInstance_2__pOO (?this ?p_abeClientInformation ?p_storeFrontInterface)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_storeFrontInterface ?p_storeFrontInterface)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (URLGLOBALS__s_getMainPath_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_XSLPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_getName_0 ?l_storeFrontInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_SEPARATOR (AbPathData__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "generic"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_SEPARATOR (AbPathData__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "taxes"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_SEPARATOR (AbPathData__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_abPath (AbPath__new_2 (jm_toString_0 ?l_stringBuffer) (TaxFactory__uget_TAXATIONFILENAME ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_transformInfoObjectConfigData (TransformInfoObjectConfigData__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_data (jm_get_1__hO (CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION ?l_transformInfoObjectConfigData) (jgetf_ENCRYPTED_EXTENSION ?l_transformInfoObjectConfigData)) ?l_abPath))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_document (DomDocumentHelper__s_create_1__hS ?l_data))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_taxNameNodeList (jm_getElementsByTagName_1__hS ?l_document (TaxData__sget_NAME)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N73078 TRUE)
    (while TRUE do
        (if (not ?jfirst_N73078) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N73078 FALSE)
        (if (not (< ?l_index (jm_getLength_0 ?l_taxNameNodeList))) then
            (break)
        )
        (bind ?l_node (jm_item_1__hI ?l_taxNameNodeList ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_nodeList (jm_getChildNodes_0 ?l_node))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> ?l_nodeList 0) then
            (bind ?l_classNameNode (DomSearchHelper__s_getNode_2__hSO (DynamicObjectData__sget_NAME) ?l_nodeList))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> ?l_classNameNode 0) then
                (bind ?l_className (DomNodeHelper__s_getTextNodeValue_1__hO ?l_classNameNode))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (return (jm_getInstance_2__hOS (AbeFactory__s_getInstance_0) ?l_abeClientInformation ?l_className))
            else
                (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAX (LogConfigTypeFactory__s_getInstance_0))) 0) then
                    (jm_putF_3__hSOS (TaxFactory__uget_logUtil ?this) (jr_str "Class Node Null") ?this (jgetf_GET_INSTANCE (TaxFactory__uget_commonStrings ?this)))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
            )
        else
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAX (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hSOS (TaxFactory__uget_logUtil ?this) (jr_str "Tax Name Node Node Children") ?this (jgetf_GET_INSTANCE (TaxFactory__uget_commonStrings ?this)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (SimpleStateTaxModule__new_0))
    (return 0)
)

