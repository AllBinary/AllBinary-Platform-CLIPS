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
; jpackage org.allbinary.logic.visual.transform.template.customizer.bodies
; jclass BodyData extends Object
; jfield BodyData NAME VIEWNAMEKEY MIN
(defglobal ?*BodyData__sinit* = 0)
(defglobal ?*BodyData__sv_instance* = 0)
(deffunction BodyData__sget_instance ()
    (BodyData__clinit)
    (return ?*BodyData__sv_instance*)
)
(deffunction BodyData__sset_instance (?v)
    (BodyData__clinit)
    (bind ?*BodyData__sv_instance* ?v)
    (return ?v)
)
(deffunction BodyData__clinit ()
    (if (<> ?*BodyData__sinit* 0) then
        (return 0)
    )
    (bind ?*BodyData__sinit* 1)
    (Object__clinit)
    (bind ?*BodyData__sv_instance* (BodyData__new_0))
    (return 0)
)
(deffunction BodyData__initFields (?this)
    (BodyData__uset_NAME ?this (jr_str "BODY_NAME"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BodyData__uset_VIEWNAMEKEY ?this (jr_str "Body"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BodyData__uset_MIN ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BodyData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BodyData__initFields ?this)
    (return 0)
)
(deffunction BodyData__new_0 ()
    (BodyData__clinit)
    (bind ?this (jnew ?*jcid_BodyData* ?*jsize_BodyData*))
    (BodyData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BodyData__s_getInstance_0 ()
    (BodyData__clinit)
    (return (BodyData__sget_instance))
    (return 0)
)

