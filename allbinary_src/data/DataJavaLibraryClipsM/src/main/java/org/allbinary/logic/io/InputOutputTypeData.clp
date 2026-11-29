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
; jpackage org.allbinary.logic.io
; jclass InputOutputTypeData extends Object
; jfield InputOutputTypeData NAME FILE RESPONSE DB JSP JSP_FRAGMENT PHP ASP PL DEFAULT DEFAULT_FRAGMENT
(defglobal ?*InputOutputTypeData__sinit* = 0)
(defglobal ?*InputOutputTypeData__sv_instance* = 0)
(deffunction InputOutputTypeData__sget_instance ()
    (InputOutputTypeData__clinit)
    (return ?*InputOutputTypeData__sv_instance*)
)
(deffunction InputOutputTypeData__sset_instance (?v)
    (InputOutputTypeData__clinit)
    (bind ?*InputOutputTypeData__sv_instance* ?v)
    (return ?v)
)
(deffunction InputOutputTypeData__clinit ()
    (if (<> ?*InputOutputTypeData__sinit* 0) then
        (return 0)
    )
    (bind ?*InputOutputTypeData__sinit* 1)
    (Object__clinit)
    (bind ?*InputOutputTypeData__sv_instance* (InputOutputTypeData__new_0))
    (return 0)
)
(deffunction InputOutputTypeData__initFields (?this)
    (InputOutputTypeData__uset_NAME ?this (jr_str "INPUT_OUTPUT_TYPE_NAME"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputOutputTypeData__uset_FILE ?this (jr_str "INPUT_OUTPUT_TYPE_FILE"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputOutputTypeData__uset_RESPONSE ?this (jr_str "INPUT_OUTPUT_TYPE_RESPONSE"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputOutputTypeData__uset_DB ?this (jr_str "INPUT_OUTPUT_TYPE_DB"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputOutputTypeData__uset_JSP ?this (jr_str "jsp"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputOutputTypeData__uset_JSP_FRAGMENT ?this (jr_str "jspf"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputOutputTypeData__uset_PHP ?this (jr_str "php"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputOutputTypeData__uset_ASP ?this (jr_str "asp"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputOutputTypeData__uset_PL ?this (jr_str "pl"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputOutputTypeData__uset_DEFAULT ?this (InputOutputTypeData__uget_JSP ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputOutputTypeData__uset_DEFAULT_FRAGMENT ?this (InputOutputTypeData__uget_JSP_FRAGMENT ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputOutputTypeData__s_getInstance_0 ()
    (InputOutputTypeData__clinit)
    (return (InputOutputTypeData__sget_instance))
    (return 0)
)
(deffunction InputOutputTypeData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputOutputTypeData__initFields ?this)
    (return 0)
)
(deffunction InputOutputTypeData__new_0 ()
    (InputOutputTypeData__clinit)
    (bind ?this (jnew ?*jcid_InputOutputTypeData* ?*jsize_InputOutputTypeData*))
    (InputOutputTypeData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

