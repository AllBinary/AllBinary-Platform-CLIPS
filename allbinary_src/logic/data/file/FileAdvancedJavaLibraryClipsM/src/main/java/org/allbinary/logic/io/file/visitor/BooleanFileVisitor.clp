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
; jpackage org.allbinary.logic.io.file.visitor
; jclass BooleanFileVisitor extends Object implements VisitorInterface
; jfield BooleanFileVisitor commonStrings filterStringBasicArrayList
(defglobal ?*BooleanFileVisitor__sinit* = 0)
(deffunction BooleanFileVisitor__clinit ()
    (if (<> ?*BooleanFileVisitor__sinit* 0) then
        (return 0)
    )
    (bind ?*BooleanFileVisitor__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction BooleanFileVisitor__initFields (?this)
    (BooleanFileVisitor__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BooleanFileVisitor__init_1 (?this ?p_filterStringBasicArrayList)
    (bind ?l_filterStringBasicArrayList ?p_filterStringBasicArrayList)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BooleanFileVisitor__initFields ?this)
    (jm_setFilterStringBasicArrayList_1__hO ?this ?l_filterStringBasicArrayList)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PreLogUtil__s_put_3__hSOS (jr_concat (jr_str "Filter BasicArrayList: ") (jm_toString_0 (jm_getFilterStringBasicArrayList_0 ?this))) ?this (jgetf_CONSTRUCTOR (BooleanFileVisitor__uget_commonStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BooleanFileVisitor__new_1 (?p_filterStringBasicArrayList)
    (BooleanFileVisitor__clinit)
    (bind ?this (jnew ?*jcid_BooleanFileVisitor* ?*jsize_BooleanFileVisitor*))
    (BooleanFileVisitor__init_1 ?this ?p_filterStringBasicArrayList)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BooleanFileVisitor__m_visit_1__pO (?this ?p_anyType)
    (bind ?l_anyType ?p_anyType)
    (return (jm_visit_1__hO ?this ?l_anyType))
    (return 0)
)
(deffunction BooleanFileVisitor__m_visit_1__pO (?this ?p_file)
    (bind ?l_file ?p_file)
    (bind ?l_list (jm_getFilterStringBasicArrayList_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_list))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_nextFileFilterString 0)
    (bind ?l_index 0)
    (bind ?jfirst_N68408 TRUE)
    (while TRUE do
        (if (not ?jfirst_N68408) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N68408 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_nextFileFilterString (jm_get_1__hI ?l_list ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_booleanValue_0 (jm_visit_2__hOS ?this ?l_file ?l_nextFileFilterString)) 0) then
            (return 1)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
    (return 0)
)
(deffunction BooleanFileVisitor__m_getFilterStringBasicArrayList_0 (?this)
    (return (BooleanFileVisitor__uget_filterStringBasicArrayList ?this))
    (return 0)
)
(deffunction BooleanFileVisitor__m_setFilterStringBasicArrayList_1__pO (?this ?p_filterStringBasicArrayList)
    (bind ?l_filterStringBasicArrayList ?p_filterStringBasicArrayList)
    (BooleanFileVisitor__uset_filterStringBasicArrayList ?this ?l_filterStringBasicArrayList)
    (return 0)
)
(deffunction BooleanFileVisitor__m_visit_2__pOS (?this ?p_file ?p_fileNameString)
    (bind ?l_file ?p_file)
    (bind ?l_fileNameString ?p_fileNameString)
    (return 0)
    (return 0)
)

