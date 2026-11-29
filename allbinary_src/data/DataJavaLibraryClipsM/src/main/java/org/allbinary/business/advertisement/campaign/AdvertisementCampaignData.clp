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
; jpackage org.allbinary.business.advertisement.campaign
; jclass AdvertisementCampaignData extends Object
; jfield AdvertisementCampaignData NAME DESCRIPTION CONFIG
(defglobal ?*AdvertisementCampaignData__sinit* = 0)
(defglobal ?*AdvertisementCampaignData__sv_instance* = 0)
(deffunction AdvertisementCampaignData__sget_instance ()
    (AdvertisementCampaignData__clinit)
    (return ?*AdvertisementCampaignData__sv_instance*)
)
(deffunction AdvertisementCampaignData__sset_instance (?v)
    (AdvertisementCampaignData__clinit)
    (bind ?*AdvertisementCampaignData__sv_instance* ?v)
    (return ?v)
)
(deffunction AdvertisementCampaignData__clinit ()
    (if (<> ?*AdvertisementCampaignData__sinit* 0) then
        (return 0)
    )
    (bind ?*AdvertisementCampaignData__sinit* 1)
    (Object__clinit)
    (bind ?*AdvertisementCampaignData__sv_instance* (AdvertisementCampaignData__new_0))
    (return 0)
)
(deffunction AdvertisementCampaignData__initFields (?this)
    (AdvertisementCampaignData__uset_NAME ?this (jr_str "ADVERTISEMENTCAMPAIGN_NAME"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AdvertisementCampaignData__uset_DESCRIPTION ?this (jr_str "ADVERTISEMENTCAMPAIGN_DESCRIPTION"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AdvertisementCampaignData__uset_CONFIG ?this (jr_str "ADVERTISEMENTCAMPAIGN_CONFIG"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AdvertisementCampaignData__s_getInstance_0 ()
    (AdvertisementCampaignData__clinit)
    (return (AdvertisementCampaignData__sget_instance))
    (return 0)
)
(deffunction AdvertisementCampaignData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AdvertisementCampaignData__initFields ?this)
    (return 0)
)
(deffunction AdvertisementCampaignData__new_0 ()
    (AdvertisementCampaignData__clinit)
    (bind ?this (jnew ?*jcid_AdvertisementCampaignData* ?*jsize_AdvertisementCampaignData*))
    (AdvertisementCampaignData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

