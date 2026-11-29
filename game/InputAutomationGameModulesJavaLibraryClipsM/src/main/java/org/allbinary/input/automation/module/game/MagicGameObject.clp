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
; jpackage org.allbinary.input.automation.module.game
; jclass MagicGameObject extends MeteredGameObject implements MagicGameObjectInterface
; jfield MagicGameObject MP_LABEL
(defglobal ?*MagicGameObject__sinit* = 0)
(deffunction MagicGameObject__clinit ()
    (if (<> ?*MagicGameObject__sinit* 0) then
        (return 0)
    )
    (bind ?*MagicGameObject__sinit* 1)
    (MeteredGameObject__clinit)
    (return 0)
)
(deffunction MagicGameObject__initFields (?this)
    (MagicGameObject__uset_MP_LABEL ?this (jr_str "MP:"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction MagicGameObject__init_4 (?this ?p_bufferedImage ?p_minX ?p_maxX ?p_y)
    (bind ?l_bufferedImage ?p_bufferedImage)
    (bind ?l_minX ?p_minX)
    (bind ?l_maxX ?p_maxX)
    (bind ?l_y ?p_y)
    (MeteredGameObject__init_4 ?this ?l_bufferedImage ?l_minX ?l_maxX ?l_y)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MagicGameObject__initFields ?this)
    (return 0)
)
(deffunction MagicGameObject__new_4 (?p_bufferedImage ?p_minX ?p_maxX ?p_y)
    (MagicGameObject__clinit)
    (bind ?this (jnew ?*jcid_MagicGameObject* ?*jsize_MagicGameObject*))
    (MagicGameObject__init_4 ?this ?p_bufferedImage ?p_minX ?p_maxX ?p_y)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction MagicGameObject__m_toString_0 (?this)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_NEW_LINE (CommonSeps__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (MagicGameObject__uget_MP_LABEL ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (MeteredGameObject__m_toString_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)

