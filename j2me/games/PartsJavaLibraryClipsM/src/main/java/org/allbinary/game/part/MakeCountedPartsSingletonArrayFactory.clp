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
; jpackage org.allbinary.game.part
; jclass MakeCountedPartsSingletonArrayFactory extends Object
; jfield MakeCountedPartsSingletonArrayFactory logUtil list
(defglobal ?*MakeCountedPartsSingletonArrayFactory__sinit* = 0)
(defglobal ?*MakeCountedPartsSingletonArrayFactory__sv_instance* = 0)
(deffunction MakeCountedPartsSingletonArrayFactory__sget_instance ()
    (MakeCountedPartsSingletonArrayFactory__clinit)
    (return ?*MakeCountedPartsSingletonArrayFactory__sv_instance*)
)
(deffunction MakeCountedPartsSingletonArrayFactory__sset_instance (?v)
    (MakeCountedPartsSingletonArrayFactory__clinit)
    (bind ?*MakeCountedPartsSingletonArrayFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction MakeCountedPartsSingletonArrayFactory__clinit ()
    (if (<> ?*MakeCountedPartsSingletonArrayFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*MakeCountedPartsSingletonArrayFactory__sinit* 1)
    (Object__clinit)
    (bind ?*MakeCountedPartsSingletonArrayFactory__sv_instance* (MakeCountedPartsSingletonArrayFactory__new_0))
    (return 0)
)
(deffunction MakeCountedPartsSingletonArrayFactory__initFields (?this)
    (MakeCountedPartsSingletonArrayFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MakeCountedPartsSingletonArrayFactory__uset_list ?this (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction MakeCountedPartsSingletonArrayFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (MakeCountedPartsSingletonArrayFactory__initFields ?this))
)
(deffunction MakeCountedPartsSingletonArrayFactory__new_0 ()
    (MakeCountedPartsSingletonArrayFactory__clinit)
    (bind ?this (jnew ?*jcid_MakeCountedPartsSingletonArrayFactory* ?*jsize_MakeCountedPartsSingletonArrayFactory*))
    (MakeCountedPartsSingletonArrayFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction MakeCountedPartsSingletonArrayFactory__s_getInstance_0 ()
    (MakeCountedPartsSingletonArrayFactory__clinit)
    (return (MakeCountedPartsSingletonArrayFactory__sget_instance))
    (return 0)
)
(deffunction MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA (?this ?p_partInterfaceArray)
    (bind ?l_partInterfaceArray ?p_partInterfaceArray)
    (MakeCountedPartsSingletonArrayFactory__uset_list ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N69594 TRUE)
    (while TRUE do
        (if (not ?jfirst_N69594) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N69594 FALSE)
        (if (not (< ?l_index (jr_alen ?l_partInterfaceArray))) then
            (break)
        )
        (jm_add_1__hO (MakeCountedPartsSingletonArrayFactory__uget_list ?this) (jr_aget ?l_partInterfaceArray ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_countedBasicArrayList (jm_getList_0 (CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_layerInterfaceFactoryInterface 0)
    (bind ?l_size (jm_size_0 ?l_countedBasicArrayList))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N69846 TRUE)
    (while TRUE do
        (if (not ?jfirst_N69846) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N69846 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_layerInterfaceFactoryInterface (jr_aget (jgetf_objectArray ?l_countedBasicArrayList) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hO__xCountedLayerInterfaceFactoryPart (MakeCountedPartsSingletonArrayFactory__uget_list ?this) (CountedLayerInterfaceFactoryPart__new_2 0 ?l_layerInterfaceFactoryInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "Total Parts: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer (jm_size_0 (MakeCountedPartsSingletonArrayFactory__uget_list ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " Counted: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer (jm_size_0 ?l_countedBasicArrayList))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (MakeCountedPartsSingletonArrayFactory__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jgetf_GET_INSTANCE ?l_commonStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_newPartInterfaceArray (jr_newArray (jm_size_0 (MakeCountedPartsSingletonArrayFactory__uget_list ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_newSize (jr_alen ?l_newPartInterfaceArray))
    (bind ?l_index 0)
    (bind ?jfirst_N70449 TRUE)
    (while TRUE do
        (if (not ?jfirst_N70449) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N70449 FALSE)
        (if (not (< ?l_index ?l_newSize)) then
            (break)
        )
        (jr_aset ?l_newPartInterfaceArray ?l_index (jm_get_1__hI (MakeCountedPartsSingletonArrayFactory__uget_list ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_newPartInterfaceArray)
    (return 0)
)

