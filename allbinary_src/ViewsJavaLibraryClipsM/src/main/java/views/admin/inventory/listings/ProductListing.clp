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
; jpackage views.admin.inventory.listings
; jclass ProductListing extends Object implements ProductListingInterface
; jfield ProductListing logUtil directory basicItemData storeFronts staticPages inventory searchRequest INVENTORY
(defglobal ?*ProductListing__sinit* = 0)
(deffunction ProductListing__clinit ()
    (if (<> ?*ProductListing__sinit* 0) then
        (return 0)
    )
    (bind ?*ProductListing__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction ProductListing__initFields (?this)
    (ProductListing__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ProductListing__uset_directory ?this (Directory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ProductListing__uset_basicItemData ?this (BasicItemData__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ProductListing__uset_INVENTORY ?this (jr_str ".InventoryView"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ProductListing__init_1 (?this ?p_searchRequest)
    (bind ?l_searchRequest ?p_searchRequest)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ProductListing__initFields ?this)
    (ProductListing__uset_searchRequest ?this ?l_searchRequest)
    (ProductListing__uset_storeFronts ?this (StoreFrontsEntity__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ProductListing__uset_staticPages ?this (StaticPagesEntity__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ProductListing__uset_inventory ?this (InventoryEntity__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ProductListing__new_1 (?p_searchRequest)
    (ProductListing__clinit)
    (bind ?this (jnew ?*jcid_ProductListing* ?*jsize_ProductListing*))
    (ProductListing__init_1 ?this ?p_searchRequest)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ProductListing__m_getHashSet_1__pO (?this ?p_storeFront)
    (bind ?l_storeFront ?p_storeFront)
    (bind ?l_inventoryColumnUtil (InventoryColumnUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_keywords (jm_getColumnWhereLike_3__hOSS ?l_inventoryColumnUtil (ProductListing__uget_inventory ?this) (jm_getCategoryPath_0 ?l_storeFront) (jgetf_KEYWORDS (ProductListing__uget_basicItemData ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_subStoreVector (jm_getSubStores_0 ?l_storeFront))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_subStoreVector))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N79390 TRUE)
    (while TRUE do
        (if (not ?jfirst_N79390) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N79390 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_subStore (jm_get_1__hI ?l_subStoreVector ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_substoreKeywords (jm_getColumnWhereLike_3__hOSU ?l_inventoryColumnUtil (ProductListing__uget_inventory ?this) (jr_concat (jgetf_SEPARATOR (AbPathData__s_getInstance_0)) ?l_subStore) (jgetf_CATEGORY (ProductListing__uget_basicItemData ?this))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_addAllList_1__hO ?l_keywords ?l_substoreKeywords)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_uniqueTokens (UniqueTokens__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_keywordHashSet (jm_getWhithoutDashesAndSkipNumberOnlyTokens_1__hO ?l_uniqueTokens ?l_keywords))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_keywordHashSet)
    (return 0)
)
(deffunction ProductListing__m_savePage_2__pSS (?this ?p_file ?p_data)
    (bind ?l_file ?p_file)
    (bind ?l_data ?p_data)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_STATICPAGEGENERATIONLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (ProductListing__uget_logUtil ?this) (jr_concat (jr_str "Creating File: ") ?l_file) ?this (jr_str "generateAll()"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_newFile (AbFile__s_createAbFile_1__hS ?l_file))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_exists_0 ?l_newFile) 0) then
        (jm_delete_0 ?l_newFile)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (jm_createNewFile_0 ?l_newFile)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_exists_0 ?l_newFile) 0) then
        (bind ?l_idOutData (jm_getInstanceForAbFile_1__hO (DataOutputStreamFactory__s_getInstance_0) ?l_newFile))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_writeBytes_1__hS ?l_idOutData ?l_data)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_flush_0 ?l_idOutData)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_close_1__hO (StreamUtil__s_getInstance_0) ?l_idOutData)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_STATICPAGEGENERATIONLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (ProductListing__uget_logUtil ?this) (jr_concat (jr_str "Wrote Total Bytes: ") (jr_strOfLong (jm_length_0 ?l_newFile))) ?this (jr_str "generateAll()"))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    else
        (jthrow (Exception__new_1 (jr_concat (jr_str "Could Not Create: ") ?l_file)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction ProductListing__m_create_4__pSOOO (?this ?p_keywordData ?p_keywordFilenameHashMap ?p_vector ?p_staticPath)
    (bind ?l_keywordData ?p_keywordData)
    (bind ?l_keywordFilenameHashMap ?p_keywordFilenameHashMap)
    (bind ?l_vector ?p_vector)
    (bind ?l_staticPath ?p_staticPath)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_hashMap (SpecialCharacterUtil__s_getHashMap_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (jgetf_SPACE (CommonSeps__s_getInstance_0)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_pageName (jm_all_1__hS (Replace__new_1 ?l_hashMap) ?l_keywordData))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_searchParams (jm_getParams_0 (ProductListing__uget_searchRequest ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_2__hSS ?l_searchParams (jgetf_KEYWORDS (ProductListing__uget_basicItemData ?this)) ?l_keywordData)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setStartPage_1__hS ?l_searchParams (jgetf_ZERO (CommonPhoneStrings__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setParams_1__hO (ProductListing__uget_searchRequest ?this) ?l_searchParams)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setFileBaseName_1__hS (ProductListing__uget_searchRequest ?this) ?l_pageName)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_abeClientInformation (ServiceClientInformationInterfaceFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_inventorySearchUtil (InventorySearchUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_productListingPages (jm_search_3__hOOO ?l_inventorySearchUtil ?l_abeClientInformation (ProductListing__uget_searchRequest ?this) ?l_vector))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N81118 TRUE)
    (while TRUE do
        (if (not ?jfirst_N81118) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N81118 FALSE)
        (if (not (< ?l_index (jr_alen ?l_productListingPages))) then
            (break)
        )
        (if (= (jr_aget ?l_productListingPages ?l_index) 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_STATICPAGEGENERATIONLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (ProductListing__uget_logUtil ?this) (jr_concat (jr_str "Saving Listing: ") (jr_strOfLong ?l_index)) ?this (jr_str "generateAll()"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_indexStr (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (> ?l_index 0) then
            (bind ?l_indexStr (jm_toString_0 (Integer__new_1 ?l_index)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (jm_put_2__hSS ?l_keywordFilenameHashMap ?l_keywordData (jr_concat ?l_pageName ?l_indexStr))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_delete_2__hII ?l_stringBuffer 0 (jm_length_0 ?l_stringBuffer))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jm_toString_0 ?l_staticPath))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_pageName)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_indexStr)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jgetf_EXTENSION_SEP (AbPathData__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jgetf_DEFAULT (InputOutputTypeData__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_file (jm_toString_0 ?l_stringBuffer))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_create_1__hO (ProductListing__uget_directory ?this) ?l_staticPath) 0) then
            (jthrow (Exception__new_1 (jr_concat (jr_str "Could Not Create Directory: ") (jr_strOf ?l_staticPath))))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (jm_savePage_2__hSS ?this ?l_file (jr_aget ?l_productListingPages ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ProductListing__m_addStaticPageInfoToDatabase_2__pOO (?this ?p_storeFront ?p_keywordFilenameHashMap)
    (bind ?l_storeFront ?p_storeFront)
    (bind ?l_keywordFilenameHashMap ?p_keywordFilenameHashMap)
    (bind ?l_keywordHashSet (jm_keySet_0 ?l_keywordFilenameHashMap))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_keywordArray (jm_toArray_0 ?l_keywordHashSet))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jr_alen ?l_keywordArray))
    (bind ?l_index 0)
    (bind ?jfirst_N82201 TRUE)
    (while TRUE do
        (if (not ?jfirst_N82201) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N82201 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_insertVector (BasicArrayListD__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_keywordData (jr_aget ?l_keywordArray ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_fileName (jm_get_1__hS ?l_keywordFilenameHashMap ?l_keywordData))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hS ?l_insertVector (jm_getName_0 ?l_storeFront))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hS ?l_insertVector ?l_keywordData)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hS ?l_insertVector ?l_fileName)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_insert_1__hO (ProductListing__uget_staticPages ?this) ?l_insertVector)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ProductListing__m_generateAll_0 (?this)
    (while TRUE do
        (bind ?l_storeFront (jm_getStoreFront_0 (ProductListing__uget_searchRequest ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (URLGLOBALS__s_getWebappPath_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jm_getName_0 ?l_storeFront))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jgetf_SEPARATOR (AbPathData__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jm_getStaticPath_0 ?l_storeFront))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_staticPath (AbPath__new_2 (jm_toString_0 ?l_stringBuffer) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_STATICPAGEGENERATIONLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (ProductListing__uget_logUtil ?this) (jr_concat (jr_str "Store Static Pages Path: ") (jr_strOf ?l_staticPath)) ?this (jr_str "generateAll()"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_keywordHashSet (jm_getHashSet_1__hO ?this ?l_storeFront))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_keywordArray (jm_toArray_0 ?l_keywordHashSet))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_size (jr_alen ?l_keywordArray))
        (bind ?l_keywordFilenameHashMap (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= ?l_size 0) then
            (jm_delete_2__hII ?l_stringBuffer 0 (jm_length_0 ?l_stringBuffer))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "Products For "))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jm_getName_0 ?l_storeFront))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str " Store Not Found"))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (return (jm_toString_0 ?l_stringBuffer))
        )
        (bind ?l_inventorySearchUtil (InventorySearchUtil__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_vector (jm_getBasicItemIdColumn_1__hO ?l_inventorySearchUtil (ProductListing__uget_searchRequest ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N83626 TRUE)
        (while TRUE do
            (if (not ?jfirst_N83626) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N83626 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (bind ?l_keywordData (jr_aget ?l_keywordArray ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (> (jm_length_0 ?l_keywordData) 1) then
                (jm_create_4__hSOOO ?this ?l_keywordData ?l_keywordFilenameHashMap ?l_vector ?l_staticPath)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_addStaticPageInfoToDatabase_2__hOO ?this ?l_storeFront ?l_keywordFilenameHashMap)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_delete_2__hII ?l_stringBuffer 0 (jm_length_0 ?l_stringBuffer))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "Static Files Generated Successfully For "))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jm_getName_0 ?l_storeFront))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str " it used packages "))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jm_getPackageLocation_0 ?l_storeFront))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (ProductListing__uget_INVENTORY ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (jm_toString_0 ?l_stringBuffer))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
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
(deffunction ProductListing__m_generateAll_1__pS (?this ?p_storeName)
    (bind ?l_storeName ?p_storeName)
    (while TRUE do
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> ?l_storeName 0) then
            (if (<> (jm_compareTo_1__hS ?l_storeName (GLOBALS2__sget_GENERATEALLSTORES)) 0) then
                (jm_setStoreFront_1__hU (ProductListing__uget_searchRequest ?this) (jm_getStoreFrontInterface_1__hS (ProductListing__uget_storeFronts ?this) ?l_storeName))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1 ?l_stringBuffer (jr_strOf (jm_generateAll_0 ?this)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (jr_str "<br />"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            else
                (bind ?l_storeFrontVector (jm_getStoreFrontNames_0 (ProductListing__uget_storeFronts ?this)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_size (jm_size_0 ?l_storeFrontVector))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_index 0)
                (bind ?jfirst_N84425 TRUE)
                (while TRUE do
                    (if (not ?jfirst_N84425) then
                        (bind ?l_index (ji (+ ?l_index 1)))
                    )
                    (bind ?jfirst_N84425 FALSE)
                    (if (not (< ?l_index ?l_size)) then
                        (break)
                    )
                    (bind ?l_storeName (jm_get_1__hI ?l_storeFrontVector ?l_index))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_setStoreFront_1__hU (ProductListing__uget_searchRequest ?this) (jm_getStoreFrontInterface_1__hS (ProductListing__uget_storeFronts ?this) ?l_storeName))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_append_1 ?l_stringBuffer (jr_strOf (jm_generateAll_0 ?this)))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_append_1__hS ?l_stringBuffer (jr_str "<br />"))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        else
            (return (jr_str "Generation Failed No Store Specified<br/>"))
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "All Static Pages Generated<br/>"))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (jm_toString_0 ?l_stringBuffer))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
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

