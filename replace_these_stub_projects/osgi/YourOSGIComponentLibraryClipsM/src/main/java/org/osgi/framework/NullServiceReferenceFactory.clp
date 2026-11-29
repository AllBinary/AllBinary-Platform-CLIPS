;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jpackage org.osgi.framework
; jclass NullServiceReferenceFactory extends Object
; jfield NullServiceReferenceFactory NULL_SERVICE_REFERENCE
(defglobal ?*NullServiceReferenceFactory__sinit* = 0)
(defglobal ?*NullServiceReferenceFactory__sv_instance* = 0)
(deffunction NullServiceReferenceFactory__sget_instance ()
    (NullServiceReferenceFactory__clinit)
    (return ?*NullServiceReferenceFactory__sv_instance*)
)
(deffunction NullServiceReferenceFactory__sset_instance (?v)
    (NullServiceReferenceFactory__clinit)
    (bind ?*NullServiceReferenceFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction NullServiceReferenceFactory__clinit ()
    (if (<> ?*NullServiceReferenceFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*NullServiceReferenceFactory__sinit* 1)
    (Object__clinit)
    (bind ?*NullServiceReferenceFactory__sv_instance* (NullServiceReferenceFactory__new_0))
    (return 0)
)
(deffunction NullServiceReferenceFactory__initFields (?this)
    (NullServiceReferenceFactory__uset_NULL_SERVICE_REFERENCE ?this (NullServiceReference__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction NullServiceReferenceFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (NullServiceReferenceFactory__initFields ?this))
)
(deffunction NullServiceReferenceFactory__new_0 ()
    (NullServiceReferenceFactory__clinit)
    (bind ?this (jnew ?*jcid_NullServiceReferenceFactory* ?*jsize_NullServiceReferenceFactory*))
    (NullServiceReferenceFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NullServiceReferenceFactory__s_getInstance_0 ()
    (NullServiceReferenceFactory__clinit)
    (return (NullServiceReferenceFactory__sget_instance))
    (return 0)
)

