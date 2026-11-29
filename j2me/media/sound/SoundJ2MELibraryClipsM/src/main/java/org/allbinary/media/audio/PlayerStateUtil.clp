;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jpackage org.allbinary.media.audio
; jclass PlayerStateUtil extends Object
; jfield PlayerStateUtil commonStrings UNREALIZED REALIZED PREFETCHED STARTED CLOSED
(defglobal ?*PlayerStateUtil__sinit* = 0)
(defglobal ?*PlayerStateUtil__sv_instance* = 0)
(deffunction PlayerStateUtil__sget_instance ()
    (PlayerStateUtil__clinit)
    (return ?*PlayerStateUtil__sv_instance*)
)
(deffunction PlayerStateUtil__sset_instance (?v)
    (PlayerStateUtil__clinit)
    (bind ?*PlayerStateUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction PlayerStateUtil__clinit ()
    (if (<> ?*PlayerStateUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*PlayerStateUtil__sinit* 1)
    (Object__clinit)
    (bind ?*PlayerStateUtil__sv_instance* (PlayerStateUtil__new_0))
    (return 0)
)
(deffunction PlayerStateUtil__initFields (?this)
    (PlayerStateUtil__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PlayerStateUtil__uset_UNREALIZED ?this (jr_str "UNREALIZED"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PlayerStateUtil__uset_REALIZED ?this (jr_str "REALIZED"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PlayerStateUtil__uset_PREFETCHED ?this (jr_str "PREFETCHED"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PlayerStateUtil__uset_STARTED ?this (jr_str "STARTED"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PlayerStateUtil__uset_CLOSED ?this (jr_str "CLOSED"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PlayerStateUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (PlayerStateUtil__initFields ?this))
)
(deffunction PlayerStateUtil__new_0 ()
    (PlayerStateUtil__clinit)
    (bind ?this (jnew ?*jcid_PlayerStateUtil* ?*jsize_PlayerStateUtil*))
    (PlayerStateUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PlayerStateUtil__s_getInstance_0 ()
    (PlayerStateUtil__clinit)
    (return (PlayerStateUtil__sget_instance))
    (return 0)
)
(deffunction PlayerStateUtil__m_convert_1__pI (?this ?p_state)
    (bind ?l_state ?p_state)
    (if (= ?l_state (Player__sget_UNREALIZED)) then
        (return (PlayerStateUtil__uget_UNREALIZED ?this))
    else
        (if (= ?l_state (Player__sget_REALIZED)) then
            (return (PlayerStateUtil__uget_REALIZED ?this))
        else
            (if (= ?l_state (Player__sget_PREFETCHED)) then
                (return (PlayerStateUtil__uget_PREFETCHED ?this))
            else
                (if (= ?l_state (Player__sget_STARTED)) then
                    (return (PlayerStateUtil__uget_STARTED ?this))
                else
                    (if (= ?l_state (Player__sget_CLOSED)) then
                        (return (PlayerStateUtil__uget_CLOSED ?this))
                    )
                )
            )
        )
    )
    (return (jgetf_UNKNOWN (PlayerStateUtil__uget_commonStrings ?this)))
    (return 0)
)

