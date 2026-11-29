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
; jpackage org.allbinary.business
; jclass DynamicObjectData extends Object
(defglobal ?*DynamicObjectData__sinit* = 0)
(defglobal ?*DynamicObjectData__sv_NAME* = 0)
(deffunction DynamicObjectData__sget_NAME ()
    (DynamicObjectData__clinit)
    (return ?*DynamicObjectData__sv_NAME*)
)
(deffunction DynamicObjectData__sset_NAME (?v)
    (DynamicObjectData__clinit)
    (bind ?*DynamicObjectData__sv_NAME* ?v)
    (return ?v)
)
(deffunction DynamicObjectData__clinit ()
    (if (<> ?*DynamicObjectData__sinit* 0) then
        (return 0)
    )
    (bind ?*DynamicObjectData__sinit* 1)
    (Object__clinit)
    (bind ?*DynamicObjectData__sv_NAME* (jr_str "DYNAMICCOMPONENT_NAME"))
    (return 0)
)
(deffunction DynamicObjectData__initFields (?this)
    (return 0)
)
(deffunction DynamicObjectData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DynamicObjectData__initFields ?this)
    (return 0)
)
(deffunction DynamicObjectData__new_0 ()
    (DynamicObjectData__clinit)
    (bind ?this (jnew ?*jcid_DynamicObjectData* ?*jsize_DynamicObjectData*))
    (DynamicObjectData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

