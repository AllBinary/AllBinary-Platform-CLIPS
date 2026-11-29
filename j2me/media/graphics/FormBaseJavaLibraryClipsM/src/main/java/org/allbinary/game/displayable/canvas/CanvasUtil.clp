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
; jpackage org.allbinary.game.displayable.canvas
; jclass CanvasUtil extends Object
(defglobal ?*CanvasUtil__sinit* = 0)
(deffunction CanvasUtil__clinit ()
    (if (<> ?*CanvasUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*CanvasUtil__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction CanvasUtil__initFields (?this)
    (return 0)
)
(deffunction CanvasUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CanvasUtil__initFields ?this)
    (return 0)
)
(deffunction CanvasUtil__new_0 ()
    (CanvasUtil__clinit)
    (bind ?this (jnew ?*jcid_CanvasUtil* ?*jsize_CanvasUtil*))
    (CanvasUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CanvasUtil__s_getKeyName_1__pI (?p_key)
    (CanvasUtil__clinit)
    (bind ?l_key ?p_key)
    (bind ?l_commonPhoneStrings (CommonPhoneStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_key (Canvas__sget_UP)) then
        (return (jgetf_UP ?l_commonPhoneStrings))
    else
        (if (= ?l_key (Canvas__sget_DOWN)) then
            (return (jgetf_DOWN ?l_commonPhoneStrings))
        else
            (if (= ?l_key (Canvas__sget_RIGHT)) then
                (return (jgetf_RIGHT ?l_commonPhoneStrings))
            else
                (if (= ?l_key (Canvas__sget_LEFT)) then
                    (return (jgetf_LEFT ?l_commonPhoneStrings))
                else
                    (if (= ?l_key (Canvas__sget_FIRE)) then
                        (return (jgetf_FIRE ?l_commonPhoneStrings))
                    )
                )
            )
        )
    )
    (return (jr_str "UNKNOWN KEY"))
    (return 0)
)

