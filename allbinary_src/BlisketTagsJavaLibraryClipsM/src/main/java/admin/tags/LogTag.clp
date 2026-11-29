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
; jclass LogTag extends TableTag
(defglobal ?*LogTag__sinit* = 0)
(deffunction LogTag__clinit ()
    (if (<> ?*LogTag__sinit* 0) then
        (return 0)
    )
    (bind ?*LogTag__sinit* 1)
    (TableTag__clinit)
    (return 0)
)
(deffunction LogTag__initFields (?this)
    (return 0)
)
(deffunction LogTag__init_0 (?this)
    (TableTag__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LogTag__initFields ?this)
    (jm_setTagHelperFactory_1__hO ?this (LogHelperFactory__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setTagRequestHelperFactory_1__hO ?this (LogHelperFactory__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LogTag__new_0 ()
    (LogTag__clinit)
    (bind ?this (jnew ?*jcid_LogTag* ?*jsize_LogTag*))
    (LogTag__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

