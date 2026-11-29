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
; jpackage org.allbinary.business.advertisement.search
; jclass AdvertisementSearchData extends Object
; jfield AdvertisementSearchData TITLE PRICE RELEVANCY POPULARITY
(defglobal ?*AdvertisementSearchData__sinit* = 0)
(defglobal ?*AdvertisementSearchData__sv_instance* = 0)
(deffunction AdvertisementSearchData__sget_instance ()
    (AdvertisementSearchData__clinit)
    (return ?*AdvertisementSearchData__sv_instance*)
)
(deffunction AdvertisementSearchData__sset_instance (?v)
    (AdvertisementSearchData__clinit)
    (bind ?*AdvertisementSearchData__sv_instance* ?v)
    (return ?v)
)
(deffunction AdvertisementSearchData__clinit ()
    (if (<> ?*AdvertisementSearchData__sinit* 0) then
        (return 0)
    )
    (bind ?*AdvertisementSearchData__sinit* 1)
    (Object__clinit)
    (bind ?*AdvertisementSearchData__sv_instance* (AdvertisementSearchData__new_0))
    (return 0)
)
(deffunction AdvertisementSearchData__initFields (?this)
    (AdvertisementSearchData__uset_TITLE ?this (jr_str "AFFILIATE_TITLE"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AdvertisementSearchData__uset_PRICE ?this (jr_str "AFFILIATE_PRICE"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AdvertisementSearchData__uset_RELEVANCY ?this (jr_str "AFFILIATE_RELEVANCY"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AdvertisementSearchData__uset_POPULARITY ?this (jr_str "AFFILIATE_POPULARITY"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AdvertisementSearchData__s_getInstance_0 ()
    (AdvertisementSearchData__clinit)
    (return (AdvertisementSearchData__sget_instance))
    (return 0)
)
(deffunction AdvertisementSearchData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AdvertisementSearchData__initFields ?this)
    (return 0)
)
(deffunction AdvertisementSearchData__new_0 ()
    (AdvertisementSearchData__clinit)
    (bind ?this (jnew ?*jcid_AdvertisementSearchData* ?*jsize_AdvertisementSearchData*))
    (AdvertisementSearchData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

