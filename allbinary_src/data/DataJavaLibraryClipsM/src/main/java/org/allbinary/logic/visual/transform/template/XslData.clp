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
; jpackage org.allbinary.logic.visual.transform.template
; jclass XslData extends Object
; jfield XslData NAME ROOT_IMPORT_URI
(defglobal ?*XslData__sinit* = 0)
(defglobal ?*XslData__sv_instance* = 0)
(deffunction XslData__sget_instance ()
    (XslData__clinit)
    (return ?*XslData__sv_instance*)
)
(deffunction XslData__sset_instance (?v)
    (XslData__clinit)
    (bind ?*XslData__sv_instance* ?v)
    (return ?v)
)
(deffunction XslData__clinit ()
    (if (<> ?*XslData__sinit* 0) then
        (return 0)
    )
    (bind ?*XslData__sinit* 1)
    (Object__clinit)
    (bind ?*XslData__sv_instance* (XslData__new_0))
    (return 0)
)
(deffunction XslData__initFields (?this)
    (XslData__uset_NAME ?this (jr_str "XSL_NAME"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (XslData__uset_ROOT_IMPORT_URI ?this (jr_str "ROOT_IMPORT_URI"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction XslData__s_getInstance_0 ()
    (XslData__clinit)
    (return (XslData__sget_instance))
    (return 0)
)
(deffunction XslData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (XslData__initFields ?this)
    (return 0)
)
(deffunction XslData__new_0 ()
    (XslData__clinit)
    (bind ?this (jnew ?*jcid_XslData* ?*jsize_XslData*))
    (XslData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

