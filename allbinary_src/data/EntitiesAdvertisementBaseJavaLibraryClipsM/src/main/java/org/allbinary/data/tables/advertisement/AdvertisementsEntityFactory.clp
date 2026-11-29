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
; jpackage org.allbinary.data.tables.advertisement
; jclass AdvertisementsEntityFactory extends Object
(defglobal ?*AdvertisementsEntityFactory__sinit* = 0)
(defglobal ?*AdvertisementsEntityFactory__sv_CLASSNAME* = 0)
(deffunction AdvertisementsEntityFactory__sget_CLASSNAME ()
    (AdvertisementsEntityFactory__clinit)
    (return ?*AdvertisementsEntityFactory__sv_CLASSNAME*)
)
(deffunction AdvertisementsEntityFactory__sset_CLASSNAME (?v)
    (AdvertisementsEntityFactory__clinit)
    (bind ?*AdvertisementsEntityFactory__sv_CLASSNAME* ?v)
    (return ?v)
)
(deffunction AdvertisementsEntityFactory__clinit ()
    (if (<> ?*AdvertisementsEntityFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*AdvertisementsEntityFactory__sinit* 1)
    (Object__clinit)
    (bind ?*AdvertisementsEntityFactory__sv_CLASSNAME* (jr_str "org.allbinary.data.tables.AdvertisementEntity"))
    (return 0)
)
(deffunction AdvertisementsEntityFactory__initFields (?this)
    (return 0)
)
(deffunction AdvertisementsEntityFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AdvertisementsEntityFactory__initFields ?this)
    (return 0)
)
(deffunction AdvertisementsEntityFactory__new_0 ()
    (AdvertisementsEntityFactory__clinit)
    (bind ?this (jnew ?*jcid_AdvertisementsEntityFactory* ?*jsize_AdvertisementsEntityFactory*))
    (AdvertisementsEntityFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AdvertisementsEntityFactory__s_getInstance_0 ()
    (AdvertisementsEntityFactory__clinit)
    (bind ?l_logUtil (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (return (AdvertisementsEntity__new_0))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_put_4__hSSSU ?l_logUtil (jgetf_EXCEPTION ?l_commonStrings) (jr_str "AdvertisementEntityFactory") (jgetf_GET_INSTANCE ?l_commonStrings) ?l_e)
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

