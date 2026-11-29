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
; jpackage org.allbinary.graphics.form
; jclass FormPlayerGameInputProcessor extends Processor
; jfield FormPlayerGameInputProcessor playerGameInputCompositeInterface
(defglobal ?*FormPlayerGameInputProcessor__sinit* = 0)
(deffunction FormPlayerGameInputProcessor__clinit ()
    (if (<> ?*FormPlayerGameInputProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*FormPlayerGameInputProcessor__sinit* 1)
    (Processor__clinit)
    (return 0)
)
(deffunction FormPlayerGameInputProcessor__initFields (?this)
    (return 0)
)
(deffunction FormPlayerGameInputProcessor__init_1 (?this ?p_playerGameInputCompositeInterface)
    (bind ?l_playerGameInputCompositeInterface ?p_playerGameInputCompositeInterface)
    (Processor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FormPlayerGameInputProcessor__initFields ?this)
    (FormPlayerGameInputProcessor__uset_playerGameInputCompositeInterface ?this ?l_playerGameInputCompositeInterface)
    (return 0)
)
(deffunction FormPlayerGameInputProcessor__new_1 (?p_playerGameInputCompositeInterface)
    (FormPlayerGameInputProcessor__clinit)
    (bind ?this (jnew ?*jcid_FormPlayerGameInputProcessor* ?*jsize_FormPlayerGameInputProcessor*))
    (FormPlayerGameInputProcessor__init_1 ?this ?p_playerGameInputCompositeInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction FormPlayerGameInputProcessor__m_process_0 (?this)
    (jm_update_0 (jm_getPlayerGameInput_0 (FormPlayerGameInputProcessor__uget_playerGameInputCompositeInterface ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

