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
; jclass AdvertisementCampaigns extends Object implements AdvertisementCampaignsInterface
; jfield AdvertisementCampaigns advertisementsVector
(defglobal ?*AdvertisementCampaigns__sinit* = 0)
(deffunction AdvertisementCampaigns__clinit ()
    (if (<> ?*AdvertisementCampaigns__sinit* 0) then
        (return 0)
    )
    (bind ?*AdvertisementCampaigns__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction AdvertisementCampaigns__initFields (?this)
    (return 0)
)
(deffunction AdvertisementCampaigns__init_1 (?this ?p_vector)
    (bind ?l_vector ?p_vector)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AdvertisementCampaigns__initFields ?this)
    (AdvertisementCampaigns__uset_advertisementsVector ?this (AdvertisementCampaigns__uget_advertisementsVector ?this))
    (return 0)
)
(deffunction AdvertisementCampaigns__new_1 (?p_vector)
    (AdvertisementCampaigns__clinit)
    (bind ?this (jnew ?*jcid_AdvertisementCampaigns* ?*jsize_AdvertisementCampaigns*))
    (AdvertisementCampaigns__init_1 ?this ?p_vector)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AdvertisementCampaigns__m_add_1__pO (?this ?p_advertisementInterface)
    (bind ?l_advertisementInterface ?p_advertisementInterface)
    (jm_add_1__hO (AdvertisementCampaigns__uget_advertisementsVector ?this) ?l_advertisementInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AdvertisementCampaigns__m_get_1__pI (?this ?p_index)
    (bind ?l_index ?p_index)
    (return (jm_get_1__hI (AdvertisementCampaigns__uget_advertisementsVector ?this) ?l_index))
    (return 0)
)
(deffunction AdvertisementCampaigns__m_size_0 (?this)
    (return (jm_size_0 (AdvertisementCampaigns__uget_advertisementsVector ?this)))
    (return 0)
)
(deffunction AdvertisementCampaigns__m_isEnabled_0 (?this)
    (return 1)
    (return 0)
)
(deffunction AdvertisementCampaigns__m_search_1__pO (?this ?p_advertisementSearchInterface)
    (bind ?l_advertisementSearchInterface ?p_advertisementSearchInterface)
    (return 0)
    (return 0)
)

