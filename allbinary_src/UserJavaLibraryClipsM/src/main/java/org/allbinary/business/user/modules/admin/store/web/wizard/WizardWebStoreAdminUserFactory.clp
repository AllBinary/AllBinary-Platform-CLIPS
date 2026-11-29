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
; jpackage org.allbinary.business.user.modules.admin.store.web.wizard
; jclass WizardWebStoreAdminUserFactory extends Object implements UserFactoryInterface
(defglobal ?*WizardWebStoreAdminUserFactory__sinit* = 0)
(deffunction WizardWebStoreAdminUserFactory__clinit ()
    (if (<> ?*WizardWebStoreAdminUserFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*WizardWebStoreAdminUserFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction WizardWebStoreAdminUserFactory__initFields (?this)
    (return 0)
)
(deffunction WizardWebStoreAdminUserFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WizardWebStoreAdminUserFactory__initFields ?this)
    (return 0)
)
(deffunction WizardWebStoreAdminUserFactory__new_0 ()
    (WizardWebStoreAdminUserFactory__clinit)
    (bind ?this (jnew ?*jcid_WizardWebStoreAdminUserFactory* ?*jsize_WizardWebStoreAdminUserFactory*))
    (WizardWebStoreAdminUserFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction WizardWebStoreAdminUserFactory__m_getInstance_0 (?this)
    (return (WizardWebStoreAdminUser__new_0))
    (return 0)
)
(deffunction WizardWebStoreAdminUserFactory__m_getInstance_1__pO (?this ?p_hashMap)
    (bind ?l_hashMap ?p_hashMap)
    (return (WizardWebStoreAdminUser__new_1 ?l_hashMap))
    (return 0)
)

