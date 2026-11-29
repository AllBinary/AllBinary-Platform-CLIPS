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
; jclass PersistanceStrings extends Object
; jfield PersistanceStrings SAVING NUMBER_OF_RECORDS LOADING_ID LOAD_ALL DELETING_WITH_ID CLOSING_RECORDSTORE NOT_SAVING ERROR_LOADING ERROR_LOADING_ID ID GAME_ACTION_INPUT
(defglobal ?*PersistanceStrings__sinit* = 0)
(defglobal ?*PersistanceStrings__sv_instance* = 0)
(deffunction PersistanceStrings__sget_instance ()
    (PersistanceStrings__clinit)
    (return ?*PersistanceStrings__sv_instance*)
)
(deffunction PersistanceStrings__sset_instance (?v)
    (PersistanceStrings__clinit)
    (bind ?*PersistanceStrings__sv_instance* ?v)
    (return ?v)
)
(deffunction PersistanceStrings__clinit ()
    (if (<> ?*PersistanceStrings__sinit* 0) then
        (return 0)
    )
    (bind ?*PersistanceStrings__sinit* 1)
    (Object__clinit)
    (bind ?*PersistanceStrings__sv_instance* (PersistanceStrings__new_0))
    (return 0)
)
(deffunction PersistanceStrings__initFields (?this)
    (PersistanceStrings__uset_SAVING ?this (jr_str "Saving: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PersistanceStrings__uset_NUMBER_OF_RECORDS ?this (jr_str "Number of records: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PersistanceStrings__uset_LOADING_ID ?this (jr_str "Loading data with id: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PersistanceStrings__uset_LOAD_ALL ?this (jr_str "loadAll"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PersistanceStrings__uset_DELETING_WITH_ID ?this (jr_str "Deleting data with id: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PersistanceStrings__uset_CLOSING_RECORDSTORE ?this (jr_str "Closing RecordStore"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PersistanceStrings__uset_NOT_SAVING ?this (jr_str "Not Saving: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PersistanceStrings__uset_ERROR_LOADING ?this (jr_str "Error Loading gameActionInput: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PersistanceStrings__uset_ERROR_LOADING_ID ?this (jr_str "Error Loading id: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PersistanceStrings__uset_ID ?this (jr_str " id: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PersistanceStrings__uset_GAME_ACTION_INPUT ?this (jr_str " GameActionInput: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PersistanceStrings__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (PersistanceStrings__initFields ?this))
)
(deffunction PersistanceStrings__new_0 ()
    (PersistanceStrings__clinit)
    (bind ?this (jnew ?*jcid_PersistanceStrings* ?*jsize_PersistanceStrings*))
    (PersistanceStrings__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PersistanceStrings__s_getInstance_0 ()
    (PersistanceStrings__clinit)
    (return (PersistanceStrings__sget_instance))
    (return 0)
)

