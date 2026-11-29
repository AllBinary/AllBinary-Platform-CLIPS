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
; jpackage org.allbinary.input.motion.button
; jclass TouchScreenFactory extends Object
; jfield TouchScreenFactory logUtil touch multiTouch multiTouchDistinct touchScreenType
(defglobal ?*TouchScreenFactory__sinit* = 0)
(defglobal ?*TouchScreenFactory__sv_SINGLETON* = 0)
(deffunction TouchScreenFactory__sget_SINGLETON ()
    (TouchScreenFactory__clinit)
    (return ?*TouchScreenFactory__sv_SINGLETON*)
)
(deffunction TouchScreenFactory__sset_SINGLETON (?v)
    (TouchScreenFactory__clinit)
    (bind ?*TouchScreenFactory__sv_SINGLETON* ?v)
    (return ?v)
)
(deffunction TouchScreenFactory__clinit ()
    (if (<> ?*TouchScreenFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*TouchScreenFactory__sinit* 1)
    (Object__clinit)
    (bind ?*TouchScreenFactory__sv_SINGLETON* (TouchScreenFactory__new_0))
    (return 0)
)
(deffunction TouchScreenFactory__initFields (?this)
    (TouchScreenFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TouchScreenFactory__uset_touchScreenType ?this (jgetf_NOTOUCH (TouchScreenTypesFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TouchScreenFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TouchScreenFactory__initFields ?this)
    (while TRUE do
        (jm_setTouch_1__hZ ?this 1)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setMultiTouch_1__hZ ?this 0)
        (if (<> ?*jexc* 0) then
            (break)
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
        (jm_put_4__hSOSU (TouchScreenFactory__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) (TouchScreenFactory__sget_SINGLETON) (jgetf_GET_INSTANCE ?l_commonStrings) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TouchScreenFactory__new_0 ()
    (TouchScreenFactory__clinit)
    (bind ?this (jnew ?*jcid_TouchScreenFactory* ?*jsize_TouchScreenFactory*))
    (TouchScreenFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TouchScreenFactory__s_getInstance_0 ()
    (TouchScreenFactory__clinit)
    (return (TouchScreenFactory__sget_SINGLETON))
    (return 0)
)
(deffunction TouchScreenFactory__m_setMultiTouch_1__pZ (?this ?p_multiTouch)
    (bind ?l_multiTouch ?p_multiTouch)
    (TouchScreenFactory__uset_multiTouch ?this ?l_multiTouch)
    (return 0)
)
(deffunction TouchScreenFactory__m_isMultiTouch_0 (?this)
    (return (TouchScreenFactory__uget_multiTouch ?this))
    (return 0)
)
(deffunction TouchScreenFactory__m_setTouch_1__pZ (?this ?p_touch)
    (bind ?l_touch ?p_touch)
    (TouchScreenFactory__uset_touch ?this ?l_touch)
    (return 0)
)
(deffunction TouchScreenFactory__m_isTouch_0 (?this)
    (return (TouchScreenFactory__uget_touch ?this))
    (return 0)
)
(deffunction TouchScreenFactory__m_setMultiTouchDistinct_1__pZ (?this ?p_multiTouchDistinct)
    (bind ?l_multiTouchDistinct ?p_multiTouchDistinct)
    (TouchScreenFactory__uset_multiTouchDistinct ?this ?l_multiTouchDistinct)
    (return 0)
)
(deffunction TouchScreenFactory__m_isMultiTouchDistinct_0 (?this)
    (return (TouchScreenFactory__uget_multiTouchDistinct ?this))
    (return 0)
)
(deffunction TouchScreenFactory__m_setTouchScreenType_1__pO (?this ?p_touchScreenType)
    (bind ?l_touchScreenType ?p_touchScreenType)
    (TouchScreenFactory__uset_touchScreenType ?this ?l_touchScreenType)
    (return 0)
)
(deffunction TouchScreenFactory__m_getTouchScreenType_0 (?this)
    (return (TouchScreenFactory__uget_touchScreenType ?this))
    (return 0)
)
(deffunction TouchScreenFactory__m_toString_0 (?this)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "TouchScreen: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendboolean_1__hZ ?l_stringBuffer (jm_isTouch_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " MultiTouch: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendboolean_1__hZ ?l_stringBuffer (jm_isMultiTouch_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " Distinct MultiTouch: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendboolean_1__hZ ?l_stringBuffer (jm_isMultiTouchDistinct_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " TouchScreenType: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_toString_1__hO (StringUtil__s_getInstance_0) (jm_getTouchScreenType_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)

