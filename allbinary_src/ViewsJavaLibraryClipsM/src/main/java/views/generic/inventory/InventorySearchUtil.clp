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
; jpackage views.generic.inventory
; jclass InventorySearchUtil extends Object
; jfield InventorySearchUtil logUtil commonStrings commonPhoneStrings basicItemData
(defglobal ?*InventorySearchUtil__sinit* = 0)
(defglobal ?*InventorySearchUtil__sv_instance* = 0)
(deffunction InventorySearchUtil__sget_instance ()
    (InventorySearchUtil__clinit)
    (return ?*InventorySearchUtil__sv_instance*)
)
(deffunction InventorySearchUtil__sset_instance (?v)
    (InventorySearchUtil__clinit)
    (bind ?*InventorySearchUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction InventorySearchUtil__clinit ()
    (if (<> ?*InventorySearchUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*InventorySearchUtil__sinit* 1)
    (Object__clinit)
    (bind ?*InventorySearchUtil__sv_instance* (InventorySearchUtil__new_0))
    (return 0)
)
(deffunction InventorySearchUtil__initFields (?this)
    (InventorySearchUtil__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InventorySearchUtil__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InventorySearchUtil__uset_commonPhoneStrings ?this (CommonPhoneStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InventorySearchUtil__uset_basicItemData ?this (BasicItemData__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InventorySearchUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (InventorySearchUtil__initFields ?this))
)
(deffunction InventorySearchUtil__new_0 ()
    (InventorySearchUtil__clinit)
    (bind ?this (jnew ?*jcid_InventorySearchUtil* ?*jsize_InventorySearchUtil*))
    (InventorySearchUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InventorySearchUtil__s_getInstance_0 ()
    (InventorySearchUtil__clinit)
    (return (InventorySearchUtil__sget_instance))
    (return 0)
)
(deffunction InventorySearchUtil__m_getBasicItemIdColumn_1__pO (?this ?p_searchRequest)
    (bind ?l_searchRequest ?p_searchRequest)
    (bind ?l_inventoryEntityInterface (jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_storeFrontInterface (jm_getStoreFront_0 ?l_searchRequest))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_inventorySearchUtil (InventoryColumnUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_column (jm_getColumnWhereLike_3__hOSS ?l_inventorySearchUtil ?l_inventoryEntityInterface (jm_getCategoryPath_0 ?l_storeFrontInterface) (jgetf_ID (InventorySearchUtil__uget_basicItemData ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRODUCTSEARCHLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (InventorySearchUtil__uget_logUtil ?this) (jr_concat (jr_str "Number Of Items Found: ") (jr_strOfLong (jm_size_0 ?l_column))) ?this (jr_str "search"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_subStoreVector (jm_getSubStores_0 ?l_storeFrontInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_subStoreVector))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N78050 TRUE)
    (while TRUE do
        (if (not ?jfirst_N78050) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N78050 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_subStore (jm_get_1__hI ?l_subStoreVector ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_substoreIdColumn (jm_getColumnWhereLike_3__hOSS ?l_inventorySearchUtil ?l_inventoryEntityInterface ?l_subStore (jgetf_ID (InventorySearchUtil__uget_basicItemData ?this))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_addAllList_1__hO ?l_column ?l_substoreIdColumn)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRODUCTSEARCHLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (InventorySearchUtil__uget_logUtil ?this) (jr_concat (jr_str "Number Of Items Found Including SubStores: ") (jr_strOfLong (jm_size_0 ?l_column))) ?this (jr_str "search"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return ?l_column)
    (return 0)
)
(deffunction InventorySearchUtil__m_getNoResults_2__pOO (?this ?p_viewDocumentInterface ?p_inventoryNode)
    (bind ?l_viewDocumentInterface ?p_viewDocumentInterface)
    (bind ?l_inventoryNode ?p_inventoryNode)
    (jm_appendChild_1__hU ?l_inventoryNode (ModDomHelper__s_createNameValueNodes_3__hUSS (jm_getDoc_0 ?l_viewDocumentInterface) (SearchData__sget_TOTAL_NUMBER_PAGES) (jgetf_ZERO (InventorySearchUtil__uget_commonPhoneStrings ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendChild_1__hU ?l_inventoryNode (ModDomHelper__s_createNameValueNodes_3__hUSS (jm_getDoc_0 ?l_viewDocumentInterface) (SearchData__sget_TOTAL_NUMBER_ITEMS) (jgetf_ZERO (InventorySearchUtil__uget_commonPhoneStrings ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_success (XmlDocumentHelper__s_toString_1__hU (jm_getDoc_0 ?l_viewDocumentInterface)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRODUCTSEARCHLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (InventorySearchUtil__uget_logUtil ?this) (jr_concat (jr_str "No Results Xml: ") ?l_success) ?this (jr_str "search"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return ?l_success)
    (return 0)
)
(deffunction InventorySearchUtil__m_search_3__pOOO (?this ?p_abeClientInformation ?p_searchRequest ?p_column)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_searchRequest ?p_searchRequest)
    (bind ?l_column ?p_column)
    (while TRUE do
        (bind ?l_inventoryEntityInterface (jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_searchParams (jm_getParams_0 ?l_searchRequest))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_startPage (jm_intValue_0 (jm_getStartPageInt_0 ?l_searchParams)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_endPage (jm_intValue_0 (jm_getEndPageInt_0 ?l_searchParams)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_pageLength (jm_intValue_0 (jm_getLengthInt_0 ?l_searchParams)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_savedPagesInRange 0)
        (bind ?l_columnValueHashMap (jm_get_0 ?l_searchParams))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_keyword (jm_all_1__hO (Replace__new_2 (jr_str "-") (jgetf_SPACE (CommonSeps__s_getInstance_0))) (jm_get_1__hS ?l_columnValueHashMap (jgetf_KEYWORDS (InventorySearchUtil__uget_basicItemData ?this)))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) ?l_keyword) 0) then
            (return 0)
        )
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (>= ?l_startPage 0) then
            (if (= ?l_pageLength 0) then
                (bind ?l_pageLength (SearchData__sget_DEFAULT_PAGE_LENGTH))
            )
            (bind ?l_MAXPAGES 100)
            (bind ?l_productListingPages (jr_newArray ?l_MAXPAGES))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_documents (jr_newArray ?l_MAXPAGES))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_inventoryNodes (jr_newArray ?l_MAXPAGES))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_keyword (jm_toUpperCase_0 ?l_keyword))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_lastPage -1)
            (bind ?l_numberOfResultsOnCurrentPage 0)
            (bind ?l_numberOfResults 0)
            (bind ?l_viewDocumentInterface (TransformStoreDocumentFactory__s_getInstance_1__hO ?l_searchRequest))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_inventoryNode (jm_createElement_1__hS (jm_getDoc_0 ?l_viewDocumentInterface) (InventoryData__sget_INVENTORY)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_appendChild_1__hO (jm_getBaseNode_0 ?l_viewDocumentInterface) ?l_inventoryNode)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_appendChild_1__hU ?l_inventoryNode (ModDomHelper__s_createNameValueNodes_3__hUSS (jm_getDoc_0 ?l_viewDocumentInterface) (SearchData__sget_PAGE) (jm_toString_0 (Integer__new_1 ?l_startPage))))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> (jm_getFileBaseName_0 ?l_searchRequest) 0) then
                (jm_appendChild_1__hU ?l_inventoryNode (jm_getFileBaseNameNode_1__hU ?l_searchRequest (jm_getDoc_0 ?l_viewDocumentInterface)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (bind ?l_currentPage -1)
            (bind ?l_size (jm_size_0 ?l_column))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_index 0)
            (bind ?jfirst_N80381 TRUE)
            (while TRUE do
                (if (not ?jfirst_N80381) then
                    (bind ?l_index (ji (+ ?l_index 1)))
                )
                (bind ?jfirst_N80381 FALSE)
                (if (not (< ?l_index ?l_size)) then
                    (break)
                )
                (bind ?l_product (jr_newString1 (jm_get_1__hI ?l_column ?l_index)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_itemInterface (jm_getItem_1__hS ?l_inventoryEntityInterface ?l_product))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_keywords (jm_getKeywords_0 ?l_itemInterface))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_keywords (jm_toUpperCase_0 ?l_keywords))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (if (<> (jm_indexOf_1__hS ?l_keywords ?l_keyword) -1) then
                    (if (and (>= (ji (+ ?l_currentPage 1)) ?l_startPage) (<= (ji (+ ?l_currentPage 1)) ?l_endPage)) then
                        (bind ?l_itemNode (jm_toXmlNode_1__hU (BasicItemView__new_2 ?l_itemInterface (BasicArrayListD__new_0)) (jm_getDoc_0 ?l_viewDocumentInterface)))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (jm_appendChild_1__hU ?l_itemNode (ModDomHelper__s_createNameValueNodes_3__hUSS (jm_getDoc_0 ?l_viewDocumentInterface) (BasketData__sget_ITEMTOTALINBASKET) (jgetf_ONE (InventorySearchUtil__uget_commonPhoneStrings ?this))))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (jm_appendChild_1__hU ?l_inventoryNode (jm_cloneNode_1__hZ ?l_itemNode 1))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                    )
                    (bind ?l_currentPage (ji (- (jidiv (ji (+ ?l_numberOfResults 1)) ?l_pageLength) 1)))
                    (bind ?l_numberOfResultsOnCurrentPage (ji (+ ?l_numberOfResultsOnCurrentPage 1)))
                    (if (< ?l_lastPage ?l_currentPage) then
                        (if (and (>= ?l_currentPage ?l_startPage) (<= ?l_currentPage ?l_endPage)) then
                            (jm_appendChild_1__hU ?l_inventoryNode (ModDomHelper__s_createNameValueNodes_3__hUSS (jm_getDoc_0 ?l_viewDocumentInterface) (SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE) (jm_toString_0 (Integer__new_1 ?l_numberOfResultsOnCurrentPage))))
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                            (jr_aset ?l_documents ?l_currentPage (jm_getDoc_0 ?l_viewDocumentInterface))
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                            (jr_aset ?l_inventoryNodes ?l_currentPage ?l_inventoryNode)
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                            (bind ?l_savedPagesInRange (ji (+ ?l_savedPagesInRange 1)))
                            (bind ?l_viewDocumentInterface (TransformStoreDocumentFactory__s_getInstance_1__hO ?l_searchRequest))
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                            (bind ?l_inventoryNode (jm_createElement_1__hS (jm_getDoc_0 ?l_viewDocumentInterface) (InventoryData__sget_INVENTORY)))
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                            (jm_appendChild_1__hO (jm_getBaseNode_0 ?l_viewDocumentInterface) ?l_inventoryNode)
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                            (jm_appendChild_1__hU ?l_inventoryNode (ModDomHelper__s_createNameValueNodes_3__hUSS (jm_getDoc_0 ?l_viewDocumentInterface) (SearchData__sget_PAGE) (jm_toString_0 (Integer__new_1 (ji (+ ?l_currentPage 1))))))
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                            (if (<> (jm_getFileBaseName_0 ?l_searchRequest) 0) then
                                (jm_appendChild_1__hU ?l_inventoryNode (jm_getFileBaseNameNode_1__hU ?l_searchRequest (jm_getDoc_0 ?l_viewDocumentInterface)))
                                (if (<> ?*jexc* 0) then
                                    (break)
                                )
                            )
                        )
                        (bind ?l_lastPage ?l_currentPage)
                        (bind ?l_numberOfResultsOnCurrentPage 0)
                    )
                    (bind ?l_numberOfResults (ji (+ ?l_numberOfResults 1)))
                    (if (>= ?l_lastPage (ji (- ?l_MAXPAGES 1))) then
                        (break)
                    )
                )
            )
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (and (> ?l_numberOfResultsOnCurrentPage 0) (and (>= (ji (+ ?l_currentPage 1)) ?l_startPage) (<= (ji (+ ?l_currentPage 1)) ?l_endPage))) then
                (jm_appendChild_1__hU ?l_inventoryNode (ModDomHelper__s_createNameValueNodes_3__hUSS (jm_getDoc_0 ?l_viewDocumentInterface) (SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE) (jm_toString_0 (Integer__new_1 (ji (- ?l_numberOfResultsOnCurrentPage 1))))))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jr_aset ?l_documents (ji (+ ?l_lastPage 1)) (jm_getDoc_0 ?l_viewDocumentInterface))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jr_aset ?l_inventoryNodes (ji (+ ?l_lastPage 1)) ?l_inventoryNode)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_savedPagesInRange (ji (+ ?l_savedPagesInRange 1)))
            )
            (if (> ?l_numberOfResultsOnCurrentPage 0) then
                (bind ?l_lastPage (ji (+ ?l_lastPage 1)))
            )
            (if (> ?l_endPage (ji (- ?l_MAXPAGES 1))) then
                (bind ?l_endPage (ji (- ?l_MAXPAGES 1)))
            )
            (bind ?l_index ?l_startPage)
            (bind ?jfirst_N82343 TRUE)
            (while TRUE do
                (if (not ?jfirst_N82343) then
                    (bind ?l_index (ji (+ ?l_index 1)))
                )
                (bind ?jfirst_N82343 FALSE)
                (if (not (<= ?l_index ?l_endPage)) then
                    (break)
                )
                (if (<= ?l_index ?l_lastPage) then
                    (bind ?l_tempDocument (jr_aget ?l_documents ?l_index))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_appendChild_1__hU (jr_aget ?l_inventoryNodes ?l_index) (ModDomHelper__s_createNameValueNodes_3__hOSS ?l_tempDocument (SearchData__sget_TOTAL_NUMBER_PAGES) (jm_toString_0 (Integer__new_1 (ji (+ ?l_lastPage 1))))))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_appendChild_1__hU (jr_aget ?l_inventoryNodes ?l_index) (ModDomHelper__s_createNameValueNodes_3__hOSS ?l_tempDocument (SearchData__sget_TOTAL_NUMBER_ITEMS) (jm_toString_0 (Integer__new_1 ?l_numberOfResults))))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (bind ?l_pageIndex 0)
                    (bind ?jfirst_N82658 TRUE)
                    (while TRUE do
                        (if (not ?jfirst_N82658) then
                            (bind ?l_pageIndex (ji (+ ?l_pageIndex 1)))
                        )
                        (bind ?jfirst_N82658 FALSE)
                        (if (not (<= ?l_pageIndex ?l_lastPage)) then
                            (break)
                        )
                        (jm_delete_2__hII ?l_stringBuffer 0 (jm_length_0 ?l_stringBuffer))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (jm_append_1__hS ?l_stringBuffer (jm_getFileBaseName_0 ?l_searchRequest))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (if (> (jm_length_0 ?l_stringBuffer) 0) then
                            (if (<> ?l_pageIndex 0) then
                                (jm_append_1__hS ?l_stringBuffer (jr_strOfLong ?l_pageIndex))
                                (if (<> ?*jexc* 0) then
                                    (break)
                                )
                            )
                            (jm_appendChild_1__hU (jr_aget ?l_inventoryNodes ?l_index) (ModDomHelper__s_createNameValueNodes_4__hOSSS ?l_tempDocument (SearchData__sget_PAGE_INFO) (jr_strOfLong ?l_pageIndex) (jm_toString_0 ?l_stringBuffer)))
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                        else
                            (jm_appendChild_1__hU (jr_aget ?l_inventoryNodes ?l_index) (ModDomHelper__s_createNameValueNodes_4__hOSSS ?l_tempDocument (SearchData__sget_PAGE_INFO) (jr_strOfLong ?l_pageIndex) (SearchData__sget_SEARCH)))
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                        )
                    )
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (bind ?l_success (XmlDocumentHelper__s_toString_1__hO ?l_tempDocument))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jr_aset ?l_productListingPages ?l_index (jm_translate_1__hS (StoreTransformer__new_2 ?l_abeClientInformation (TransformInfoHttpSearch__new_1 ?l_searchRequest)) ?l_success))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
            )
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (= ?l_savedPagesInRange 0) then
                (bind ?l_result (jm_getNoResults_2__hOO ?this ?l_viewDocumentInterface ?l_inventoryNode))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jr_aset ?l_productListingPages 0 (jm_translate_1__hS (StoreTransformer__new_2 ?l_abeClientInformation (TransformInfoHttpSearch__new_1 ?l_searchRequest)) ?l_result))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (return ?l_productListingPages)
        else
            (return 0)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRODUCTSEARCHLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (InventorySearchUtil__uget_logUtil ?this) (jgetf_FAILURE (InventorySearchUtil__uget_commonStrings ?this)) ?this (jr_str "search") ?l_e)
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

