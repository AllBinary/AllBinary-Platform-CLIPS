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
; jpackage org.allbinary.globals
; jclass UrlGlobalsViewFactory extends Object
(defglobal ?*UrlGlobalsViewFactory__sinit* = 0)
(deffunction UrlGlobalsViewFactory__clinit ()
    (if (<> ?*UrlGlobalsViewFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*UrlGlobalsViewFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction UrlGlobalsViewFactory__initFields (?this)
    (return 0)
)
(deffunction UrlGlobalsViewFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UrlGlobalsViewFactory__initFields ?this)
    (return 0)
)
(deffunction UrlGlobalsViewFactory__new_0 ()
    (UrlGlobalsViewFactory__clinit)
    (bind ?this (jnew ?*jcid_UrlGlobalsViewFactory* ?*jsize_UrlGlobalsViewFactory*))
    (UrlGlobalsViewFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction UrlGlobalsViewFactory__s_getInstance_0 ()
    (UrlGlobalsViewFactory__clinit)
    (bind ?l_logUtil (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (return (UrlGlobalsView__new_0))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSSSU ?l_logUtil (jgetf_EXCEPTION ?l_commonStrings) (jr_str "GlobalsViewFactory") (jgetf_GET_INSTANCE ?l_commonStrings) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

