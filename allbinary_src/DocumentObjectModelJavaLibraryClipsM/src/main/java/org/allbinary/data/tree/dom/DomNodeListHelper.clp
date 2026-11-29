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
; jpackage org.allbinary.data.tree.dom
; jclass DomNodeListHelper extends Object
(defglobal ?*DomNodeListHelper__sinit* = 0)
(deffunction DomNodeListHelper__clinit ()
    (if (<> ?*DomNodeListHelper__sinit* 0) then
        (return 0)
    )
    (bind ?*DomNodeListHelper__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction DomNodeListHelper__initFields (?this)
    (return 0)
)
(deffunction DomNodeListHelper__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (DomNodeListHelper__initFields ?this))
)
(deffunction DomNodeListHelper__new_0 ()
    (DomNodeListHelper__clinit)
    (bind ?this (jnew ?*jcid_DomNodeListHelper* ?*jsize_DomNodeListHelper*))
    (DomNodeListHelper__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction DomNodeListHelper__s_getVector_1__pO (?p_nodeList)
    (DomNodeListHelper__clinit)
    (bind ?l_nodeList ?p_nodeList)
    (bind ?l_vector (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_getLength_0 ?l_nodeList))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N67539 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67539) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N67539 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (jm_add_1__hS ?l_vector (DomNodeHelper__s_getTextNodeValue_1__hU (jm_item_1__hI ?l_nodeList ?l_index)))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_vector)
    (return 0)
)

