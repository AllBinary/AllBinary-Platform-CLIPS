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
; jpackage org.allbinary.logic.visual.transform.info
; jclass TransformInfoHttpStoreFactory extends Object implements TransformInfoFactoryInterface
(defglobal ?*TransformInfoHttpStoreFactory__sinit* = 0)
(defglobal ?*TransformInfoHttpStoreFactory__sv_instance* = 0)
(deffunction TransformInfoHttpStoreFactory__sget_instance ()
    (TransformInfoHttpStoreFactory__clinit)
    (return ?*TransformInfoHttpStoreFactory__sv_instance*)
)
(deffunction TransformInfoHttpStoreFactory__sset_instance (?v)
    (TransformInfoHttpStoreFactory__clinit)
    (bind ?*TransformInfoHttpStoreFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction TransformInfoHttpStoreFactory__clinit ()
    (if (<> ?*TransformInfoHttpStoreFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*TransformInfoHttpStoreFactory__sinit* 1)
    (Object__clinit)
    (bind ?*TransformInfoHttpStoreFactory__sv_instance* (TransformInfoHttpStoreFactory__new_0))
    (return 0)
)
(deffunction TransformInfoHttpStoreFactory__initFields (?this)
    (return 0)
)
(deffunction TransformInfoHttpStoreFactory__s_getInstance_0 ()
    (TransformInfoHttpStoreFactory__clinit)
    (return (TransformInfoHttpStoreFactory__sget_instance))
    (return 0)
)
(deffunction TransformInfoHttpStoreFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfoHttpStoreFactory__initFields ?this)
    (return 0)
)
(deffunction TransformInfoHttpStoreFactory__new_0 ()
    (TransformInfoHttpStoreFactory__clinit)
    (bind ?this (jnew ?*jcid_TransformInfoHttpStoreFactory* ?*jsize_TransformInfoHttpStoreFactory*))
    (TransformInfoHttpStoreFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TransformInfoHttpStoreFactory__m_getInstance_3__pOOO (?this ?p_databaseHashMap ?p_propertiesHashMap ?p_pageContext)
    (bind ?l_databaseHashMap ?p_databaseHashMap)
    (bind ?l_propertiesHashMap ?p_propertiesHashMap)
    (bind ?l_pageContext ?p_pageContext)
    (return (TransformInfoHttpStore__new_3 ?l_databaseHashMap ?l_propertiesHashMap ?l_pageContext))
    (return 0)
)

