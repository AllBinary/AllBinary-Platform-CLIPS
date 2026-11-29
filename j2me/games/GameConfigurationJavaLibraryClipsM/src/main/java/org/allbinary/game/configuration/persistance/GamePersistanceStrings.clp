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
; jclass GamePersistanceStrings extends Object
; jfield GamePersistanceStrings SAVED_GAME_RECORD_ID SAVED_GAME_CONFIGURATION_RECORD_ID DEFAULT_INPUT_MAPPING_RECORD_ID SAVED_INPUT_CONFIGURATION_RECORD_ID
(defglobal ?*GamePersistanceStrings__sinit* = 0)
(defglobal ?*GamePersistanceStrings__sv_instance* = 0)
(deffunction GamePersistanceStrings__sget_instance ()
    (GamePersistanceStrings__clinit)
    (return ?*GamePersistanceStrings__sv_instance*)
)
(deffunction GamePersistanceStrings__sset_instance (?v)
    (GamePersistanceStrings__clinit)
    (bind ?*GamePersistanceStrings__sv_instance* ?v)
    (return ?v)
)
(deffunction GamePersistanceStrings__clinit ()
    (if (<> ?*GamePersistanceStrings__sinit* 0) then
        (return 0)
    )
    (bind ?*GamePersistanceStrings__sinit* 1)
    (Object__clinit)
    (bind ?*GamePersistanceStrings__sv_instance* (GamePersistanceStrings__new_0))
    (return 0)
)
(deffunction GamePersistanceStrings__initFields (?this)
    (GamePersistanceStrings__uset_SAVED_GAME_RECORD_ID ?this (jr_str "_SG"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GamePersistanceStrings__uset_SAVED_GAME_CONFIGURATION_RECORD_ID ?this (jr_str "_SGC"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GamePersistanceStrings__uset_DEFAULT_INPUT_MAPPING_RECORD_ID ?this (jr_str "_DIM"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GamePersistanceStrings__uset_SAVED_INPUT_CONFIGURATION_RECORD_ID ?this (jr_str "_SIC"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GamePersistanceStrings__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (GamePersistanceStrings__initFields ?this))
)
(deffunction GamePersistanceStrings__new_0 ()
    (GamePersistanceStrings__clinit)
    (bind ?this (jnew ?*jcid_GamePersistanceStrings* ?*jsize_GamePersistanceStrings*))
    (GamePersistanceStrings__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GamePersistanceStrings__s_getInstance_0 ()
    (GamePersistanceStrings__clinit)
    (return (GamePersistanceStrings__sget_instance))
    (return 0)
)

