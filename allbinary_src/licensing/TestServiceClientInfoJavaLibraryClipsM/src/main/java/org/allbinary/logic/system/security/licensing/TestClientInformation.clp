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
; jclass TestClientInformation extends AbeClientInformation
(defglobal ?*TestClientInformation__sinit* = 0)
(deffunction TestClientInformation__clinit ()
    (if (<> ?*TestClientInformation__sinit* 0) then
        (return 0)
    )
    (bind ?*TestClientInformation__sinit* 1)
    (AbeClientInformation__clinit)
    (return 0)
)
(deffunction TestClientInformation__initFields (?this)
    (return 0)
)
(deffunction TestClientInformation__init_0 (?this)
    (AbeClientInformation__init_4 ?this (jr_str "Test App Name") (jr_str "0.0.1") (jr_str "Test App Name 0.0.1") (jr_str "TA"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TestClientInformation__initFields ?this)
    (return 0)
)
(deffunction TestClientInformation__new_0 ()
    (TestClientInformation__clinit)
    (bind ?this (jnew ?*jcid_TestClientInformation* ?*jsize_TestClientInformation*))
    (TestClientInformation__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

