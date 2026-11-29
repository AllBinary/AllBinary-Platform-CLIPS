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
; jpackage org.allbinary.logic.control.validate
; jclass ValidatorBase extends Object implements ValidatorBaseInterface
(defglobal ?*ValidatorBase__sinit* = 0)
(defglobal ?*ValidatorBase__sv_instance* = 0)
(deffunction ValidatorBase__sget_instance ()
    (ValidatorBase__clinit)
    (return ?*ValidatorBase__sv_instance*)
)
(deffunction ValidatorBase__sset_instance (?v)
    (ValidatorBase__clinit)
    (bind ?*ValidatorBase__sv_instance* ?v)
    (return ?v)
)
(deffunction ValidatorBase__clinit ()
    (if (<> ?*ValidatorBase__sinit* 0) then
        (return 0)
    )
    (bind ?*ValidatorBase__sinit* 1)
    (Object__clinit)
    (bind ?*ValidatorBase__sv_instance* (ValidatorBase__new_0))
    (return 0)
)
(deffunction ValidatorBase__initFields (?this)
    (return 0)
)
(deffunction ValidatorBase__s_getInstance_0 ()
    (ValidatorBase__clinit)
    (return (ValidatorBase__sget_instance))
    (return 0)
)
(deffunction ValidatorBase__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ValidatorBase__initFields ?this)
    (return 0)
)
(deffunction ValidatorBase__new_0 ()
    (ValidatorBase__clinit)
    (bind ?this (jnew ?*jcid_ValidatorBase* ?*jsize_ValidatorBase*))
    (ValidatorBase__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ValidatorBase__m_isValid_0 (?this)
    (return (jgetf_TRUE (BooleanFactory__s_getInstance_0)))
    (return 0)
)
(deffunction ValidatorBase__m_validationInfo_0 (?this)
    (return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    (return 0)
)
(deffunction ValidatorBase__m_toHashtable_0 (?this)
    (return (jgetf_NULL_TABLE (StdUtil__s_getInstance_0)))
    (return 0)
)
(deffunction ValidatorBase__m_toList_0 (?this)
    (return (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0)))
    (return 0)
)

