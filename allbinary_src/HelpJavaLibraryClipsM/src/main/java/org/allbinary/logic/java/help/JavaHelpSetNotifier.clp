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
; jpackage org.allbinary.logic.java.help
; jclass JavaHelpSetNotifier extends Object
(defglobal ?*JavaHelpSetNotifier__sinit* = 0)
(defglobal ?*JavaHelpSetNotifier__sv_vector* = 0)
(deffunction JavaHelpSetNotifier__sget_vector ()
    (JavaHelpSetNotifier__clinit)
    (return ?*JavaHelpSetNotifier__sv_vector*)
)
(deffunction JavaHelpSetNotifier__sset_vector (?v)
    (JavaHelpSetNotifier__clinit)
    (bind ?*JavaHelpSetNotifier__sv_vector* ?v)
    (return ?v)
)
(deffunction JavaHelpSetNotifier__clinit ()
    (if (<> ?*JavaHelpSetNotifier__sinit* 0) then
        (return 0)
    )
    (bind ?*JavaHelpSetNotifier__sinit* 1)
    (Object__clinit)
    (bind ?*JavaHelpSetNotifier__sv_vector* (BasicArrayListD__new_0))
    (return 0)
)
(deffunction JavaHelpSetNotifier__initFields (?this)
    (return 0)
)
(deffunction JavaHelpSetNotifier__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (JavaHelpSetNotifier__initFields ?this)
    (return 0)
)
(deffunction JavaHelpSetNotifier__new_0 ()
    (JavaHelpSetNotifier__clinit)
    (bind ?this (jnew ?*jcid_JavaHelpSetNotifier* ?*jsize_JavaHelpSetNotifier*))
    (JavaHelpSetNotifier__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction JavaHelpSetNotifier__s_get_0 ()
    (JavaHelpSetNotifier__clinit)
    (return (JavaHelpSetNotifier__sget_vector))
    (return 0)
)
(deffunction JavaHelpSetNotifier__s_isNotified_1__pO (?p_helpSet)
    (JavaHelpSetNotifier__clinit)
    (bind ?l_helpSet ?p_helpSet)
    (bind ?l_isNotified 0)
    (bind ?l_url (jm_getHelpSetURL_0 ?l_helpSet))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 (JavaHelpSetNotifier__sget_vector)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_urlArray (jm_toArray_0 (JavaHelpSetNotifier__sget_vector)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_i 0)
    (bind ?jfirst_N67186 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67186) then
            (bind ?l_i (ji (+ ?l_i 1)))
        )
        (bind ?jfirst_N67186 FALSE)
        (if (not (< ?l_i ?l_size)) then
            (break)
        )
        (bind ?l_nextURL (jr_aget ?l_urlArray ?l_i))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_compareTo_1__hS (jm_toString_0 ?l_url) (jm_toString_0 ?l_nextURL)) 0) then
            (bind ?l_isNotified 1)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hO (JavaHelpSetNotifier__sget_vector) ?l_url)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_isNotified)
    (return 0)
)

