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
; jpackage org.allbinary.business.category.store.theme
; jclass ThemeComparator extends Object implements Comparator
(defglobal ?*ThemeComparator__sinit* = 0)
(deffunction ThemeComparator__clinit ()
    (if (<> ?*ThemeComparator__sinit* 0) then
        (return 0)
    )
    (bind ?*ThemeComparator__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction ThemeComparator__initFields (?this)
    (return 0)
)
(deffunction ThemeComparator__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ThemeComparator__initFields ?this)
    (return 0)
)
(deffunction ThemeComparator__new_0 ()
    (ThemeComparator__clinit)
    (bind ?this (jnew ?*jcid_ThemeComparator* ?*jsize_ThemeComparator*))
    (ThemeComparator__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ThemeComparator__m_compare_2__pOO (?this ?p_anyType ?p_object2)
    (bind ?l_anyType ?p_anyType)
    (bind ?l_object2 ?p_object2)
    (bind ?l_string ?l_anyType)
    (bind ?l_string2 ?l_object2)
    (return (jm_compareTo_1__hS ?l_string ?l_string2))
    (return 0)
)

