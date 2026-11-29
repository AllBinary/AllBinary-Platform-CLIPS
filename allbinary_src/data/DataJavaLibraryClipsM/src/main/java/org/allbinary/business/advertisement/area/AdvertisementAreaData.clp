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
; jpackage org.allbinary.business.advertisement.area
; jclass AdvertisementAreaData extends Object
; jfield AdvertisementAreaData NAME DESCRIPTION CONSTRAINTS
(defglobal ?*AdvertisementAreaData__sinit* = 0)
(defglobal ?*AdvertisementAreaData__sv_instance* = 0)
(deffunction AdvertisementAreaData__sget_instance ()
    (AdvertisementAreaData__clinit)
    (return ?*AdvertisementAreaData__sv_instance*)
)
(deffunction AdvertisementAreaData__sset_instance (?v)
    (AdvertisementAreaData__clinit)
    (bind ?*AdvertisementAreaData__sv_instance* ?v)
    (return ?v)
)
(deffunction AdvertisementAreaData__clinit ()
    (if (<> ?*AdvertisementAreaData__sinit* 0) then
        (return 0)
    )
    (bind ?*AdvertisementAreaData__sinit* 1)
    (Object__clinit)
    (bind ?*AdvertisementAreaData__sv_instance* (AdvertisementAreaData__new_0))
    (return 0)
)
(deffunction AdvertisementAreaData__initFields (?this)
    (AdvertisementAreaData__uset_NAME ?this (jr_str "ADVERTISEMENT_NAME"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AdvertisementAreaData__uset_DESCRIPTION ?this (jr_str "ADVERTISEMENT_DESCRIPTION"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AdvertisementAreaData__uset_CONSTRAINTS ?this (jr_str "ADVERTISEMENT_CONSTRAINTS"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AdvertisementAreaData__s_getInstance_0 ()
    (AdvertisementAreaData__clinit)
    (return (AdvertisementAreaData__sget_instance))
    (return 0)
)
(deffunction AdvertisementAreaData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AdvertisementAreaData__initFields ?this)
    (return 0)
)
(deffunction AdvertisementAreaData__new_0 ()
    (AdvertisementAreaData__clinit)
    (bind ?this (jnew ?*jcid_AdvertisementAreaData* ?*jsize_AdvertisementAreaData*))
    (AdvertisementAreaData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

