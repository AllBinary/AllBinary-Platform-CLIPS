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
; jpackage org.allbinary.media.audio
; jclass PlayerQueue extends Object
; jfield PlayerQueue commonStrings list max
(defglobal ?*PlayerQueue__sinit* = 0)
(defglobal ?*PlayerQueue__sv_TOTAL* = 0)
(deffunction PlayerQueue__sget_TOTAL ()
    (PlayerQueue__clinit)
    (return ?*PlayerQueue__sv_TOTAL*)
)
(deffunction PlayerQueue__sset_TOTAL (?v)
    (PlayerQueue__clinit)
    (bind ?*PlayerQueue__sv_TOTAL* ?v)
    (return ?v)
)
(deffunction PlayerQueue__clinit ()
    (if (<> ?*PlayerQueue__sinit* 0) then
        (return 0)
    )
    (bind ?*PlayerQueue__sinit* 1)
    (Object__clinit)
    (bind ?*PlayerQueue__sv_TOTAL* (jr_str "Sounds In Queue: "))
    (return 0)
)
(deffunction PlayerQueue__initFields (?this)
    (PlayerQueue__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PlayerQueue__uset_list ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PlayerQueue__init_1 (?this ?p_max)
    (bind ?l_max ?p_max)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PlayerQueue__initFields ?this)
    (PlayerQueue__uset_max ?this ?l_max)
    (return 0)
)
(deffunction PlayerQueue__new_1 (?p_max)
    (PlayerQueue__clinit)
    (bind ?this (jnew ?*jcid_PlayerQueue* ?*jsize_PlayerQueue*))
    (PlayerQueue__init_1 ?this ?p_max)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PlayerQueue__m_add_1__pO (?this ?p_sound)
    (bind ?l_sound ?p_sound)
    (while TRUE do
        (if (= (jm_contains_1__hO__xSound (PlayerQueue__uget_list ?this) ?l_sound) 0) then
            (jm_add_1__hO__xSound (PlayerQueue__uget_list ?this) ?l_sound)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (PreLogUtil__s_put_3__hSOS (jgetf_EXCEPTION (PlayerQueue__uget_commonStrings ?this)) ?this (jgetf_ADD (PlayerQueue__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PlayerQueue__m_process_0 (?this)
    (bind ?l_sound (NoSound__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (bind ?l_played 0)
        (if (> (jm_size_0 (PlayerQueue__uget_list ?this)) 0) then
            (bind ?l_sound (jm_removeAt_1__hI (PlayerQueue__uget_list ?this) 0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> ?l_sound 0) then
                (jm_start_0 (jm_getPlayerP_0 ?l_sound))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (while (> (jm_size_0 (PlayerQueue__uget_list ?this)) (PlayerQueue__uget_max ?this)) do
                (jm_removeAt_1__hI (PlayerQueue__uget_list ?this) 0)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_played 1)
        )
        (bind ?jreturn_N67701 ?l_played)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?jreturn_N67701)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_resource (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> ?l_sound 0) then
            (bind ?l_resource (jm_getResource_0 ?l_sound))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_EXCEPTION_LABEL (PlayerQueue__uget_commonStrings ?this))) ?l_resource)) ?this (jgetf_PROCESS (PlayerQueue__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PlayerQueue__m_clear_0 (?this)
    (jm_clear_0 (PlayerQueue__uget_list ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PlayerQueue__m_toString_0 (?this)
    (return (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (PlayerQueue__sget_TOTAL)) (jm_size_0 (PlayerQueue__uget_list ?this)))))
    (return 0)
)

