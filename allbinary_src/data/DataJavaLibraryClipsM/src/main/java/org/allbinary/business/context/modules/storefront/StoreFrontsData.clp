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
; jpackage org.allbinary.business.context.modules.storefront
; jclass StoreFrontsData extends Object
; jfield StoreFrontsData TYPE RETAIL SUBSCRIPTION AUCTION NEWS BLOG FORUM
(defglobal ?*StoreFrontsData__sinit* = 0)
(defglobal ?*StoreFrontsData__sv_instance* = 0)
(deffunction StoreFrontsData__sget_instance ()
    (StoreFrontsData__clinit)
    (return ?*StoreFrontsData__sv_instance*)
)
(deffunction StoreFrontsData__sset_instance (?v)
    (StoreFrontsData__clinit)
    (bind ?*StoreFrontsData__sv_instance* ?v)
    (return ?v)
)
(deffunction StoreFrontsData__clinit ()
    (if (<> ?*StoreFrontsData__sinit* 0) then
        (return 0)
    )
    (bind ?*StoreFrontsData__sinit* 1)
    (Object__clinit)
    (bind ?*StoreFrontsData__sv_instance* (StoreFrontsData__new_0))
    (return 0)
)
(deffunction StoreFrontsData__initFields (?this)
    (StoreFrontsData__uset_TYPE ?this (jr_str "STOREFRONTS_TYPE"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StoreFrontsData__uset_RETAIL ?this (jr_str "STOREFRONTS_RETAIL"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StoreFrontsData__uset_SUBSCRIPTION ?this (jr_str "STOREFRONTS_SUBSCRIPTION"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StoreFrontsData__uset_AUCTION ?this (jr_str "STOREFRONTS_AUCTION"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StoreFrontsData__uset_NEWS ?this (jr_str "STOREFRONTS_NEWS"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StoreFrontsData__uset_BLOG ?this (jr_str "STOREFRONTS_BLOG"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StoreFrontsData__uset_FORUM ?this (jr_str "STOREFRONTS_FORUM"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction StoreFrontsData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (StoreFrontsData__initFields ?this))
)
(deffunction StoreFrontsData__new_0 ()
    (StoreFrontsData__clinit)
    (bind ?this (jnew ?*jcid_StoreFrontsData* ?*jsize_StoreFrontsData*))
    (StoreFrontsData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction StoreFrontsData__s_getInstance_0 ()
    (StoreFrontsData__clinit)
    (return (StoreFrontsData__sget_instance))
    (return 0)
)

