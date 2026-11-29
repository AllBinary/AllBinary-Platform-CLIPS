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
; jclass TransformInfosData extends Object
; jfield TransformInfosData NAME GROUP ALL PREVIEW SMALL_PREVIEW
(defglobal ?*TransformInfosData__sinit* = 0)
(defglobal ?*TransformInfosData__sv_instance* = 0)
(deffunction TransformInfosData__sget_instance ()
    (TransformInfosData__clinit)
    (return ?*TransformInfosData__sv_instance*)
)
(deffunction TransformInfosData__sset_instance (?v)
    (TransformInfosData__clinit)
    (bind ?*TransformInfosData__sv_instance* ?v)
    (return ?v)
)
(deffunction TransformInfosData__clinit ()
    (if (<> ?*TransformInfosData__sinit* 0) then
        (return 0)
    )
    (bind ?*TransformInfosData__sinit* 1)
    (Object__clinit)
    (bind ?*TransformInfosData__sv_instance* (TransformInfosData__new_0))
    (return 0)
)
(deffunction TransformInfosData__initFields (?this)
    (TransformInfosData__uset_NAME ?this (jr_str "TRANSFORM_INFOS_NAME"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfosData__uset_GROUP ?this (jr_str "TRANSFORM_INFOS_GROUP"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfosData__uset_ALL ?this (jr_str "TRANSFORM_INFOS_ALL"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfosData__uset_PREVIEW ?this (jr_str "TRANSFORM_INFOS_PREVIEW"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfosData__uset_SMALL_PREVIEW ?this (jr_str "TRANSFORM_INFOS_SMALL_PREVIEW"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TransformInfosData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfosData__initFields ?this)
    (return 0)
)
(deffunction TransformInfosData__new_0 ()
    (TransformInfosData__clinit)
    (bind ?this (jnew ?*jcid_TransformInfosData* ?*jsize_TransformInfosData*))
    (TransformInfosData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TransformInfosData__s_getInstance_0 ()
    (TransformInfosData__clinit)
    (return (TransformInfosData__sget_instance))
    (return 0)
)

