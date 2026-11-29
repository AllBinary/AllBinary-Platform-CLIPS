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
; jpackage org.allbinary.data.tables.user.commerce.inventory.order
; jclass OrderHistoryEntityFactory extends Object
(defglobal ?*OrderHistoryEntityFactory__sinit* = 0)
(deffunction OrderHistoryEntityFactory__clinit ()
    (if (<> ?*OrderHistoryEntityFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*OrderHistoryEntityFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction OrderHistoryEntityFactory__initFields (?this)
    (return 0)
)
(deffunction OrderHistoryEntityFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OrderHistoryEntityFactory__initFields ?this)
    (return 0)
)
(deffunction OrderHistoryEntityFactory__new_0 ()
    (OrderHistoryEntityFactory__clinit)
    (bind ?this (jnew ?*jcid_OrderHistoryEntityFactory* ?*jsize_OrderHistoryEntityFactory*))
    (OrderHistoryEntityFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction OrderHistoryEntityFactory__s_getInstance_0 ()
    (OrderHistoryEntityFactory__clinit)
    (bind ?l_logUtil (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (return (OrderHistoryEntity__new_0))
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
            (jm_put_4__hSSSU ?l_logUtil (jgetf_EXCEPTION ?l_commonStrings) (jr_str "OrderHistoryEntityFactory") (jgetf_GET_INSTANCE ?l_commonStrings) ?l_e)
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

