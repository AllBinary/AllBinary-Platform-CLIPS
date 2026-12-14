;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2003 AllBinary 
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
; jpackage org.allbinary.game.layer
; jclass LayerUtil extends Object
(defglobal ?*LayerUtil__sinit* = 0)
(defglobal ?*LayerUtil__sv_HASHTABLE* = 0)
(deffunction LayerUtil__sget_HASHTABLE ()
    (LayerUtil__clinit)
    (return ?*LayerUtil__sv_HASHTABLE*)
)
(deffunction LayerUtil__sset_HASHTABLE (?v)
    (LayerUtil__clinit)
    (bind ?*LayerUtil__sv_HASHTABLE* ?v)
    (return ?v)
)
(deffunction LayerUtil__clinit ()
    (if (<> ?*LayerUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*LayerUtil__sinit* 1)
    (Object__clinit)
    (bind ?*LayerUtil__sv_HASHTABLE* (jr_str "Hashtable: "))
    (return 0)
)
(deffunction LayerUtil__initFields (?this)
    (return 0)
)
(deffunction LayerUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (LayerUtil__initFields ?this))
)
(deffunction LayerUtil__new_0 ()
    (LayerUtil__clinit)
    (bind ?this (jnew ?*jcid_LayerUtil* ?*jsize_LayerUtil*))
    (LayerUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction LayerUtil__s_toString_4__pOIII (?p_hashtable ?p_x ?p_y ?p_z)
    (LayerUtil__clinit)
    (bind ?l_hashtable ?p_hashtable)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_z ?p_z)
    (bind ?l_commonSeps (CommonSeps__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_positionStrings (PositionStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (LayerUtil__sget_HASHTABLE))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_toString_1__hO__xABHashtable (StringUtil__s_getInstance_0) ?l_hashtable))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_SPACE ?l_commonSeps))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_X_LABEL ?l_positionStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer ?l_x)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_SPACE ?l_commonSeps))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_Y_LABEL ?l_positionStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer ?l_y)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_SPACE ?l_commonSeps))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_Z_LABEL ?l_positionStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer ?l_z)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)

