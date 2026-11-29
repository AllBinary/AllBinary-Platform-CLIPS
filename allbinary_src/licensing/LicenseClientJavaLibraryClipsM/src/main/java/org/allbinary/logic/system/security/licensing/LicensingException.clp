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
; jpackage org.allbinary.logic.system.security.licensing
; jclass LicensingException extends Exception
(defglobal ?*LicensingException__sinit* = 0)
(defglobal ?*LicensingException__sv_serialVersionUID* = 0)
(deffunction LicensingException__sget_serialVersionUID ()
    (LicensingException__clinit)
    (return ?*LicensingException__sv_serialVersionUID*)
)
(deffunction LicensingException__sset_serialVersionUID (?v)
    (LicensingException__clinit)
    (bind ?*LicensingException__sv_serialVersionUID* ?v)
    (return ?v)
)
(deffunction LicensingException__clinit ()
    (if (<> ?*LicensingException__sinit* 0) then
        (return 0)
    )
    (bind ?*LicensingException__sinit* 1)
    (Exception__clinit)
    (bind ?*LicensingException__sv_serialVersionUID* 1)
    (return 0)
)
(deffunction LicensingException__initFields (?this)
    (return 0)
)
(deffunction LicensingException__init_0 (?this)
    (Exception__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LicensingException__initFields ?this)
    (return 0)
)
(deffunction LicensingException__new_0 ()
    (LicensingException__clinit)
    (bind ?this (jnew ?*jcid_LicensingException* ?*jsize_LicensingException*))
    (LicensingException__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction LicensingException__init_1 (?this ?p_msg)
    (bind ?l_msg ?p_msg)
    (Exception__init_1 ?this ?l_msg)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LicensingException__initFields ?this)
    (return 0)
)
(deffunction LicensingException__new_1 (?p_msg)
    (LicensingException__clinit)
    (bind ?this (jnew ?*jcid_LicensingException* ?*jsize_LicensingException*))
    (LicensingException__init_1 ?this ?p_msg)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

