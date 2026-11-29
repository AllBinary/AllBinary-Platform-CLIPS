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
; jclass NullRecordComparator extends Object implements RecordComparator
(defglobal ?*NullRecordComparator__sinit* = 0)
(defglobal ?*NullRecordComparator__sv_NULL_RECORD_COMPARATOR* = 0)
(deffunction NullRecordComparator__sget_NULL_RECORD_COMPARATOR ()
    (NullRecordComparator__clinit)
    (return ?*NullRecordComparator__sv_NULL_RECORD_COMPARATOR*)
)
(deffunction NullRecordComparator__sset_NULL_RECORD_COMPARATOR (?v)
    (NullRecordComparator__clinit)
    (bind ?*NullRecordComparator__sv_NULL_RECORD_COMPARATOR* ?v)
    (return ?v)
)
(deffunction NullRecordComparator__clinit ()
    (if (<> ?*NullRecordComparator__sinit* 0) then
        (return 0)
    )
    (bind ?*NullRecordComparator__sinit* 1)
    (Object__clinit)
    (bind ?*NullRecordComparator__sv_NULL_RECORD_COMPARATOR* (NullRecordComparator__new_0))
    (return 0)
)
(deffunction NullRecordComparator__initFields (?this)
    (return 0)
)
(deffunction NullRecordComparator__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (NullRecordComparator__initFields ?this))
)
(deffunction NullRecordComparator__new_0 ()
    (NullRecordComparator__clinit)
    (bind ?this (jnew ?*jcid_NullRecordComparator* ?*jsize_NullRecordComparator*))
    (NullRecordComparator__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NullRecordComparator__m_compare_2__pAA (?this ?p_rec1 ?p_rec2)
    (bind ?l_rec1 ?p_rec1)
    (bind ?l_rec2 ?p_rec2)
    (return 0)
    (return 0)
)

