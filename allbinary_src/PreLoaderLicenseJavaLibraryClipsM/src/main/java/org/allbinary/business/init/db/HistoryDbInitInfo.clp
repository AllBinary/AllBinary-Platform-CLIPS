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
; jpackage org.allbinary.business.init.db
; jclass HistoryDbInitInfo extends DbInitInfo
(defglobal ?*HistoryDbInitInfo__sinit* = 0)
(defglobal ?*HistoryDbInitInfo__sv_INITFILE* = 0)
(deffunction HistoryDbInitInfo__sget_INITFILE ()
    (HistoryDbInitInfo__clinit)
    (return ?*HistoryDbInitInfo__sv_INITFILE*)
)
(deffunction HistoryDbInitInfo__sset_INITFILE (?v)
    (HistoryDbInitInfo__clinit)
    (bind ?*HistoryDbInitInfo__sv_INITFILE* ?v)
    (return ?v)
)
(deffunction HistoryDbInitInfo__clinit ()
    (if (<> ?*HistoryDbInitInfo__sinit* 0) then
        (return 0)
    )
    (bind ?*HistoryDbInitInfo__sinit* 1)
    (DbInitInfo__clinit)
    (bind ?*HistoryDbInitInfo__sv_INITFILE* (jr_str "historydbinitdata.dat"))
    (return 0)
)
(deffunction HistoryDbInitInfo__initFields (?this)
    (return 0)
)
(deffunction HistoryDbInitInfo__init_0 (?this)
    (DbInitInfo__init_2 ?this (HistoryDbInitInfo__uget_INITFILE ?this) 1)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HistoryDbInitInfo__initFields ?this)
    (return 0)
)
(deffunction HistoryDbInitInfo__new_0 ()
    (HistoryDbInitInfo__clinit)
    (bind ?this (jnew ?*jcid_HistoryDbInitInfo* ?*jsize_HistoryDbInitInfo*))
    (HistoryDbInitInfo__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction HistoryDbInitInfo__init_1 (?this ?p_read)
    (bind ?l_read ?p_read)
    (DbInitInfo__init_2 ?this (HistoryDbInitInfo__uget_INITFILE ?this) ?l_read)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HistoryDbInitInfo__initFields ?this)
    (return 0)
)
(deffunction HistoryDbInitInfo__new_1 (?p_read)
    (HistoryDbInitInfo__clinit)
    (bind ?this (jnew ?*jcid_HistoryDbInitInfo* ?*jsize_HistoryDbInitInfo*))
    (HistoryDbInitInfo__init_1 ?this ?p_read)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

