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
; jpackage org.allbinary.data.tables.category
; jclass CategoryEntityFactory extends Object
; jfield CategoryEntityFactory logUtil
(defglobal ?*CategoryEntityFactory__sinit* = 0)
(defglobal ?*CategoryEntityFactory__sv_instance* = 0)
(deffunction CategoryEntityFactory__sget_instance ()
    (CategoryEntityFactory__clinit)
    (return ?*CategoryEntityFactory__sv_instance*)
)
(deffunction CategoryEntityFactory__sset_instance (?v)
    (CategoryEntityFactory__clinit)
    (bind ?*CategoryEntityFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction CategoryEntityFactory__clinit ()
    (if (<> ?*CategoryEntityFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*CategoryEntityFactory__sinit* 1)
    (Object__clinit)
    (bind ?*CategoryEntityFactory__sv_instance* (CategoryEntityFactory__new_0))
    (return 0)
)
(deffunction CategoryEntityFactory__initFields (?this)
    (CategoryEntityFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CategoryEntityFactory__s_getInstance_0 ()
    (CategoryEntityFactory__clinit)
    (return (CategoryEntityFactory__sget_instance))
    (return 0)
)
(deffunction CategoryEntityFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CategoryEntityFactory__initFields ?this)
    (return 0)
)
(deffunction CategoryEntityFactory__new_0 ()
    (CategoryEntityFactory__clinit)
    (bind ?this (jnew ?*jcid_CategoryEntityFactory* ?*jsize_CategoryEntityFactory*))
    (CategoryEntityFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CategoryEntityFactory__m_getCategoryEntityInstance_0 (?this)
    (while TRUE do
        (return (CategoryEntity__new_0))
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
            (jm_put_4__hSOSU (CategoryEntityFactory__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jr_str "getCategoryEntityInstance()") ?l_e)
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

