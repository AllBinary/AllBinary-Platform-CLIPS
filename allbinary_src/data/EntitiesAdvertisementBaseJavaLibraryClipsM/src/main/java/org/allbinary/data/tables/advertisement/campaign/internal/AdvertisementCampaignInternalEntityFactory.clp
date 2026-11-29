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
; jpackage org.allbinary.data.tables.advertisement.campaign.internal
; jclass AdvertisementCampaignInternalEntityFactory extends Object
(defglobal ?*AdvertisementCampaignInternalEntityFactory__sinit* = 0)
(defglobal ?*AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME* = 0)
(deffunction AdvertisementCampaignInternalEntityFactory__sget_CLASSNAME ()
    (AdvertisementCampaignInternalEntityFactory__clinit)
    (return ?*AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME*)
)
(deffunction AdvertisementCampaignInternalEntityFactory__sset_CLASSNAME (?v)
    (AdvertisementCampaignInternalEntityFactory__clinit)
    (bind ?*AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME* ?v)
    (return ?v)
)
(deffunction AdvertisementCampaignInternalEntityFactory__clinit ()
    (if (<> ?*AdvertisementCampaignInternalEntityFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*AdvertisementCampaignInternalEntityFactory__sinit* 1)
    (Object__clinit)
    (bind ?*AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME* (jr_str "org.allbinary.data.tables.AdvertisementCampaignEntity"))
    (return 0)
)
(deffunction AdvertisementCampaignInternalEntityFactory__initFields (?this)
    (return 0)
)
(deffunction AdvertisementCampaignInternalEntityFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AdvertisementCampaignInternalEntityFactory__initFields ?this)
    (return 0)
)
(deffunction AdvertisementCampaignInternalEntityFactory__new_0 ()
    (AdvertisementCampaignInternalEntityFactory__clinit)
    (bind ?this (jnew ?*jcid_AdvertisementCampaignInternalEntityFactory* ?*jsize_AdvertisementCampaignInternalEntityFactory*))
    (AdvertisementCampaignInternalEntityFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AdvertisementCampaignInternalEntityFactory__s_getInstance_0 ()
    (AdvertisementCampaignInternalEntityFactory__clinit)
    (bind ?l_logUtil (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (return (AdvertisementCampaignInternalEntity__new_0))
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
            (jm_put_4__hSSSU ?l_logUtil (jgetf_EXCEPTION ?l_commonStrings) (jr_str "AdvertisementCampaignEntityFactory") (jgetf_GET_INSTANCE ?l_commonStrings) ?l_e)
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

