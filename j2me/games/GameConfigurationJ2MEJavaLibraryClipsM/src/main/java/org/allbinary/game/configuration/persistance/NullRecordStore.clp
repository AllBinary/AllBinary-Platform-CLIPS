;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jpackage org.allbinary.game.configuration.persistance
; jclass NullRecordStore extends RecordStore
(defglobal ?*NullRecordStore__sinit* = 0)
(defglobal ?*NullRecordStore__sv_NULL_RECORD_STORE* = 0)
(deffunction NullRecordStore__sget_NULL_RECORD_STORE ()
    (NullRecordStore__clinit)
    (return ?*NullRecordStore__sv_NULL_RECORD_STORE*)
)
(deffunction NullRecordStore__sset_NULL_RECORD_STORE (?v)
    (NullRecordStore__clinit)
    (bind ?*NullRecordStore__sv_NULL_RECORD_STORE* ?v)
    (return ?v)
)
(deffunction NullRecordStore__clinit ()
    (if (<> ?*NullRecordStore__sinit* 0) then
        (return 0)
    )
    (bind ?*NullRecordStore__sinit* 1)
    (RecordStore__clinit)
    (bind ?*NullRecordStore__sv_NULL_RECORD_STORE* (NullRecordStore__new_0))
    (return 0)
)
(deffunction NullRecordStore__initFields (?this)
    (return 0)
)
(deffunction NullRecordStore__init_0 (?this)
    (RecordStore__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (NullRecordStore__initFields ?this))
)
(deffunction NullRecordStore__new_0 ()
    (NullRecordStore__clinit)
    (bind ?this (jnew ?*jcid_NullRecordStore* ?*jsize_NullRecordStore*))
    (NullRecordStore__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

