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
; jclass RootTransformInfoData extends Object
(defglobal ?*RootTransformInfoData__sinit* = 0)
(defglobal ?*RootTransformInfoData__sv_NAME* = 0)
(deffunction RootTransformInfoData__sget_NAME ()
    (RootTransformInfoData__clinit)
    (return ?*RootTransformInfoData__sv_NAME*)
)
(deffunction RootTransformInfoData__sset_NAME (?v)
    (RootTransformInfoData__clinit)
    (bind ?*RootTransformInfoData__sv_NAME* ?v)
    (return ?v)
)
(deffunction RootTransformInfoData__clinit ()
    (if (<> ?*RootTransformInfoData__sinit* 0) then
        (return 0)
    )
    (bind ?*RootTransformInfoData__sinit* 1)
    (Object__clinit)
    (bind ?*RootTransformInfoData__sv_NAME* (jr_str "ROOT_TRANSFORM_INFO_NAME"))
    (return 0)
)
(deffunction RootTransformInfoData__initFields (?this)
    (return 0)
)
(deffunction RootTransformInfoData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RootTransformInfoData__initFields ?this)
    (return 0)
)
(deffunction RootTransformInfoData__new_0 ()
    (RootTransformInfoData__clinit)
    (bind ?this (jnew ?*jcid_RootTransformInfoData* ?*jsize_RootTransformInfoData*))
    (RootTransformInfoData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

