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
; jpackage views.generic.inventory
; jclass InventorySearchLoopInfo extends Object
; jfield InventorySearchLoopInfo lastPage currentPage numberOfResultsOnCurrentPage numberOfResults CURRENT NUM LAST
(defglobal ?*InventorySearchLoopInfo__sinit* = 0)
(deffunction InventorySearchLoopInfo__clinit ()
    (if (<> ?*InventorySearchLoopInfo__sinit* 0) then
        (return 0)
    )
    (bind ?*InventorySearchLoopInfo__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction InventorySearchLoopInfo__initFields (?this)
    (InventorySearchLoopInfo__uset_lastPage ?this -1)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InventorySearchLoopInfo__uset_currentPage ?this -1)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InventorySearchLoopInfo__uset_numberOfResultsOnCurrentPage ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InventorySearchLoopInfo__uset_numberOfResults ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InventorySearchLoopInfo__uset_CURRENT ?this (jr_str "current: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InventorySearchLoopInfo__uset_NUM ?this (jr_str " num: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InventorySearchLoopInfo__uset_LAST ?this (jr_str " last: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InventorySearchLoopInfo__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (InventorySearchLoopInfo__initFields ?this))
)
(deffunction InventorySearchLoopInfo__new_0 ()
    (InventorySearchLoopInfo__clinit)
    (bind ?this (jnew ?*jcid_InventorySearchLoopInfo* ?*jsize_InventorySearchLoopInfo*))
    (InventorySearchLoopInfo__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InventorySearchLoopInfo__m_toString_0 (?this)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (InventorySearchLoopInfo__uget_CURRENT ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer (InventorySearchLoopInfo__uget_currentPage ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (InventorySearchLoopInfo__uget_NUM ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer (InventorySearchLoopInfo__uget_numberOfResults ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (InventorySearchLoopInfo__uget_LAST ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer (InventorySearchLoopInfo__uget_lastPage ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)

