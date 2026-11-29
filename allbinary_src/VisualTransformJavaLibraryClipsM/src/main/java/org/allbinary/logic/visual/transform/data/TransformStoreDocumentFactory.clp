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
; jpackage org.allbinary.logic.visual.transform.data
; jclass TransformStoreDocumentFactory extends Object
(defglobal ?*TransformStoreDocumentFactory__sinit* = 0)
(deffunction TransformStoreDocumentFactory__clinit ()
    (if (<> ?*TransformStoreDocumentFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*TransformStoreDocumentFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction TransformStoreDocumentFactory__initFields (?this)
    (return 0)
)
(deffunction TransformStoreDocumentFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformStoreDocumentFactory__initFields ?this)
    (return 0)
)
(deffunction TransformStoreDocumentFactory__new_0 ()
    (TransformStoreDocumentFactory__clinit)
    (bind ?this (jnew ?*jcid_TransformStoreDocumentFactory* ?*jsize_TransformStoreDocumentFactory*))
    (TransformStoreDocumentFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TransformStoreDocumentFactory__s_getInstance_2__pOO (?p_pageContext ?p_weblisketSession)
    (TransformStoreDocumentFactory__clinit)
    (bind ?l_pageContext ?p_pageContext)
    (bind ?l_weblisketSession ?p_weblisketSession)
    (return (TransformStoreDocument__new_2 ?l_pageContext ?l_weblisketSession))
    (return 0)
)
(deffunction TransformStoreDocumentFactory__s_getInstance_1__pO (?p_searchRequest)
    (TransformStoreDocumentFactory__clinit)
    (bind ?l_searchRequest ?p_searchRequest)
    (return (TransformStoreDocument__new_1 ?l_searchRequest))
    (return 0)
)

