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
; jpackage org.allbinary.input.automation.actions.script.condition.processors.input
; jclass KeyboardActionScriptInput extends BasicProfileActionScriptInput implements KeyboardActionScriptInputInterface
; jfield KeyboardActionScriptInput logUtil keyArray keyboardActionScriptInputJPanel press release delayBetweenKeys
(defglobal ?*KeyboardActionScriptInput__sinit* = 0)
(defglobal ?*KeyboardActionScriptInput__sv_NAME* = 0)
(deffunction KeyboardActionScriptInput__sget_NAME ()
    (KeyboardActionScriptInput__clinit)
    (return ?*KeyboardActionScriptInput__sv_NAME*)
)
(deffunction KeyboardActionScriptInput__sset_NAME (?v)
    (KeyboardActionScriptInput__clinit)
    (bind ?*KeyboardActionScriptInput__sv_NAME* ?v)
    (return ?v)
)
(deffunction KeyboardActionScriptInput__clinit ()
    (if (<> ?*KeyboardActionScriptInput__sinit* 0) then
        (return 0)
    )
    (bind ?*KeyboardActionScriptInput__sinit* 1)
    (BasicProfileActionScriptInput__clinit)
    (bind ?*KeyboardActionScriptInput__sv_NAME* (jr_str "Keyboard"))
    (return 0)
)
(deffunction KeyboardActionScriptInput__initFields (?this)
    (KeyboardActionScriptInput__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (KeyboardActionScriptInput__uset_keyArray ?this (jr_arrayOf (create$ (KeySingletonFactory__s_getInstance_1__hU (AwtKeyEvent__sget_VK_0)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction KeyboardActionScriptInput__init_1 (?this ?p_node)
    (bind ?l_node ?p_node)
    (BasicProfileActionScriptInput__init_2 ?this (KeyboardActionScriptInput__uget_NAME ?this) ?l_node)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (KeyboardActionScriptInput__initFields ?this)
    (jm_putF_3__hSOS (KeyboardActionScriptInput__uget_logUtil ?this) (jgetf_START (KeyboardActionScriptInput__uget_commonStrings ?this)) ?this (jgetf_CONSTRUCTOR (KeyboardActionScriptInput__uget_commonStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_actionNode (DomSearchHelper__s_getNode_2__hSU (KeyboardActionScriptInputData__sget_NAME) (jm_getChildNodes_0 ?l_node)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_actionNode 0) then
        (bind ?l_nodeList (jm_getChildNodes_0 ?l_actionNode))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_vector (BasicArrayListD__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N71479 TRUE)
        (while TRUE do
            (if (not ?jfirst_N71479) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N71479 FALSE)
            (if (not (< ?l_index (jm_getLength_0 ?l_nodeList))) then
                (break)
            )
            (bind ?l_childNode (jm_item_1__hI ?l_nodeList ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> (jm_startsWith_1__hS (jm_getNodeName_0 ?l_childNode) (KeyboardActionScriptInputData__sget_KEY)) 0) then
                (bind ?l_keyString (DomNodeHelper__s_getTextNodeValue_1__hO ?l_childNode))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_add_1__hU ?l_vector (Integer__s_valueOfString_1 ?l_keyString))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            else
                (if (= (jm_compareTo_1__hS (jm_getNodeName_0 ?l_childNode) (KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS)) 0) then
                    (bind ?l_time (DomNodeHelper__s_getTextNodeValue_1__hO ?l_childNode))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_setDelayBetweenKeys_1__hI ?this (jm_intValue_0 (Integer__s_valueOfString_1 ?l_time)))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                else
                    (if (= (jm_compareTo_1__hS (jm_getNodeName_0 ?l_childNode) (KeyboardActionScriptInputData__sget_PRESS)) 0) then
                        (bind ?l_value (DomNodeHelper__s_getTextNodeValue_1__hO ?l_childNode))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (jm_setPress_1__hU ?this (Boolean__s_valueOf_1__hS ?l_value))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                    else
                        (if (= (jm_compareTo_1__hS (jm_getNodeName_0 ?l_childNode) (KeyboardActionScriptInputData__sget_RELEASE)) 0) then
                            (bind ?l_value (DomNodeHelper__s_getTextNodeValue_1__hO ?l_childNode))
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                            (jm_setRelease_1__hU ?this (Boolean__s_valueOf_1__hS ?l_value))
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                        else
                            (jthrow (Exception__new_1 (jr_str "Action Script Input Unknown Node")))
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                        )
                    )
                )
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setKeyArray_1__hA ?this (jm_toArrayType_1__hA ?l_vector (jr_newArray (jm_size_0 ?l_vector))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (jthrow (Exception__new_1 (jr_str "Action Script Input Node Null")))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (jm_setAllowsChildren_1__hZ ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (and (= (jm_isPress_0 ?this) 0) (= (jm_isRelease_0 ?this) 0)) then
        (jm_setNormal_0 ?this)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (KeyboardActionScriptInput__uset_keyboardActionScriptInputJPanel ?this (KeyboardActionScriptInputJPanel__new_1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction KeyboardActionScriptInput__new_1 (?p_node)
    (KeyboardActionScriptInput__clinit)
    (bind ?this (jnew ?*jcid_KeyboardActionScriptInput* ?*jsize_KeyboardActionScriptInput*))
    (KeyboardActionScriptInput__init_1 ?this ?p_node)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction KeyboardActionScriptInput__init_0 (?this)
    (BasicProfileActionScriptInput__init_1 ?this (KeyboardActionScriptInput__uget_NAME ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (KeyboardActionScriptInput__initFields ?this)
    (if (and (= (jm_isPress_0 ?this) 0) (= (jm_isRelease_0 ?this) 0)) then
        (jm_setNormal_0 ?this)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (jm_setAllowsChildren_1__hZ ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setTime_1__hI ?this 120)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (KeyboardActionScriptInput__uset_keyboardActionScriptInputJPanel ?this (KeyboardActionScriptInputJPanel__new_1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction KeyboardActionScriptInput__new_0 ()
    (KeyboardActionScriptInput__clinit)
    (bind ?this (jnew ?*jcid_KeyboardActionScriptInput* ?*jsize_KeyboardActionScriptInput*))
    (KeyboardActionScriptInput__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction KeyboardActionScriptInput__m_getDelayBetweenKeys_0 (?this)
    (return (KeyboardActionScriptInput__uget_delayBetweenKeys ?this))
    (return 0)
)
(deffunction KeyboardActionScriptInput__m_setDelayBetweenKeys_1__pI (?this ?p_delayBetweenKeys)
    (bind ?l_delayBetweenKeys ?p_delayBetweenKeys)
    (KeyboardActionScriptInput__uset_delayBetweenKeys ?this ?l_delayBetweenKeys)
    (return 0)
)
(deffunction KeyboardActionScriptInput__m_isPress_0 (?this)
    (return (KeyboardActionScriptInput__uget_press ?this))
    (return 0)
)
(deffunction KeyboardActionScriptInput__m_setPress_1__pZ (?this ?p_press)
    (bind ?l_press ?p_press)
    (KeyboardActionScriptInput__uset_press ?this ?l_press)
    (return 0)
)
(deffunction KeyboardActionScriptInput__m_isRelease_0 (?this)
    (return (KeyboardActionScriptInput__uget_release ?this))
    (return 0)
)
(deffunction KeyboardActionScriptInput__m_setRelease_1__pZ (?this ?p_release)
    (bind ?l_release ?p_release)
    (KeyboardActionScriptInput__uset_release ?this ?l_release)
    (return 0)
)
(deffunction KeyboardActionScriptInput__m_isNormal_0 (?this)
    (return (if (and (<> (jm_isRelease_0 ?this) 0) (<> (jm_isPress_0 ?this) 0)) then 1 else 0))
    (return 0)
)
(deffunction KeyboardActionScriptInput__m_setNormal_0 (?this)
    (jm_setPress_1__hZ ?this 1)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setRelease_1__hZ ?this 1)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction KeyboardActionScriptInput__m_getKeyArray_0 (?this)
    (return (KeyboardActionScriptInput__uget_keyArray ?this))
    (return 0)
)
(deffunction KeyboardActionScriptInput__m_setKeyArray_1__pA (?this ?p_keyArray)
    (bind ?l_keyArray ?p_keyArray)
    (if (<> ?l_keyArray 0) then
        (jm_putF_3__hSOS (KeyboardActionScriptInput__uget_logUtil ?this) (jr_concat (jgetf_START (CommonLabels__s_getInstance_0)) (jr_strOfLong (jr_alen ?l_keyArray))) ?this (jr_str "setKeyArray"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (KeyboardActionScriptInput__uset_keyArray ?this ?l_keyArray)
    (return 0)
)
(deffunction KeyboardActionScriptInput__m_showDialog_0 (?this)
    (jm_setVisible_1__hZ (jm_getKeyActionJDialog_0 (KeyboardActionScriptInput__uget_keyboardActionScriptInputJPanel ?this)) 1)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction KeyboardActionScriptInput__m_getText_0 (?this)
    (return (jm_getText_1__hA ?this (jm_getKeyArray_0 ?this)))
    (return 0)
)
(deffunction KeyboardActionScriptInput__m_setText_1__pS (?this ?p_text)
    (bind ?l_text ?p_text)
    (jm_putF_3__hSOS (KeyboardActionScriptInput__uget_logUtil ?this) (jr_concat (jgetf_START (CommonLabels__s_getInstance_0)) ?l_text) ?this (jr_str "setText"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_integerArray (jm_integerArrayValue_1__hS ?this ?l_text))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setKeyArray_1__hA ?this ?l_integerArray)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction KeyboardActionScriptInput__s_getText_1__pA (?p_integerArray)
    (KeyboardActionScriptInput__clinit)
    (bind ?l_integerArray ?p_integerArray)
    (bind ?l_index 0)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while (< ?l_index (jr_alen ?l_integerArray)) do
        (bind ?l_nextInteger (jr_aget ?l_integerArray ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (KeyUtil__s_isNormallyDisplayed_1__hO ?l_nextInteger) 0) then
            (jm_append_1__hU ?l_stringBuffer (AwtKeyEvent__s_getKeyText_1__hO ?l_nextInteger))
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (jm_append_1__hS ?l_stringBuffer (jr_concat (jr_concat (jr_str "&#") (jr_strOf ?l_nextInteger)) (jr_str ";")))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_index (ji (+ ?l_index 1)))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)
(deffunction KeyboardActionScriptInput__m_integerArrayValue_1__pS (?this ?p_text)
    (bind ?l_text ?p_text)
    (jm_putF_3__hSOS (KeyboardActionScriptInput__uget_logUtil ?this) (jr_concat (jgetf_START (CommonLabels__s_getInstance_0)) ?l_text) ?this (jr_str "integerArrayValue"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_vector (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jbrk1 FALSE)
    (while (< ?l_index (jm_length_0 ?l_text)) do
        (while TRUE do
            (bind ?l_aChar (jm_charAt_1__hI ?l_text ?l_index))
            (if (<> ?*jexc* 0) then
                (bind ?jbrk1 TRUE)
                (break)
            )
            (if (= ?l_aChar 38) then
                (if (= (jm_charAt_1__hI ?l_text (ji (+ ?l_index 1))) 35) then
                    (bind ?l_endIndex (String__m_indexOfChar_2 ?l_text 59 (ji (+ ?l_index 1))))
                    (if (<> ?*jexc* 0) then
                        (bind ?jbrk1 TRUE)
                        (break)
                    )
                    (if (<> ?l_endIndex -1) then
                        (bind ?l_nextCharString (jm_substring_2__hII ?l_text (ji (+ ?l_index 2)) ?l_endIndex))
                        (if (<> ?*jexc* 0) then
                            (bind ?jbrk1 TRUE)
                            (break)
                        )
                        (jm_putF_3__hSOS (KeyboardActionScriptInput__uget_logUtil ?this) (jr_concat (jr_concat (jgetf_NEXT (CommonLabels__s_getInstance_0)) (jr_str " Char String: ")) ?l_nextCharString) ?this (jr_str "integerArrayValue"))
                        (if (<> ?*jexc* 0) then
                            (bind ?jbrk1 TRUE)
                            (break)
                        )
                        (jm_add_1__hU ?l_vector (Integer__s_valueOfString_1 (jm_substring_2__hII ?l_nextCharString ?l_index (jm_length_0 ?l_nextCharString))))
                        (if (<> ?*jexc* 0) then
                            (bind ?jbrk1 TRUE)
                            (break)
                        )
                        (bind ?l_index (ji (+ (ji (+ ?l_index (jm_length_0 ?l_nextCharString))) 3)))
                        (if (<> ?*jexc* 0) then
                            (bind ?jbrk1 TRUE)
                            (break)
                        )
                        (break)
                    )
                )
            )
            (jm_add_1__hU ?l_vector (jm_get_1__hS (KeySingletonFactory__s_getHashtable_0) (jr_strOfChar ?l_aChar)))
            (if (<> ?*jexc* 0) then
                (bind ?jbrk1 TRUE)
                (break)
            )
            (bind ?l_index (ji (+ ?l_index 1)))
            (break)
        )
        (if ?jbrk1 then (break))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_integerArray (jm_toArrayType_1__hA ?l_vector (jr_newArray (jm_size_0 ?l_vector))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_integerArray)
    (return 0)
)
(deffunction KeyboardActionScriptInput__m_toHashMap_0 (?this)
    (bind ?l_hashMap (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N75165 TRUE)
    (while TRUE do
        (if (not ?jfirst_N75165) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N75165 FALSE)
        (if (not (< ?l_index (jr_alen (jm_getKeyArray_0 ?this)))) then
            (break)
        )
        (jm_put_2__hSS ?l_hashMap (jr_concat (KeyboardActionScriptInputData__sget_KEY) (jr_strOfLong ?l_index)) (jr_strOfLong (jr_aget (jm_getKeyArray_0 ?this) ?l_index)))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS) (jr_strOfLong (jm_getDelayBetweenKeys_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (KeyboardActionScriptInputData__sget_PRESS) (jr_strOfBool (jm_isPress_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (KeyboardActionScriptInputData__sget_RELEASE) (jr_strOfBool (jm_isRelease_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (KeyboardActionScriptInput__uget_logUtil ?this) (jr_concat (jr_str "HashMap: ") (jm_toString_0 ?l_hashMap)) ?this (jr_str "toHashMap()"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_hashMap)
    (return 0)
)
(deffunction KeyboardActionScriptInput__m_toXmlNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (bind ?l_node (BasicProfileActionScriptInput__m_toXmlNode_1__hO ?this ?l_document))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendChild_1__hU ?l_node (ModDomHelper__s_createNodeWithValueNodes_3__hOSO ?l_document (KeyboardActionScriptInputData__sget_NAME) (jm_toHashMap_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_node)
    (return 0)
)
(deffunction KeyboardActionScriptInput__m_process_1__pO (?this ?p_frame)
    (bind ?l_frame ?p_frame)
    (KeyboardInputAutomationProcessor__s_process_1__hO ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction KeyboardActionScriptInput__m_log_0 (?this)
    (jm_putF_3__hSOS (KeyboardActionScriptInput__uget_logUtil ?this) (jm_toString_0 ?this) ?this (jr_str "log"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction KeyboardActionScriptInput__m_toString_0 (?this)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (BasicProfileActionScriptInput__m_toString_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " Text: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1 ?l_stringBuffer (jr_strOf (jm_getText_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " isPress: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendboolean_1__hZ ?l_stringBuffer (jm_isPress_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " isRelease: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendboolean_1__hZ ?l_stringBuffer (jm_isRelease_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " Between Key Delay: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer (jm_getDelayBetweenKeys_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)

