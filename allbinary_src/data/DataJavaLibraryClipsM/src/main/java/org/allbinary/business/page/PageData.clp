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
; jpackage org.allbinary.business.page
; jclass PageData extends Object
; jfield PageData NAME
(defglobal ?*PageData__sinit* = 0)
(defglobal ?*PageData__sv_instance* = 0)
(deffunction PageData__sget_instance ()
    (PageData__clinit)
    (return ?*PageData__sv_instance*)
)
(deffunction PageData__sset_instance (?v)
    (PageData__clinit)
    (bind ?*PageData__sv_instance* ?v)
    (return ?v)
)
(deffunction PageData__clinit ()
    (if (<> ?*PageData__sinit* 0) then
        (return 0)
    )
    (bind ?*PageData__sinit* 1)
    (Object__clinit)
    (bind ?*PageData__sv_instance* (PageData__new_0))
    (return 0)
)
(deffunction PageData__initFields (?this)
    (PageData__uset_NAME ?this (jr_str "PAGE_NAME"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PageData__s_getInstance_0 ()
    (PageData__clinit)
    (return (PageData__sget_instance))
    (return 0)
)
(deffunction PageData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PageData__initFields ?this)
    (return 0)
)
(deffunction PageData__new_0 ()
    (PageData__clinit)
    (bind ?this (jnew ?*jcid_PageData* ?*jsize_PageData*))
    (PageData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

