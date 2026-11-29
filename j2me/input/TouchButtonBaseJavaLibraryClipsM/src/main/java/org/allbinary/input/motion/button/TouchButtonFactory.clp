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
; jpackage org.allbinary.input.motion.button
; jclass TouchButtonFactory extends Object
; jfield TouchButtonFactory LIST list savedList saved
(defglobal ?*TouchButtonFactory__sinit* = 0)
(defglobal ?*TouchButtonFactory__sv_SINGLETON* = 0)
(deffunction TouchButtonFactory__sget_SINGLETON ()
    (TouchButtonFactory__clinit)
    (return ?*TouchButtonFactory__sv_SINGLETON*)
)
(deffunction TouchButtonFactory__sset_SINGLETON (?v)
    (TouchButtonFactory__clinit)
    (bind ?*TouchButtonFactory__sv_SINGLETON* ?v)
    (return ?v)
)
(deffunction TouchButtonFactory__clinit ()
    (if (<> ?*TouchButtonFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*TouchButtonFactory__sinit* 1)
    (Object__clinit)
    (bind ?*TouchButtonFactory__sv_SINGLETON* (TouchButtonFactory__new_0))
    (return 0)
)
(deffunction TouchButtonFactory__initFields (?this)
    (TouchButtonFactory__uset_LIST ?this (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TouchButtonFactory__uset_list ?this (TouchButtonFactory__uget_LIST ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TouchButtonFactory__uset_savedList ?this (TouchButtonFactory__uget_LIST ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TouchButtonFactory__uset_saved ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TouchButtonFactory__s_getInstance_0 ()
    (TouchButtonFactory__clinit)
    (return (TouchButtonFactory__sget_SINGLETON))
    (return 0)
)
(deffunction TouchButtonFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TouchButtonFactory__initFields ?this)
    (return 0)
)
(deffunction TouchButtonFactory__new_0 ()
    (TouchButtonFactory__clinit)
    (bind ?this (jnew ?*jcid_TouchButtonFactory* ?*jsize_TouchButtonFactory*))
    (TouchButtonFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TouchButtonFactory__m_defaultList_0 (?this)
    (TouchButtonFactory__uset_list ?this (TouchButtonFactory__uget_LIST ?this))
    (jm_toggle_2__hZO ?this 0 (TouchButtonFactory__uget_LIST ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TouchButtonFactory__m_toggle_2__pZO (?this ?p_save ?p_list)
    (bind ?l_save ?p_save)
    (bind ?l_list ?p_list)
    (if (<> ?l_list (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0))) then
        (TouchButtonFactory__uset_savedList ?this ?l_list)
        (if (= (TouchButtonFactory__uget_saved ?this) 0) then
            (TouchButtonFactory__uset_list ?this (TouchButtonFactory__uget_savedList ?this))
        )
    else
        (if (<> ?l_save 0) then
            (if (= (TouchButtonFactory__uget_saved ?this) 0) then
                (TouchButtonFactory__uset_saved ?this 1)
                (TouchButtonFactory__uset_savedList ?this (TouchButtonFactory__uget_list ?this))
                (TouchButtonFactory__uset_list ?this (TouchButtonFactory__uget_LIST ?this))
            else
            )
        else
            (TouchButtonFactory__uset_list ?this (TouchButtonFactory__uget_savedList ?this))
            (TouchButtonFactory__uset_saved ?this 0)
        )
    )
    (return 0)
)
(deffunction TouchButtonFactory__m_setList_1__pO (?this ?p_list)
    (bind ?l_list ?p_list)
    (if (= ?l_list 0) then
        (jthrow (Exception__new_1 (jr_str "Null List")))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (TouchButtonFactory__uset_list ?this ?l_list)
    (return 0)
)
(deffunction TouchButtonFactory__m_getList_0 (?this)
    (return (TouchButtonFactory__uget_list ?this))
    (return 0)
)

