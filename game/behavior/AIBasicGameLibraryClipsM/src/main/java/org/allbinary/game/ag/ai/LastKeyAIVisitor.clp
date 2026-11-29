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
; jpackage org.allbinary.game.ag.ai
; jclass LastKeyAIVisitor extends Visitor
; jfield LastKeyAIVisitor logUtil TRUE
(defglobal ?*LastKeyAIVisitor__sinit* = 0)
(deffunction LastKeyAIVisitor__clinit ()
    (if (<> ?*LastKeyAIVisitor__sinit* 0) then
        (return 0)
    )
    (bind ?*LastKeyAIVisitor__sinit* 1)
    (Visitor__clinit)
    (return 0)
)
(deffunction LastKeyAIVisitor__initFields (?this)
    (LastKeyAIVisitor__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LastKeyAIVisitor__uset_TRUE ?this (jgetf_TRUE (BooleanFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LastKeyAIVisitor__init_0 (?this)
    (Visitor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LastKeyAIVisitor__initFields ?this)
    (return 0)
)
(deffunction LastKeyAIVisitor__new_0 ()
    (LastKeyAIVisitor__clinit)
    (bind ?this (jnew ?*jcid_LastKeyAIVisitor* ?*jsize_LastKeyAIVisitor*))
    (LastKeyAIVisitor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction LastKeyAIVisitor__m_visit_1__pO (?this ?p_anyType)
    (bind ?l_anyType ?p_anyType)
    (while TRUE do
        (bind ?l_basicAI ?l_anyType)
        (bind ?l_key (jm_getLastKey_0 ?l_basicAI))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> ?l_key -1) then
            (jm_processKeyAI_1__hI ?l_basicAI ?l_key)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_put_4__hSOSU (LastKeyAIVisitor__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_VISIT ?l_commonStrings) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (LastKeyAIVisitor__uget_TRUE ?this))
    (return 0)
)

