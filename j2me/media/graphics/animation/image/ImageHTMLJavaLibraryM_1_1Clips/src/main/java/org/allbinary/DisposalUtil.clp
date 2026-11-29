;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jpackage org.allbinary
; jclass DisposalUtil extends Object
(defglobal ?*DisposalUtil__sinit* = 0)
(defglobal ?*DisposalUtil__sv_instance* = 0)
(deffunction DisposalUtil__sget_instance ()
    (DisposalUtil__clinit)
    (return ?*DisposalUtil__sv_instance*)
)
(deffunction DisposalUtil__sset_instance (?v)
    (DisposalUtil__clinit)
    (bind ?*DisposalUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction DisposalUtil__clinit ()
    (if (<> ?*DisposalUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*DisposalUtil__sinit* 1)
    (Object__clinit)
    (bind ?*DisposalUtil__sv_instance* (DisposalUtil__new_0))
    (return 0)
)
(deffunction DisposalUtil__initFields (?this)
    (return 0)
)
(deffunction DisposalUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (DisposalUtil__initFields ?this))
)
(deffunction DisposalUtil__new_0 ()
    (DisposalUtil__clinit)
    (bind ?this (jnew ?*jcid_DisposalUtil* ?*jsize_DisposalUtil*))
    (DisposalUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction DisposalUtil__s_getInstance_0 ()
    (DisposalUtil__clinit)
    (return (DisposalUtil__sget_instance))
    (return 0)
)
(deffunction DisposalUtil__m_disposeImage_1__pO (?this ?p_image)
    (bind ?l_image ?p_image)
    (return 0)
)
(deffunction DisposalUtil__m_disposeResource_1__pO (?this ?p_resource)
    (bind ?l_resource ?p_resource)
    (if (= (jm_isDisposed_0 ?l_resource) 0) then
        (jm_dispose_0 ?l_resource)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)

