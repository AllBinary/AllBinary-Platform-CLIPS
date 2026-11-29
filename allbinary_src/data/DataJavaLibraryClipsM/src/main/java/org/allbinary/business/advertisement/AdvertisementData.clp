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
; jpackage org.allbinary.business.advertisement
; jclass AdvertisementData extends Object
; jfield AdvertisementData NAME DESCRIPTION
(defglobal ?*AdvertisementData__sinit* = 0)
(defglobal ?*AdvertisementData__sv_instance* = 0)
(deffunction AdvertisementData__sget_instance ()
    (AdvertisementData__clinit)
    (return ?*AdvertisementData__sv_instance*)
)
(deffunction AdvertisementData__sset_instance (?v)
    (AdvertisementData__clinit)
    (bind ?*AdvertisementData__sv_instance* ?v)
    (return ?v)
)
(deffunction AdvertisementData__clinit ()
    (if (<> ?*AdvertisementData__sinit* 0) then
        (return 0)
    )
    (bind ?*AdvertisementData__sinit* 1)
    (Object__clinit)
    (bind ?*AdvertisementData__sv_instance* (AdvertisementData__new_0))
    (return 0)
)
(deffunction AdvertisementData__initFields (?this)
    (AdvertisementData__uset_NAME ?this (jr_str "ADVERTISEMENT_NAME"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AdvertisementData__uset_DESCRIPTION ?this (jr_str "ADVERTISEMENT_DESCRIPTION"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AdvertisementData__s_getInstance_0 ()
    (AdvertisementData__clinit)
    (return (AdvertisementData__sget_instance))
    (return 0)
)
(deffunction AdvertisementData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AdvertisementData__initFields ?this)
    (return 0)
)
(deffunction AdvertisementData__new_0 ()
    (AdvertisementData__clinit)
    (bind ?this (jnew ?*jcid_AdvertisementData* ?*jsize_AdvertisementData*))
    (AdvertisementData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

