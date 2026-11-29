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
; jpackage admin.tags
; jclass ParentInventoryTagHelper extends Object
(defglobal ?*ParentInventoryTagHelper__sinit* = 0)
(defglobal ?*ParentInventoryTagHelper__sv_instance* = 0)
(deffunction ParentInventoryTagHelper__sget_instance ()
    (ParentInventoryTagHelper__clinit)
    (return ?*ParentInventoryTagHelper__sv_instance*)
)
(deffunction ParentInventoryTagHelper__sset_instance (?v)
    (ParentInventoryTagHelper__clinit)
    (bind ?*ParentInventoryTagHelper__sv_instance* ?v)
    (return ?v)
)
(deffunction ParentInventoryTagHelper__clinit ()
    (if (<> ?*ParentInventoryTagHelper__sinit* 0) then
        (return 0)
    )
    (bind ?*ParentInventoryTagHelper__sinit* 1)
    (Object__clinit)
    (bind ?*ParentInventoryTagHelper__sv_instance* (ParentInventoryTagHelper__new_0))
    (return 0)
)
(deffunction ParentInventoryTagHelper__initFields (?this)
    (return 0)
)
(deffunction ParentInventoryTagHelper__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ParentInventoryTagHelper__initFields ?this))
)
(deffunction ParentInventoryTagHelper__new_0 ()
    (ParentInventoryTagHelper__clinit)
    (bind ?this (jnew ?*jcid_ParentInventoryTagHelper* ?*jsize_ParentInventoryTagHelper*))
    (ParentInventoryTagHelper__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ParentInventoryTagHelper__s_getInstance_0 ()
    (ParentInventoryTagHelper__clinit)
    (return (ParentInventoryTagHelper__sget_instance))
    (return 0)
)
(deffunction ParentInventoryTagHelper__m_isValid_2__pOO (?this ?p_tagClass ?p_parentTag)
    (bind ?l_tagClass ?p_tagClass)
    (bind ?l_parentTag ?p_parentTag)
    (if (= ?l_parentTag 0) then
        (jthrow (Exception__new_1 (jr_str "Must have parent tag.")))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (if (not (jisa (jclass ?l_parentTag) ?*jcid_HelperTag*)) then
            (bind ?l_stringBuffer (StringMaker__new_0))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "Must have at least a "))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "tags.HelperTag"))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str " as parent"))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "and not: "))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_classNameOf ?l_parentTag))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jthrow (Exception__new_1 (jm_toString_0 ?l_stringBuffer)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (return 0)
)

