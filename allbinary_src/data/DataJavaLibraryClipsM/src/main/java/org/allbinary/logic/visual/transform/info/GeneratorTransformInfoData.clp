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
; jclass GeneratorTransformInfoData extends Object
(defglobal ?*GeneratorTransformInfoData__sinit* = 0)
(defglobal ?*GeneratorTransformInfoData__sv_NAME* = 0)
(deffunction GeneratorTransformInfoData__sget_NAME ()
    (GeneratorTransformInfoData__clinit)
    (return ?*GeneratorTransformInfoData__sv_NAME*)
)
(deffunction GeneratorTransformInfoData__sset_NAME (?v)
    (GeneratorTransformInfoData__clinit)
    (bind ?*GeneratorTransformInfoData__sv_NAME* ?v)
    (return ?v)
)
(deffunction GeneratorTransformInfoData__clinit ()
    (if (<> ?*GeneratorTransformInfoData__sinit* 0) then
        (return 0)
    )
    (bind ?*GeneratorTransformInfoData__sinit* 1)
    (Object__clinit)
    (bind ?*GeneratorTransformInfoData__sv_NAME* (jr_str "GENERATOR_TRANSFORM_INFO_NAME"))
    (return 0)
)
(deffunction GeneratorTransformInfoData__initFields (?this)
    (return 0)
)
(deffunction GeneratorTransformInfoData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GeneratorTransformInfoData__initFields ?this)
    (return 0)
)
(deffunction GeneratorTransformInfoData__new_0 ()
    (GeneratorTransformInfoData__clinit)
    (bind ?this (jnew ?*jcid_GeneratorTransformInfoData* ?*jsize_GeneratorTransformInfoData*))
    (GeneratorTransformInfoData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

