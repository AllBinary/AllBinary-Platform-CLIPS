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
; jpackage org.allbinary.thread
; jclass BaseImageLoadingProcessor extends Object
(defglobal ?*BaseImageLoadingProcessor__sinit* = 0)
(defglobal ?*BaseImageLoadingProcessor__sv_instance* = 0)
(deffunction BaseImageLoadingProcessor__sget_instance ()
    (BaseImageLoadingProcessor__clinit)
    (return ?*BaseImageLoadingProcessor__sv_instance*)
)
(deffunction BaseImageLoadingProcessor__sset_instance (?v)
    (BaseImageLoadingProcessor__clinit)
    (bind ?*BaseImageLoadingProcessor__sv_instance* ?v)
    (return ?v)
)
(deffunction BaseImageLoadingProcessor__clinit ()
    (if (<> ?*BaseImageLoadingProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*BaseImageLoadingProcessor__sinit* 1)
    (Object__clinit)
    (bind ?*BaseImageLoadingProcessor__sv_instance* (BaseImageLoadingProcessor__new_0))
    (return 0)
)
(deffunction BaseImageLoadingProcessor__initFields (?this)
    (return 0)
)
(deffunction BaseImageLoadingProcessor__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (BaseImageLoadingProcessor__initFields ?this))
)
(deffunction BaseImageLoadingProcessor__new_0 ()
    (BaseImageLoadingProcessor__clinit)
    (bind ?this (jnew ?*jcid_BaseImageLoadingProcessor* ?*jsize_BaseImageLoadingProcessor*))
    (BaseImageLoadingProcessor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BaseImageLoadingProcessor__s_getInstance_0 ()
    (BaseImageLoadingProcessor__clinit)
    (return (BaseImageLoadingProcessor__sget_instance))
    (return 0)
)
(deffunction BaseImageLoadingProcessor__m_runTask_0 (?this)
    (return 0)
)

