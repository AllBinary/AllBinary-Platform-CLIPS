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
; jpackage org.allbinary.graphics.form.item.validation
; jclass TextItemVisitor extends Visitor
(defglobal ?*TextItemVisitor__sinit* = 0)
(deffunction TextItemVisitor__clinit ()
    (if (<> ?*TextItemVisitor__sinit* 0) then
        (return 0)
    )
    (bind ?*TextItemVisitor__sinit* 1)
    (Visitor__clinit)
    (return 0)
)
(deffunction TextItemVisitor__initFields (?this)
    (return 0)
)
(deffunction TextItemVisitor__init_0 (?this)
    (Visitor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TextItemVisitor__initFields ?this)
    (return 0)
)
(deffunction TextItemVisitor__new_0 ()
    (TextItemVisitor__clinit)
    (bind ?this (jnew ?*jcid_TextItemVisitor* ?*jsize_TextItemVisitor*))
    (TextItemVisitor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TextItemVisitor__m_visit_1__pO (?this ?p_anyType)
    (bind ?l_anyType ?p_anyType)
    (bind ?l_value ?l_anyType)
    (if (< (jm_length_0 ?l_value) 2) then
        (return (jgetf_TRUE (BooleanFactory__s_getInstance_0)))
    else
        (return (jgetf_FALSE (BooleanFactory__s_getInstance_0)))
    )
    (return 0)
)

