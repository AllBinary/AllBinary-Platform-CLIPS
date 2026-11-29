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
; jpackage org.allbinary.data.tables.staticpages
; jclass StaticPagesEntityFactory extends Object
; jfield StaticPagesEntityFactory logUtil
(defglobal ?*StaticPagesEntityFactory__sinit* = 0)
(defglobal ?*StaticPagesEntityFactory__sv_instance* = 0)
(deffunction StaticPagesEntityFactory__sget_instance ()
    (StaticPagesEntityFactory__clinit)
    (return ?*StaticPagesEntityFactory__sv_instance*)
)
(deffunction StaticPagesEntityFactory__sset_instance (?v)
    (StaticPagesEntityFactory__clinit)
    (bind ?*StaticPagesEntityFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction StaticPagesEntityFactory__clinit ()
    (if (<> ?*StaticPagesEntityFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*StaticPagesEntityFactory__sinit* 1)
    (Object__clinit)
    (bind ?*StaticPagesEntityFactory__sv_instance* (StaticPagesEntityFactory__new_0))
    (return 0)
)
(deffunction StaticPagesEntityFactory__initFields (?this)
    (StaticPagesEntityFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction StaticPagesEntityFactory__s_getInstance_0 ()
    (StaticPagesEntityFactory__clinit)
    (return (StaticPagesEntityFactory__sget_instance))
    (return 0)
)
(deffunction StaticPagesEntityFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StaticPagesEntityFactory__initFields ?this)
    (return 0)
)
(deffunction StaticPagesEntityFactory__new_0 ()
    (StaticPagesEntityFactory__clinit)
    (bind ?this (jnew ?*jcid_StaticPagesEntityFactory* ?*jsize_StaticPagesEntityFactory*))
    (StaticPagesEntityFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction StaticPagesEntityFactory__m_getStaticPagesEntityInstance_0 (?this)
    (while TRUE do
        (return (StaticPagesEntity__new_0))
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
            (jm_put_4__hSOSU (StaticPagesEntityFactory__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_GET_INSTANCE ?l_commonStrings) ?l_e)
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

