;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2002 AllBinary 
; *  
; * By agreeing to this license you and any business entity you represent are 
; * legally bound to the AllBinary Open License Version 1 legal agreement. 
; *  
; * You may obtain the AllBinary Open License Version 1 legal agreement from 
; * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
; *  
; * Created By: Travis Berthelot  
; 
; Generated Code Do Not Modify
; jpackage org.allbinary.game.layer.capital.event
; jclass CapitalEvent extends AllBinaryEventObject
; jfield CapitalEvent value
(defglobal ?*CapitalEvent__sinit* = 0)
(deffunction CapitalEvent__clinit ()
    (if (<> ?*CapitalEvent__sinit* 0) then
        (return 0)
    )
    (bind ?*CapitalEvent__sinit* 1)
    (AllBinaryEventObject__clinit)
    (return 0)
)
(deffunction CapitalEvent__initFields (?this)
    (return 0)
)
(deffunction CapitalEvent__init_1 (?this ?p_anyType)
    (bind ?l_anyType ?p_anyType)
    (AllBinaryEventObject__init_1 ?this ?l_anyType)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CapitalEvent__initFields ?this)
    (return 0)
)
(deffunction CapitalEvent__new_1 (?p_anyType)
    (CapitalEvent__clinit)
    (bind ?this (jnew ?*jcid_CapitalEvent* ?*jsize_CapitalEvent*))
    (CapitalEvent__init_1 ?this ?p_anyType)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CapitalEvent__m_toString_0 (?this)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "CapitalEvent: Value: ~u000A"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer (jm_getValue_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)
(deffunction CapitalEvent__m_getValue_0 (?this)
    (return (CapitalEvent__uget_value ?this))
    (return 0)
)
(deffunction CapitalEvent__m_setValue_1__pI (?this ?p_value)
    (bind ?l_value ?p_value)
    (CapitalEvent__uset_value ?this ?l_value)
    (return 0)
)

