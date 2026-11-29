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
; jpackage admin.tags
; jclass UpdateOrderTag extends TableTag
(defglobal ?*UpdateOrderTag__sinit* = 0)
(deffunction UpdateOrderTag__clinit ()
    (if (<> ?*UpdateOrderTag__sinit* 0) then
        (return 0)
    )
    (bind ?*UpdateOrderTag__sinit* 1)
    (TableTag__clinit)
    (return 0)
)
(deffunction UpdateOrderTag__initFields (?this)
    (return 0)
)
(deffunction UpdateOrderTag__init_0 (?this)
    (TableTag__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UpdateOrderTag__initFields ?this)
    (jm_setTagHelperFactory_1__hO ?this (UpdateOrderHelperFactory__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setTagRequestHelperFactory_1__hO ?this (UpdateOrderHelperFactory__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction UpdateOrderTag__new_0 ()
    (UpdateOrderTag__clinit)
    (bind ?this (jnew ?*jcid_UpdateOrderTag* ?*jsize_UpdateOrderTag*))
    (UpdateOrderTag__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

