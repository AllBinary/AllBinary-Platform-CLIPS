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
; jpackage org.allbinary.logic.java.anyType
; jclass InterfaceUtil extends Object
(defglobal ?*InterfaceUtil__sinit* = 0)
(deffunction InterfaceUtil__clinit ()
    (if (<> ?*InterfaceUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*InterfaceUtil__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction InterfaceUtil__initFields (?this)
    (return 0)
)
(deffunction InterfaceUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InterfaceUtil__initFields ?this)
    (return 0)
)
(deffunction InterfaceUtil__new_0 ()
    (InterfaceUtil__clinit)
    (bind ?this (jnew ?*jcid_InterfaceUtil* ?*jsize_InterfaceUtil*))
    (InterfaceUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InterfaceUtil__s_viewAll_2__pOS (?p_myClass ?p_lineBreak)
    (InterfaceUtil__clinit)
    (bind ?l_myClass ?p_myClass)
    (bind ?l_lineBreak ?p_lineBreak)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_interfaces (jm_getInterfaces_0 ?l_myClass))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer ?l_lineBreak)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "Interfaces: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer ?l_lineBreak)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N66867 TRUE)
    (while TRUE do
        (if (not ?jfirst_N66867) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N66867 FALSE)
        (if (not (< ?l_index (jr_alen ?l_interfaces))) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "Interface: "))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jm_getName_0 (jr_aget ?l_interfaces ?l_index)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_lineBreak)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)
(deffunction InterfaceUtil__s_getClass_2__pSA (?p_interfaceName ?p_interfaces)
    (InterfaceUtil__clinit)
    (bind ?l_interfaceName ?p_interfaceName)
    (bind ?l_interfaces ?p_interfaces)
    (if (and (and (<> ?l_interfaceName 0) (<> ?l_interfaces 0)) (> (jr_alen ?l_interfaces) 0)) then
        (bind ?l_index 0)
        (bind ?jfirst_N67238 TRUE)
        (while TRUE do
            (if (not ?jfirst_N67238) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N67238 FALSE)
            (if (not (< ?l_index (jr_alen ?l_interfaces))) then
                (break)
            )
            (if (>= (jm_indexOf_1__hS (jm_getName_0 (jr_aget ?l_interfaces ?l_index)) ?l_interfaceName) 0) then
                (return (jr_aget ?l_interfaces ?l_index))
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
    (return 0)
)
(deffunction InterfaceUtil__s_isImplemented_2__pOO (?p_clazz ?p_anyType)
    (InterfaceUtil__clinit)
    (bind ?l_clazz ?p_clazz)
    (bind ?l_anyType ?p_anyType)
    (bind ?l_classes (jm_getInterfaces_0 (jr_classNameOf ?l_anyType)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N67567 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67567) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N67567 FALSE)
        (if (not (< ?l_index (jr_alen ?l_classes))) then
            (break)
        )
        (if (= (jm_compareTo_1__hS (jm_getName_0 ?l_clazz) (jm_getName_0 (jr_aget ?l_classes ?l_index))) 0) then
            (return 1)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
    (return 0)
)
(deffunction InterfaceUtil__s_isImplemented_2__pSO (?p_className ?p_anyType)
    (InterfaceUtil__clinit)
    (bind ?l_className ?p_className)
    (bind ?l_anyType ?p_anyType)
    (bind ?l_classes (jm_getInterfaces_0 (jr_classNameOf ?l_anyType)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N67856 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67856) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N67856 FALSE)
        (if (not (< ?l_index (jr_alen ?l_classes))) then
            (break)
        )
        (if (= (jm_indexOf_1__hS (jm_getName_0 (jr_aget ?l_classes ?l_index)) ?l_className) 0) then
            (return 1)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
    (return 0)
)
(deffunction InterfaceUtil__s_isImplementedView_2__pOO (?p_clazz ?p_anyType)
    (InterfaceUtil__clinit)
    (bind ?l_clazz ?p_clazz)
    (bind ?l_anyType ?p_anyType)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_classes (jm_getInterfaces_0 (jr_classNameOf ?l_anyType)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "isImplementedView: ~u000A"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N68210 TRUE)
    (while TRUE do
        (if (not ?jfirst_N68210) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N68210 FALSE)
        (if (not (< ?l_index (jr_alen ?l_classes))) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jm_getName_0 ?l_clazz))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str " should be = "))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jm_getName_0 (jr_aget ?l_classes ?l_index)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jm_getName_0 (jr_aget ?l_classes ?l_index)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jgetf_NEW_LINE (CommonSeps__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)

