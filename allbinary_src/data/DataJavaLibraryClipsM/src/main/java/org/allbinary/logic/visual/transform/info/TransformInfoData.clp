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
; jclass TransformInfoData extends Object
; jfield TransformInfoData PARENT MAPPED NAME DESCRIPTION CATEGORY OBJECTFILENAME OBJECT OBJECTCONFIGFILENAME OBJECTCONFIG TEMPLATEFILENAME TEMPLATE DATAFILENAME DATA LABEL OWNER PARTIAL
(defglobal ?*TransformInfoData__sinit* = 0)
(defglobal ?*TransformInfoData__sv_instance* = 0)
(deffunction TransformInfoData__sget_instance ()
    (TransformInfoData__clinit)
    (return ?*TransformInfoData__sv_instance*)
)
(deffunction TransformInfoData__sset_instance (?v)
    (TransformInfoData__clinit)
    (bind ?*TransformInfoData__sv_instance* ?v)
    (return ?v)
)
(deffunction TransformInfoData__clinit ()
    (if (<> ?*TransformInfoData__sinit* 0) then
        (return 0)
    )
    (bind ?*TransformInfoData__sinit* 1)
    (Object__clinit)
    (bind ?*TransformInfoData__sv_instance* (TransformInfoData__new_0))
    (return 0)
)
(deffunction TransformInfoData__initFields (?this)
    (TransformInfoData__uset_PARENT ?this (jr_str "TRANSFORM_INFO_PARENT"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfoData__uset_MAPPED ?this (jr_str "TRANSFORM_INFO_MAPPED"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfoData__uset_NAME ?this (jr_str "TRANSFORM_INFO_NAME"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfoData__uset_DESCRIPTION ?this (jr_str "TRANSFORM_INFO_DESCRIPTION"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfoData__uset_CATEGORY ?this (jr_str "TRANSFORM_INFO_CATEGORY"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfoData__uset_OBJECTFILENAME ?this (jr_str "TRANSFORM_INFO_OBJECTFILENAME"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfoData__uset_OBJECT ?this (jr_str "TRANSFORM_INFO_OBJECT"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfoData__uset_OBJECTCONFIGFILENAME ?this (jr_str "TRANSFORM_INFO_OBJECTCONFIGFILENAME"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfoData__uset_OBJECTCONFIG ?this (jr_str "TRANSFORM_INFO_OBJECTCONFIG"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfoData__uset_TEMPLATEFILENAME ?this (jr_str "TRANSFORM_INFO_TEMPLATEFILENAME"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfoData__uset_TEMPLATE ?this (jr_str "TRANSFORM_INFO_TEMPLATE"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfoData__uset_DATAFILENAME ?this (jr_str "TRANSFORM_INFO_DATAFILENAME"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfoData__uset_DATA ?this (jr_str "TRANSFORM_INFO_DATA"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfoData__uset_LABEL ?this (jr_str "TRANSFORM_INFO_LABEL"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfoData__uset_OWNER ?this (jr_concat (jr_str "OWNER_") (TransformInfoData__uget_NAME ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfoData__uset_PARTIAL ?this (jr_concat (jr_str "PARTIAL_") (TransformInfoData__uget_NAME ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TransformInfoData__s_getInstance_0 ()
    (TransformInfoData__clinit)
    (return (TransformInfoData__sget_instance))
    (return 0)
)
(deffunction TransformInfoData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfoData__initFields ?this)
    (return 0)
)
(deffunction TransformInfoData__new_0 ()
    (TransformInfoData__clinit)
    (bind ?this (jnew ?*jcid_TransformInfoData* ?*jsize_TransformInfoData*))
    (TransformInfoData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

