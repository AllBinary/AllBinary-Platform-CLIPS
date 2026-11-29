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
; jclass InventoryViewFactory extends Object
(defglobal ?*InventoryViewFactory__sinit* = 0)
(deffunction InventoryViewFactory__clinit ()
    (if (<> ?*InventoryViewFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*InventoryViewFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction InventoryViewFactory__initFields (?this)
    (return 0)
)
(deffunction InventoryViewFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InventoryViewFactory__initFields ?this)
    (return 0)
)
(deffunction InventoryViewFactory__new_0 ()
    (InventoryViewFactory__clinit)
    (bind ?this (jnew ?*jcid_InventoryViewFactory* ?*jsize_InventoryViewFactory*))
    (InventoryViewFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InventoryViewFactory__s_getInstance_1__pO (?p_searchRequest)
    (InventoryViewFactory__clinit)
    (bind ?l_searchRequest ?p_searchRequest)
    (bind ?l_logUtil (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (return (InventorySearch__new_1 ?l_searchRequest))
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
            (jm_put_4__hSSSU ?l_logUtil (jgetf_EXCEPTION ?l_commonStrings) (jr_str "InventoryViewFactory") (jr_str "getInstance(SearchRequest)") ?l_e)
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

