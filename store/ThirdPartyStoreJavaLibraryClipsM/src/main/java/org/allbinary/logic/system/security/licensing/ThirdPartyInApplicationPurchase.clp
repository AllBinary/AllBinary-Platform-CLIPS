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
; jpackage org.allbinary.logic.system.security.licensing
; jclass ThirdPartyInApplicationPurchase extends Object implements ThirdPartyInApplicationPurchaseInterface
(defglobal ?*ThirdPartyInApplicationPurchase__sinit* = 0)
(deffunction ThirdPartyInApplicationPurchase__clinit ()
    (if (<> ?*ThirdPartyInApplicationPurchase__sinit* 0) then
        (return 0)
    )
    (bind ?*ThirdPartyInApplicationPurchase__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction ThirdPartyInApplicationPurchase__initFields (?this)
    (return 0)
)
(deffunction ThirdPartyInApplicationPurchase__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ThirdPartyInApplicationPurchase__initFields ?this))
)
(deffunction ThirdPartyInApplicationPurchase__new_0 ()
    (ThirdPartyInApplicationPurchase__clinit)
    (bind ?this (jnew ?*jcid_ThirdPartyInApplicationPurchase* ?*jsize_ThirdPartyInApplicationPurchase*))
    (ThirdPartyInApplicationPurchase__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ThirdPartyInApplicationPurchase__m_isPurchased_1__pO (?this ?p_lockableFeature)
    (bind ?l_lockableFeature ?p_lockableFeature)
    (return 0)
    (return 0)
)
(deffunction ThirdPartyInApplicationPurchase__m_onCreate_2__pOO (?this ?p_anyType ?p_stateObject)
    (bind ?l_anyType ?p_anyType)
    (bind ?l_stateObject ?p_stateObject)
    (return 0)
)
(deffunction ThirdPartyInApplicationPurchase__m_onDestroy_0 (?this)
    (return 0)
)
(deffunction ThirdPartyInApplicationPurchase__m_onStart_0 (?this)
    (return 0)
)
(deffunction ThirdPartyInApplicationPurchase__m_onActivityResult_3__pIIO (?this ?p_requestCode ?p_resultCode ?p_dataObject)
    (bind ?l_requestCode ?p_requestCode)
    (bind ?l_resultCode ?p_resultCode)
    (bind ?l_dataObject ?p_dataObject)
    (return 0)
)
(deffunction ThirdPartyInApplicationPurchase__m_onSaveInstanceState_1__pO (?this ?p_anyType)
    (bind ?l_anyType ?p_anyType)
    (return 0)
)
(deffunction ThirdPartyInApplicationPurchase__m_onStop_0 (?this)
    (return 0)
)
(deffunction ThirdPartyInApplicationPurchase__m_requestPurchase_1__pO (?this ?p_lockableFeature)
    (bind ?l_lockableFeature ?p_lockableFeature)
    (return 0)
)
(deffunction ThirdPartyInApplicationPurchase__m_requestReceipts_0 (?this)
    (return 0)
)
(deffunction ThirdPartyInApplicationPurchase__m_add_1__pO (?this ?p_lockableFeature)
    (bind ?l_lockableFeature ?p_lockableFeature)
    (return 0)
)
(deffunction ThirdPartyInApplicationPurchase__m_getUserName_0 (?this)
    (return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    (return 0)
)
(deffunction ThirdPartyInApplicationPurchase__m_isEnabled_0 (?this)
    (return 0)
    (return 0)
)
(deffunction ThirdPartyInApplicationPurchase__m_requestProducts_0 (?this)
    (return 0)
)

