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
; jpackage org.allbinary.data.tree.category
; jclass CategoryLoaderFactory extends Object
(defglobal ?*CategoryLoaderFactory__sinit* = 0)
(deffunction CategoryLoaderFactory__clinit ()
    (if (<> ?*CategoryLoaderFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*CategoryLoaderFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction CategoryLoaderFactory__initFields (?this)
    (return 0)
)
(deffunction CategoryLoaderFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CategoryLoaderFactory__initFields ?this)
    (return 0)
)
(deffunction CategoryLoaderFactory__new_0 ()
    (CategoryLoaderFactory__clinit)
    (bind ?this (jnew ?*jcid_CategoryLoaderFactory* ?*jsize_CategoryLoaderFactory*))
    (CategoryLoaderFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CategoryLoaderFactory__s_getInstance_1__pO (?p_categoryFactoryInterface)
    (CategoryLoaderFactory__clinit)
    (bind ?l_categoryFactoryInterface ?p_categoryFactoryInterface)
    (bind ?l_logUtil (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (return (CategoryLoader__new_1 ?l_categoryFactoryInterface))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSSSU ?l_logUtil (jgetf_EXCEPTION ?l_commonStrings) (jr_str "CategoryNodeFactory") (jgetf_GET_INSTANCE ?l_commonStrings) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

