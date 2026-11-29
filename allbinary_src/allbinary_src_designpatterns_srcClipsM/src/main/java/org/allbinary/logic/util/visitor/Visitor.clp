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
; jpackage org.allbinary.logic.util.visitor
; jclass Visitor extends Object implements VisitorInterface
; jfield Visitor nullUtil
(defglobal ?*Visitor__sinit* = 0)
(defglobal ?*Visitor__sv_instance* = 0)
(deffunction Visitor__sget_instance ()
    (Visitor__clinit)
    (return ?*Visitor__sv_instance*)
)
(deffunction Visitor__sset_instance (?v)
    (Visitor__clinit)
    (bind ?*Visitor__sv_instance* ?v)
    (return ?v)
)
(deffunction Visitor__clinit ()
    (if (<> ?*Visitor__sinit* 0) then
        (return 0)
    )
    (bind ?*Visitor__sinit* 1)
    (Object__clinit)
    (bind ?*Visitor__sv_instance* (Visitor__new_0))
    (return 0)
)
(deffunction Visitor__initFields (?this)
    (Visitor__uset_nullUtil ?this (NullUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction Visitor__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (Visitor__initFields ?this))
)
(deffunction Visitor__new_0 ()
    (Visitor__clinit)
    (bind ?this (jnew ?*jcid_Visitor* ?*jsize_Visitor*))
    (Visitor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction Visitor__m_visit_1__pO (?this ?p_anyType)
    (bind ?l_anyType ?p_anyType)
    (return (jgetf_NULL_OBJECT (Visitor__uget_nullUtil ?this)))
    (return 0)
)
(deffunction Visitor__s_getInstance_0 ()
    (Visitor__clinit)
    (return (Visitor__sget_instance))
    (return 0)
)

