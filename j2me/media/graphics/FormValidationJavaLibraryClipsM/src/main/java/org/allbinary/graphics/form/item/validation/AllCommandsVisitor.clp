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
; jclass AllCommandsVisitor extends Visitor
(defglobal ?*AllCommandsVisitor__sinit* = 0)
(deffunction AllCommandsVisitor__clinit ()
    (if (<> ?*AllCommandsVisitor__sinit* 0) then
        (return 0)
    )
    (bind ?*AllCommandsVisitor__sinit* 1)
    (Visitor__clinit)
    (return 0)
)
(deffunction AllCommandsVisitor__initFields (?this)
    (return 0)
)
(deffunction AllCommandsVisitor__init_0 (?this)
    (Visitor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AllCommandsVisitor__initFields ?this)
    (return 0)
)
(deffunction AllCommandsVisitor__new_0 ()
    (AllCommandsVisitor__clinit)
    (bind ?this (jnew ?*jcid_AllCommandsVisitor* ?*jsize_AllCommandsVisitor*))
    (AllCommandsVisitor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AllCommandsVisitor__m_visit_1__pO (?this ?p_anyType)
    (bind ?l_anyType ?p_anyType)
    (return (jgetf_TRUE (BooleanFactory__s_getInstance_0)))
    (return 0)
)

