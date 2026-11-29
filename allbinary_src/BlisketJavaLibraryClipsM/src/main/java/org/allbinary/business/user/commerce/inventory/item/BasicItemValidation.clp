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
; jpackage org.allbinary.business.user.commerce.inventory.item
; jclass BasicItemValidation extends Validation
; jfield BasicItemValidation logUtil MAXWEIGHT MAXPRICE itemInterface
(defglobal ?*BasicItemValidation__sinit* = 0)
(deffunction BasicItemValidation__clinit ()
    (if (<> ?*BasicItemValidation__sinit* 0) then
        (return 0)
    )
    (bind ?*BasicItemValidation__sinit* 1)
    (Validation__clinit)
    (return 0)
)
(deffunction BasicItemValidation__initFields (?this)
    (BasicItemValidation__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicItemValidation__uset_MAXWEIGHT ?this 14)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicItemValidation__uset_MAXPRICE ?this 14)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicItemValidation__init_1 (?this ?p_itemInterface)
    (bind ?l_itemInterface ?p_itemInterface)
    (Validation__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicItemValidation__initFields ?this)
    (BasicItemValidation__uset_itemInterface ?this ?l_itemInterface)
    (return 0)
)
(deffunction BasicItemValidation__new_1 (?p_itemInterface)
    (BasicItemValidation__clinit)
    (bind ?this (jnew ?*jcid_BasicItemValidation* ?*jsize_BasicItemValidation*))
    (BasicItemValidation__init_1 ?this ?p_itemInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicItemValidation__m_isValid_0 (?this)
    (while TRUE do
        (if (or (or (= (jm_getId_0 (BasicItemValidation__uget_itemInterface ?this)) 0) (< (jm_length_0 (jm_getId_0 (BasicItemValidation__uget_itemInterface ?this))) 1)) (> (jm_length_0 (jm_getId_0 (BasicItemValidation__uget_itemInterface ?this))) (AbSqlData__sget_MAXNUM))) then
            (return 0)
        )
        (bind ?l_stringValidationUtil (StringValidationUtil__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (and (<> (jm_getId_0 (BasicItemValidation__uget_itemInterface ?this)) 0) (= (jm_isNumber_1__hS ?l_stringValidationUtil (jm_getId_0 (BasicItemValidation__uget_itemInterface ?this))) 0)) then
            (return 0)
        )
        (if (or (or (= (jm_getNumber_0 (BasicItemValidation__uget_itemInterface ?this)) 0) (< (jm_length_0 (jm_getNumber_0 (BasicItemValidation__uget_itemInterface ?this))) 1)) (> (jm_length_0 (jm_getNumber_0 (BasicItemValidation__uget_itemInterface ?this))) (AbSqlData__sget_MAXNUM))) then
            (return 0)
        )
        (if (and (<> (jm_getNumber_0 (BasicItemValidation__uget_itemInterface ?this)) 0) (= (jm_isNumber_1__hS ?l_stringValidationUtil (jm_getNumber_0 (BasicItemValidation__uget_itemInterface ?this))) 0)) then
            (return 0)
        )
        (if (or (or (= (jm_getInBaskets_0 (BasicItemValidation__uget_itemInterface ?this)) 0) (< (jm_length_0 (jm_getInBaskets_0 (BasicItemValidation__uget_itemInterface ?this))) 1)) (> (jm_length_0 (jm_getInBaskets_0 (BasicItemValidation__uget_itemInterface ?this))) (AbSqlData__sget_MAXNUM))) then
            (return 0)
        )
        (if (and (<> (jm_getInBaskets_0 (BasicItemValidation__uget_itemInterface ?this)) 0) (= (jm_isNumber_1__hS ?l_stringValidationUtil (jm_getInBaskets_0 (BasicItemValidation__uget_itemInterface ?this))) 0)) then
            (return 0)
        )
        (if (or (or (= (jm_getWeight_0 (BasicItemValidation__uget_itemInterface ?this)) 0) (< (jm_length_0 (jm_getWeight_0 (BasicItemValidation__uget_itemInterface ?this))) 1)) (> (jm_length_0 (jm_getWeight_0 (BasicItemValidation__uget_itemInterface ?this))) (BasicItemValidation__uget_MAXWEIGHT ?this))) then
            (return 0)
        )
        (if (and (<> (jm_getWeight_0 (BasicItemValidation__uget_itemInterface ?this)) 0) (= (jm_isNumber_1__hS ?l_stringValidationUtil (jm_getWeight_0 (BasicItemValidation__uget_itemInterface ?this))) 0)) then
            (return 0)
        )
        (if (or (or (= (jm_getEnabled_0 (BasicItemValidation__uget_itemInterface ?this)) 0) (< (jm_length_0 (jm_getEnabled_0 (BasicItemValidation__uget_itemInterface ?this))) 1)) (> (jm_length_0 (jm_getEnabled_0 (BasicItemValidation__uget_itemInterface ?this))) (AbSqlData__sget_MAXSTRING))) then
            (return 0)
        )
        (if (or (or (= (jm_getNewOrUsed_0 (BasicItemValidation__uget_itemInterface ?this)) 0) (< (jm_length_0 (jm_getNewOrUsed_0 (BasicItemValidation__uget_itemInterface ?this))) 1)) (> (jm_length_0 (jm_getNewOrUsed_0 (BasicItemValidation__uget_itemInterface ?this))) (AbSqlData__sget_MAXSTRING))) then
            (return 0)
        )
        (if (or (or (= (jm_getSummary_0 (BasicItemValidation__uget_itemInterface ?this)) 0) (< (jm_length_0 (jm_getSummary_0 (BasicItemValidation__uget_itemInterface ?this))) 1)) (> (jm_length_0 (jm_getSummary_0 (BasicItemValidation__uget_itemInterface ?this))) (AbSqlData__sget_MAXSTRING))) then
            (return 0)
        )
        (if (or (or (= (jm_getDescription_0 (BasicItemValidation__uget_itemInterface ?this)) 0) (< (jm_length_0 (jm_getDescription_0 (BasicItemValidation__uget_itemInterface ?this))) 1)) (> (jm_length_0 (jm_getDescription_0 (BasicItemValidation__uget_itemInterface ?this))) (AbSqlData__sget_MAXBLOB))) then
            (return 0)
        )
        (if (or (or (= (jm_getKeywords_0 (BasicItemValidation__uget_itemInterface ?this)) 0) (< (jm_length_0 (jm_getKeywords_0 (BasicItemValidation__uget_itemInterface ?this))) 1)) (> (jm_length_0 (jm_getKeywords_0 (BasicItemValidation__uget_itemInterface ?this))) (AbSqlData__sget_MAXSTRING))) then
            (return 0)
        )
        (if (or (or (= (jm_getCategory_0 (BasicItemValidation__uget_itemInterface ?this)) 0) (< (jm_length_0 (jm_getCategory_0 (BasicItemValidation__uget_itemInterface ?this))) 1)) (> (jm_length_0 (jm_getCategory_0 (BasicItemValidation__uget_itemInterface ?this))) (AbSqlData__sget_MAXSTRING))) then
            (return 0)
        )
        (if (or (or (= (jm_getType_0 (BasicItemValidation__uget_itemInterface ?this)) 0) (< (jm_length_0 (jm_getType_0 (BasicItemValidation__uget_itemInterface ?this))) 1)) (> (jm_length_0 (jm_getType_0 (BasicItemValidation__uget_itemInterface ?this))) (AbSqlData__sget_MAXSTRING))) then
            (return 0)
        )
        (if (or (= (jm_getPrice_0 (BasicItemValidation__uget_itemInterface ?this)) 0) (= (jm_isValid_0 (jm_getPrice_0 (BasicItemValidation__uget_itemInterface ?this))) 0)) then
            (return 0)
        )
        (if (or (or (= (jm_getCustoms_0 (BasicItemValidation__uget_itemInterface ?this)) 0) (< (jm_length_0 (jm_getCustoms_0 (BasicItemValidation__uget_itemInterface ?this))) 1)) (> (jm_length_0 (jm_getCustoms_0 (BasicItemValidation__uget_itemInterface ?this))) (AbSqlData__sget_MAXNUM))) then
            (return 0)
        )
        (if (or (or (= (jm_getDownloads_0 (BasicItemValidation__uget_itemInterface ?this)) 0) (< (jm_length_0 (jm_getDownloads_0 (BasicItemValidation__uget_itemInterface ?this))) 1)) (> (jm_length_0 (jm_getDownloads_0 (BasicItemValidation__uget_itemInterface ?this))) (AbSqlData__sget_MAXNUM))) then
            (return 0)
        )
        (if (or (or (= (jm_getGroups_0 (BasicItemValidation__uget_itemInterface ?this)) 0) (< (jm_length_0 (jm_getGroups_0 (BasicItemValidation__uget_itemInterface ?this))) 1)) (> (jm_length_0 (jm_getGroups_0 (BasicItemValidation__uget_itemInterface ?this))) (AbSqlData__sget_MAXNUM))) then
            (return 0)
        )
        (if (or (or (= (jm_getOptions_0 (BasicItemValidation__uget_itemInterface ?this)) 0) (< (jm_length_0 (jm_getOptions_0 (BasicItemValidation__uget_itemInterface ?this))) 1)) (> (jm_length_0 (jm_getOptions_0 (BasicItemValidation__uget_itemInterface ?this))) (AbSqlData__sget_MAXNUM))) then
            (return 0)
        )
        (if (or (or (= (jm_getPermissions_0 (BasicItemValidation__uget_itemInterface ?this)) 0) (< (jm_length_0 (jm_getPermissions_0 (BasicItemValidation__uget_itemInterface ?this))) 1)) (> (jm_length_0 (jm_getPermissions_0 (BasicItemValidation__uget_itemInterface ?this))) (AbSqlData__sget_MAXNUM))) then
            (return 0)
        )
        (if (or (or (= (jm_getSpecials_0 (BasicItemValidation__uget_itemInterface ?this)) 0) (< (jm_length_0 (jm_getSpecials_0 (BasicItemValidation__uget_itemInterface ?this))) 1)) (> (jm_length_0 (jm_getSpecials_0 (BasicItemValidation__uget_itemInterface ?this))) (AbSqlData__sget_MAXNUM))) then
            (return 0)
        )
        (return 1)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (BasicItemValidation__uget_logUtil ?this) (jr_str "Failed to validate form") ?this (jgetf_IS_VALID (BasicItemValidation__uget_commonStrings ?this)) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicItemValidation__m_validationInfo_0 (?this)
    (while TRUE do
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (or (or (= (jm_getId_0 (BasicItemValidation__uget_itemInterface ?this)) 0) (< (jm_length_0 (jm_getId_0 (BasicItemValidation__uget_itemInterface ?this))) 1)) (> (jm_length_0 (jm_getId_0 (BasicItemValidation__uget_itemInterface ?this))) (AbSqlData__sget_MAXNUM))) then
            (jm_append_1__hS ?l_stringBuffer (jr_concat (jr_concat (jr_str "Id is invalid. Must be number < ") (jr_strOfLong (AbSqlData__sget_MAXNUM))) (jr_str " and > 0 digits.<br />")))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_stringValidationUtil (StringValidationUtil__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (and (<> (jm_getId_0 (BasicItemValidation__uget_itemInterface ?this)) 0) (= (jm_isNumber_1__hS ?l_stringValidationUtil (jm_getId_0 (BasicItemValidation__uget_itemInterface ?this))) 0)) then
            (jm_append_1__hS ?l_stringBuffer (jr_str "Id is invalid. Must be > 0.<br />"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (or (or (= (jm_getNumber_0 (BasicItemValidation__uget_itemInterface ?this)) 0) (< (jm_length_0 (jm_getNumber_0 (BasicItemValidation__uget_itemInterface ?this))) 1)) (> (jm_length_0 (jm_getNumber_0 (BasicItemValidation__uget_itemInterface ?this))) (AbSqlData__sget_MAXNUM))) then
            (jm_append_1__hS ?l_stringBuffer (jr_concat (jr_concat (jr_str "Number of items is invalid. Must be number < ") (jr_strOfLong (AbSqlData__sget_MAXNUM))) (jr_str " and > 0 digits.<br />")))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (and (<> (jm_getNumber_0 (BasicItemValidation__uget_itemInterface ?this)) 0) (= (jm_isNumber_1__hS ?l_stringValidationUtil (jm_getNumber_0 (BasicItemValidation__uget_itemInterface ?this))) 0)) then
            (jm_append_1__hS ?l_stringBuffer (jr_str "Number of items value is not a valid number.<br />"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (or (or (= (jm_getInBaskets_0 (BasicItemValidation__uget_itemInterface ?this)) 0) (< (jm_length_0 (jm_getInBaskets_0 (BasicItemValidation__uget_itemInterface ?this))) 1)) (> (jm_length_0 (jm_getInBaskets_0 (BasicItemValidation__uget_itemInterface ?this))) (AbSqlData__sget_MAXNUM))) then
            (jm_append_1__hS ?l_stringBuffer (jr_concat (jr_concat (jr_str "Number in baskets is invalid. Must be < ") (jr_strOfLong (AbSqlData__sget_MAXNUM))) (jr_str " and > 0 digits.<br />")))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (and (<> (jm_getInBaskets_0 (BasicItemValidation__uget_itemInterface ?this)) 0) (= (jm_isNumber_1__hS ?l_stringValidationUtil (jm_getInBaskets_0 (BasicItemValidation__uget_itemInterface ?this))) 0)) then
            (jm_append_1__hS ?l_stringBuffer (jr_str "In Baskets value is not a valid number.<br />"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (or (or (= (jm_getWeight_0 (BasicItemValidation__uget_itemInterface ?this)) 0) (< (jm_length_0 (jm_getWeight_0 (BasicItemValidation__uget_itemInterface ?this))) 1)) (> (jm_length_0 (jm_getWeight_0 (BasicItemValidation__uget_itemInterface ?this))) (BasicItemValidation__uget_MAXWEIGHT ?this))) then
            (jm_append_1__hS ?l_stringBuffer (jr_concat (jr_concat (jr_str "Weight value is invalid. Must be < ") (jr_strOfLong (BasicItemValidation__uget_MAXWEIGHT ?this))) (jr_str " and > 0 digits.<br />")))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (and (<> (jm_getWeight_0 (BasicItemValidation__uget_itemInterface ?this)) 0) (= (jm_isNumber_1__hS ?l_stringValidationUtil (jm_getWeight_0 (BasicItemValidation__uget_itemInterface ?this))) 0)) then
            (jm_append_1__hS ?l_stringBuffer (jr_str "Weight value is not a valid number.<br />"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (or (or (= (jm_getEnabled_0 (BasicItemValidation__uget_itemInterface ?this)) 0) (< (jm_length_0 (jm_getEnabled_0 (BasicItemValidation__uget_itemInterface ?this))) 1)) (> (jm_length_0 (jm_getEnabled_0 (BasicItemValidation__uget_itemInterface ?this))) (AbSqlData__sget_MAXSTRING))) then
            (jm_append_1__hS ?l_stringBuffer (jr_concat (jr_concat (jr_str "For Sale value is invalid. Must be < ") (jr_strOfLong (AbSqlData__sget_MAXSTRING))) (jr_str " and > 0 characters long.<br />")))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (or (or (= (jm_getNewOrUsed_0 (BasicItemValidation__uget_itemInterface ?this)) 0) (< (jm_length_0 (jm_getNewOrUsed_0 (BasicItemValidation__uget_itemInterface ?this))) 1)) (> (jm_length_0 (jm_getNewOrUsed_0 (BasicItemValidation__uget_itemInterface ?this))) (AbSqlData__sget_MAXSTRING))) then
            (jm_append_1__hS ?l_stringBuffer (jr_concat (jr_concat (jr_str "New Or Used value is invalid. Must be < ") (jr_strOfLong (AbSqlData__sget_MAXSTRING))) (jr_str " and > 0 characters long.<br />")))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (or (or (= (jm_getSummary_0 (BasicItemValidation__uget_itemInterface ?this)) 0) (< (jm_length_0 (jm_getSummary_0 (BasicItemValidation__uget_itemInterface ?this))) 1)) (> (jm_length_0 (jm_getSummary_0 (BasicItemValidation__uget_itemInterface ?this))) (AbSqlData__sget_MAXSTRING))) then
            (jm_append_1__hS ?l_stringBuffer (jr_concat (jr_concat (jr_str "Summary value is invalid. Must be < ") (jr_strOfLong (AbSqlData__sget_MAXSTRING))) (jr_str " and > 0 characters long.<br />")))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (or (or (= (jm_getDescription_0 (BasicItemValidation__uget_itemInterface ?this)) 0) (< (jm_length_0 (jm_getDescription_0 (BasicItemValidation__uget_itemInterface ?this))) 1)) (> (jm_length_0 (jm_getDescription_0 (BasicItemValidation__uget_itemInterface ?this))) (AbSqlData__sget_MAXBLOB))) then
            (jm_append_1__hS ?l_stringBuffer (jr_concat (jr_concat (jr_str "Description value is invalid. Must be < ") (jr_strOfLong (AbSqlData__sget_MAXBLOB))) (jr_str " and > 0 characters long.<br />")))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (or (or (= (jm_getKeywords_0 (BasicItemValidation__uget_itemInterface ?this)) 0) (< (jm_length_0 (jm_getKeywords_0 (BasicItemValidation__uget_itemInterface ?this))) 1)) (> (jm_length_0 (jm_getKeywords_0 (BasicItemValidation__uget_itemInterface ?this))) (AbSqlData__sget_MAXSTRING))) then
            (jm_append_1__hS ?l_stringBuffer (jr_concat (jr_concat (jr_str "Keywords value is invalid. Must be < ") (jr_strOfLong (AbSqlData__sget_MAXSTRING))) (jr_str " and > 0 characters long.<br />")))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (or (or (= (jm_getCategory_0 (BasicItemValidation__uget_itemInterface ?this)) 0) (< (jm_length_0 (jm_getCategory_0 (BasicItemValidation__uget_itemInterface ?this))) 1)) (> (jm_length_0 (jm_getCategory_0 (BasicItemValidation__uget_itemInterface ?this))) (AbSqlData__sget_MAXSTRING))) then
            (jm_append_1__hS ?l_stringBuffer (jr_concat (jr_concat (jr_str "Category value is invalid. Must be < ") (jr_strOfLong (AbSqlData__sget_MAXSTRING))) (jr_str " and > 0 characters long.<br />")))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (or (or (= (jm_getType_0 (BasicItemValidation__uget_itemInterface ?this)) 0) (< (jm_length_0 (jm_getType_0 (BasicItemValidation__uget_itemInterface ?this))) 1)) (> (jm_length_0 (jm_getType_0 (BasicItemValidation__uget_itemInterface ?this))) (AbSqlData__sget_MAXSTRING))) then
            (jm_append_1__hS ?l_stringBuffer (jr_concat (jr_concat (jr_str "Type value is invalid. Must be < ") (jr_strOfLong (AbSqlData__sget_MAXSTRING))) (jr_str " and > 0 characters long.<br />")))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (or (= (jm_getPrice_0 (BasicItemValidation__uget_itemInterface ?this)) 0) (= (jm_isValid_0 (jm_getPrice_0 (BasicItemValidation__uget_itemInterface ?this))) 0)) then
            (jm_append_1__hS ?l_stringBuffer (jr_concat (jr_concat (jr_str "Price value is invalid. Must be < ") (jr_strOfLong (BasicItemValidation__uget_MAXPRICE ?this))) (jr_str " and > 0 in length.<br />")))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (or (or (= (jm_getCustoms_0 (BasicItemValidation__uget_itemInterface ?this)) 0) (< (jm_length_0 (jm_getCustoms_0 (BasicItemValidation__uget_itemInterface ?this))) 1)) (> (jm_length_0 (jm_getCustoms_0 (BasicItemValidation__uget_itemInterface ?this))) (AbSqlData__sget_MAXNUM))) then
            (jm_append_1__hS ?l_stringBuffer (jr_concat (jr_concat (jr_str "Custom items value is invalid. Must be number < ") (jr_strOfLong (AbSqlData__sget_MAXNUM))) (jr_str " and > 0 digits.<br />")))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (or (or (= (jm_getDownloads_0 (BasicItemValidation__uget_itemInterface ?this)) 0) (< (jm_length_0 (jm_getDownloads_0 (BasicItemValidation__uget_itemInterface ?this))) 1)) (> (jm_length_0 (jm_getDownloads_0 (BasicItemValidation__uget_itemInterface ?this))) (AbSqlData__sget_MAXNUM))) then
            (jm_append_1__hS ?l_stringBuffer (jr_concat (jr_concat (jr_str "Downloadable item value is invalid. Must be number < ") (jr_strOfLong (AbSqlData__sget_MAXNUM))) (jr_str " and > 0 digits.<br />")))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (or (or (= (jm_getGroups_0 (BasicItemValidation__uget_itemInterface ?this)) 0) (< (jm_length_0 (jm_getGroups_0 (BasicItemValidation__uget_itemInterface ?this))) 1)) (> (jm_length_0 (jm_getGroups_0 (BasicItemValidation__uget_itemInterface ?this))) (AbSqlData__sget_MAXNUM))) then
            (jm_append_1__hS ?l_stringBuffer (jr_concat (jr_concat (jr_str "Group item value is invalid. Must be number < ") (jr_strOfLong (AbSqlData__sget_MAXNUM))) (jr_str " and > 0 digits.<br />")))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (or (or (= (jm_getOptions_0 (BasicItemValidation__uget_itemInterface ?this)) 0) (< (jm_length_0 (jm_getOptions_0 (BasicItemValidation__uget_itemInterface ?this))) 1)) (> (jm_length_0 (jm_getOptions_0 (BasicItemValidation__uget_itemInterface ?this))) (AbSqlData__sget_MAXNUM))) then
            (jm_append_1__hS ?l_stringBuffer (jr_concat (jr_concat (jr_str "Option item value is invalid. Must be number < ") (jr_strOfLong (AbSqlData__sget_MAXNUM))) (jr_str " and > 0 digits.<br />")))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (or (or (= (jm_getPermissions_0 (BasicItemValidation__uget_itemInterface ?this)) 0) (< (jm_length_0 (jm_getPermissions_0 (BasicItemValidation__uget_itemInterface ?this))) 1)) (> (jm_length_0 (jm_getPermissions_0 (BasicItemValidation__uget_itemInterface ?this))) (AbSqlData__sget_MAXNUM))) then
            (jm_append_1__hS ?l_stringBuffer (jr_concat (jr_concat (jr_str "Permission item value is invalid. Must be number < ") (jr_strOfLong (AbSqlData__sget_MAXNUM))) (jr_str " and > 0 digits.<br />")))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (or (or (= (jm_getSpecials_0 (BasicItemValidation__uget_itemInterface ?this)) 0) (< (jm_length_0 (jm_getSpecials_0 (BasicItemValidation__uget_itemInterface ?this))) 1)) (> (jm_length_0 (jm_getSpecials_0 (BasicItemValidation__uget_itemInterface ?this))) (AbSqlData__sget_MAXNUM))) then
            (jm_append_1__hS ?l_stringBuffer (jr_concat (jr_concat (jr_str "Special item value is invalid. Must be number < ") (jr_strOfLong (AbSqlData__sget_MAXNUM))) (jr_str " and > 0 digits.<br />")))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (return (jm_toString_0 ?l_stringBuffer))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (BasicItemValidation__uget_logUtil ?this) (jr_str "Failed to generate validation error info") ?this (jr_str "validationInfo()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return (jr_str "Error Validating Form"))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicItemValidation__m_toValidationInfoDoc_0 (?this)
    (return 0)
    (return 0)
)
(deffunction BasicItemValidation__m_toValidationInfoNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (return 0)
    (return 0)
)

