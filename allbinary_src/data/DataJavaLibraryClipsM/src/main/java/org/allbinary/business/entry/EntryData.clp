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
; jpackage org.allbinary.business.entry
; jclass EntryData extends Object
; jfield EntryData ID ENCRYPTION TIMECREATED LASTMODIFIED DEFAULT SPECIAL ENABLE YES NO
(defglobal ?*EntryData__sinit* = 0)
(defglobal ?*EntryData__sv_instance* = 0)
(deffunction EntryData__sget_instance ()
    (EntryData__clinit)
    (return ?*EntryData__sv_instance*)
)
(deffunction EntryData__sset_instance (?v)
    (EntryData__clinit)
    (bind ?*EntryData__sv_instance* ?v)
    (return ?v)
)
(deffunction EntryData__clinit ()
    (if (<> ?*EntryData__sinit* 0) then
        (return 0)
    )
    (bind ?*EntryData__sinit* 1)
    (Object__clinit)
    (bind ?*EntryData__sv_instance* (EntryData__new_0))
    (return 0)
)
(deffunction EntryData__initFields (?this)
    (EntryData__uset_ID ?this (jr_str "ENTRY_ID"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (EntryData__uset_ENCRYPTION ?this (jr_str "ENTRY_ENCRYPTION"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (EntryData__uset_TIMECREATED ?this (jr_str "ENTRY_TIMECREATED"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (EntryData__uset_LASTMODIFIED ?this (jr_str "ENTRY_LASTMODIFIED"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (EntryData__uset_DEFAULT ?this (jr_str "ENTRY_DEFAULT"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (EntryData__uset_SPECIAL ?this (jr_str "ENTRY_SPECIAL"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (EntryData__uset_ENABLE ?this (jr_str "ENTRY_ENABLE"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (EntryData__uset_YES ?this (jr_str "Yes"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (EntryData__uset_NO ?this (jr_str "No"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction EntryData__s_getInstance_0 ()
    (EntryData__clinit)
    (return (EntryData__sget_instance))
    (return 0)
)
(deffunction EntryData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (EntryData__initFields ?this)
    (return 0)
)
(deffunction EntryData__new_0 ()
    (EntryData__clinit)
    (bind ?this (jnew ?*jcid_EntryData* ?*jsize_EntryData*))
    (EntryData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

