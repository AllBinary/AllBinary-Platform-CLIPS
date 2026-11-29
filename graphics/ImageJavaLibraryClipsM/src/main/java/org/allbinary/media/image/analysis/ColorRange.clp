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
; jpackage org.allbinary.media.image.analysis
; jclass ColorRange extends Object implements ColorRangeInterface
; jfield ColorRange minRed maxRed minGreen maxGreen minBlue maxBlue
(defglobal ?*ColorRange__sinit* = 0)
(deffunction ColorRange__clinit ()
    (if (<> ?*ColorRange__sinit* 0) then
        (return 0)
    )
    (bind ?*ColorRange__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction ColorRange__initFields (?this)
    (return 0)
)
(deffunction ColorRange__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ColorRange__initFields ?this)
    (ColorRange__uset_minRed ?this 0)
    (ColorRange__uset_maxRed ?this 0)
    (ColorRange__uset_minGreen ?this 0)
    (ColorRange__uset_maxGreen ?this 0)
    (ColorRange__uset_minBlue ?this 0)
    (ColorRange__uset_maxBlue ?this 0)
    (return 0)
)
(deffunction ColorRange__new_0 ()
    (ColorRange__clinit)
    (bind ?this (jnew ?*jcid_ColorRange* ?*jsize_ColorRange*))
    (ColorRange__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ColorRange__m_getMinRed_0 (?this)
    (return (ColorRange__uget_minRed ?this))
    (return 0)
)
(deffunction ColorRange__m_setMinRed_1__pI (?this ?p_minRed)
    (bind ?l_minRed ?p_minRed)
    (ColorRange__uset_minRed ?this ?l_minRed)
    (return 0)
)
(deffunction ColorRange__m_getMaxRed_0 (?this)
    (return (ColorRange__uget_maxRed ?this))
    (return 0)
)
(deffunction ColorRange__m_setMaxRed_1__pI (?this ?p_maxRed)
    (bind ?l_maxRed ?p_maxRed)
    (ColorRange__uset_maxRed ?this ?l_maxRed)
    (return 0)
)
(deffunction ColorRange__m_getMinGreen_0 (?this)
    (return (ColorRange__uget_minGreen ?this))
    (return 0)
)
(deffunction ColorRange__m_setMinGreen_1__pI (?this ?p_minGreen)
    (bind ?l_minGreen ?p_minGreen)
    (ColorRange__uset_minGreen ?this ?l_minGreen)
    (return 0)
)
(deffunction ColorRange__m_getMaxGreen_0 (?this)
    (return (ColorRange__uget_maxGreen ?this))
    (return 0)
)
(deffunction ColorRange__m_setMaxGreen_1__pI (?this ?p_maxGreen)
    (bind ?l_maxGreen ?p_maxGreen)
    (ColorRange__uset_maxGreen ?this ?l_maxGreen)
    (return 0)
)
(deffunction ColorRange__m_getMinBlue_0 (?this)
    (return (ColorRange__uget_minBlue ?this))
    (return 0)
)
(deffunction ColorRange__m_setMinBlue_1__pI (?this ?p_minBlue)
    (bind ?l_minBlue ?p_minBlue)
    (ColorRange__uset_minBlue ?this ?l_minBlue)
    (return 0)
)
(deffunction ColorRange__m_getMaxBlue_0 (?this)
    (return (ColorRange__uget_maxBlue ?this))
    (return 0)
)
(deffunction ColorRange__m_setMaxBlue_1__pI (?this ?p_maxBlue)
    (bind ?l_maxBlue ?p_maxBlue)
    (ColorRange__uset_maxBlue ?this ?l_maxBlue)
    (return 0)
)
(deffunction ColorRange__m_isInRange_1__pO (?this ?p_color)
    (bind ?l_color ?p_color)
    (if (and (and (and (and (and (>= (jm_getRed_0 ?l_color) (jm_getMinRed_0 ?this)) (<= (jm_getRed_0 ?l_color) (jm_getMaxRed_0 ?this))) (>= (jm_getGreen_0 ?l_color) (jm_getMinGreen_0 ?this))) (<= (jm_getGreen_0 ?l_color) (jm_getMaxGreen_0 ?this))) (>= (jm_getBlue_0 ?l_color) (jm_getMinBlue_0 ?this))) (<= (jm_getBlue_0 ?l_color) (jm_getMaxBlue_0 ?this))) then
        (return 1)
    else
        (return 0)
    )
    (return 0)
)
(deffunction ColorRange__m_toString_0 (?this)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "getMinRed(): "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer (jm_getMinRed_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_NEW_LINE (CommonSeps__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "getMaxRed(): "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer (jm_getMaxRed_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_NEW_LINE (CommonSeps__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "getMinGreen(): "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer (jm_getMinGreen_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_NEW_LINE (CommonSeps__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "getMaxGreen(): "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer (jm_getMaxGreen_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_NEW_LINE (CommonSeps__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "getMinBlue(): "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer (jm_getMinGreen_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_NEW_LINE (CommonSeps__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "getMaxBlue(): "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer (jm_getMaxBlue_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)

