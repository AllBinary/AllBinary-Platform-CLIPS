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
; jclass CustomizerTransformInfoData extends Object
(defglobal ?*CustomizerTransformInfoData__sinit* = 0)
(defglobal ?*CustomizerTransformInfoData__sv_NAME* = 0)
(deffunction CustomizerTransformInfoData__sget_NAME ()
    (CustomizerTransformInfoData__clinit)
    (return ?*CustomizerTransformInfoData__sv_NAME*)
)
(deffunction CustomizerTransformInfoData__sset_NAME (?v)
    (CustomizerTransformInfoData__clinit)
    (bind ?*CustomizerTransformInfoData__sv_NAME* ?v)
    (return ?v)
)
(deffunction CustomizerTransformInfoData__clinit ()
    (if (<> ?*CustomizerTransformInfoData__sinit* 0) then
        (return 0)
    )
    (bind ?*CustomizerTransformInfoData__sinit* 1)
    (Object__clinit)
    (bind ?*CustomizerTransformInfoData__sv_NAME* (jr_str "CUSTOMIZER_TRANSFORM_INFO_NAME"))
    (return 0)
)
(deffunction CustomizerTransformInfoData__initFields (?this)
    (return 0)
)
(deffunction CustomizerTransformInfoData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CustomizerTransformInfoData__initFields ?this)
    (return 0)
)
(deffunction CustomizerTransformInfoData__new_0 ()
    (CustomizerTransformInfoData__clinit)
    (bind ?this (jnew ?*jcid_CustomizerTransformInfoData* ?*jsize_CustomizerTransformInfoData*))
    (CustomizerTransformInfoData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

