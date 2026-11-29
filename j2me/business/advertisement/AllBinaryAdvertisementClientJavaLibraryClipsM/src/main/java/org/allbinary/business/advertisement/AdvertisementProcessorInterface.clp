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
; jclass AdvertisementProcessorInterface extends Object
(defglobal ?*AdvertisementProcessorInterface__sinit* = 0)
(deffunction AdvertisementProcessorInterface__clinit ()
    (if (<> ?*AdvertisementProcessorInterface__sinit* 0) then
        (return 0)
    )
    (bind ?*AdvertisementProcessorInterface__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction AdvertisementProcessorInterface__initFields (?this)
    (return 0)
)
(deffunction AdvertisementProcessorInterface__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (AdvertisementProcessorInterface__initFields ?this))
)
(deffunction AdvertisementProcessorInterface__new_0 ()
    (AdvertisementProcessorInterface__clinit)
    (bind ?this (jnew ?*jcid_AdvertisementProcessorInterface* ?*jsize_AdvertisementProcessorInterface*))
    (AdvertisementProcessorInterface__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AdvertisementProcessorInterface__m_process_0 (?this)
    (return 0)
)
(deffunction AdvertisementProcessorInterface__m_start_0 (?this)
    (return 0)
)
(deffunction AdvertisementProcessorInterface__m_stop_0 (?this)
    (return 0)
)

