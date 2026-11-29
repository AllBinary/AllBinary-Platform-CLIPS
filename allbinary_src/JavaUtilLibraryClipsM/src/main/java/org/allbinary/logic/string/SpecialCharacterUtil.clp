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
; jpackage org.allbinary.logic.string
; jclass SpecialCharacterUtil extends Object
(defglobal ?*SpecialCharacterUtil__sinit* = 0)
(deffunction SpecialCharacterUtil__clinit ()
    (if (<> ?*SpecialCharacterUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*SpecialCharacterUtil__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction SpecialCharacterUtil__initFields (?this)
    (return 0)
)
(deffunction SpecialCharacterUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (SpecialCharacterUtil__initFields ?this))
)
(deffunction SpecialCharacterUtil__new_0 ()
    (SpecialCharacterUtil__clinit)
    (bind ?this (jnew ?*jcid_SpecialCharacterUtil* ?*jsize_SpecialCharacterUtil*))
    (SpecialCharacterUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction SpecialCharacterUtil__s_getHashMap_0 ()
    (SpecialCharacterUtil__clinit)
    (bind ?l_commonSeps (CommonSeps__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_commonPhoneStrings (CommonPhoneStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_stringUtil (StringUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_hashMap (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (jr_str "!") (jgetf_EMPTY_STRING ?l_stringUtil))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (jr_str "@") (jgetf_EMPTY_STRING ?l_stringUtil))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (jgetf_POUND ?l_commonPhoneStrings) (jgetf_EMPTY_STRING ?l_stringUtil))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (jr_str "$") (jgetf_EMPTY_STRING ?l_stringUtil))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (jr_str "%") (jgetf_EMPTY_STRING ?l_stringUtil))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (jr_str "^") (jgetf_EMPTY_STRING ?l_stringUtil))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (jgetf_AMPERSAND ?l_commonSeps) (jgetf_EMPTY_STRING ?l_stringUtil))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (jgetf_STAR ?l_commonPhoneStrings) (jgetf_EMPTY_STRING ?l_stringUtil))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (jgetf_PARENTHESIS_OPEN ?l_commonSeps) (jgetf_EMPTY_STRING ?l_stringUtil))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (jgetf_PARENTHESIS_CLOSE ?l_commonSeps) (jgetf_EMPTY_STRING ?l_stringUtil))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (jgetf_DASH ?l_commonSeps) (jgetf_EMPTY_STRING ?l_stringUtil))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (jgetf_UNDERSCORE ?l_commonSeps) (jgetf_EMPTY_STRING ?l_stringUtil))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (jgetf_PLUS (MathData__s_getInstance_0)) (jgetf_EMPTY_STRING ?l_stringUtil))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (jgetf_EQUALS ?l_commonSeps) (jgetf_EMPTY_STRING ?l_stringUtil))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (jr_str "\\") (jgetf_EMPTY_STRING ?l_stringUtil))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (jr_str "|") (jgetf_EMPTY_STRING ?l_stringUtil))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (jgetf_EXTENSION_SEP (AbPathData__s_getInstance_0)) (jgetf_EMPTY_STRING ?l_stringUtil))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (jr_str ",") (jgetf_EMPTY_STRING ?l_stringUtil))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (jr_str "<") (jgetf_EMPTY_STRING ?l_stringUtil))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (jr_str ">") (jgetf_EMPTY_STRING ?l_stringUtil))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (jr_str "?") (jgetf_EMPTY_STRING ?l_stringUtil))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (jgetf_SEPARATOR (AbPathData__s_getInstance_0)) (jgetf_EMPTY_STRING ?l_stringUtil))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (jr_str "~u007E") (jgetf_EMPTY_STRING ?l_stringUtil))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (jr_str "`") (jgetf_EMPTY_STRING ?l_stringUtil))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_hashMap)
    (return 0)
)

