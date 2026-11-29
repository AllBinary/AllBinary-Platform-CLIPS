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
; jpackage org.allbinary.view
; jclass CenterViewPositionFactory extends CenterStaticViewPositionFactory
(defglobal ?*CenterViewPositionFactory__sinit* = 0)
(deffunction CenterViewPositionFactory__clinit ()
    (if (<> ?*CenterViewPositionFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*CenterViewPositionFactory__sinit* 1)
    (CenterStaticViewPositionFactory__clinit)
    (return 0)
)
(deffunction CenterViewPositionFactory__initFields (?this)
    (return 0)
)
(deffunction CenterViewPositionFactory__init_0 (?this)
    (CenterStaticViewPositionFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (CenterViewPositionFactory__initFields ?this))
)
(deffunction CenterViewPositionFactory__new_0 ()
    (CenterViewPositionFactory__clinit)
    (bind ?this (jnew ?*jcid_CenterViewPositionFactory* ?*jsize_CenterViewPositionFactory*))
    (CenterViewPositionFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

