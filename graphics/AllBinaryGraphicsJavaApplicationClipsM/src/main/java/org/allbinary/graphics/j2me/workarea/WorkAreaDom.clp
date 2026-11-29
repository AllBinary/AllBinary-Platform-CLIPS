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
; jpackage org.allbinary.graphics.j2me.workarea
; jclass WorkAreaDom extends Object
; jfield WorkAreaDom name canvasNodeList
(defglobal ?*WorkAreaDom__sinit* = 0)
(defglobal ?*WorkAreaDom__sv_WORKAREA* = 0)
(deffunction WorkAreaDom__sget_WORKAREA ()
    (WorkAreaDom__clinit)
    (return ?*WorkAreaDom__sv_WORKAREA*)
)
(deffunction WorkAreaDom__sset_WORKAREA (?v)
    (WorkAreaDom__clinit)
    (bind ?*WorkAreaDom__sv_WORKAREA* ?v)
    (return ?v)
)
(defglobal ?*WorkAreaDom__sv_NAME* = 0)
(deffunction WorkAreaDom__sget_NAME ()
    (WorkAreaDom__clinit)
    (return ?*WorkAreaDom__sv_NAME*)
)
(deffunction WorkAreaDom__sset_NAME (?v)
    (WorkAreaDom__clinit)
    (bind ?*WorkAreaDom__sv_NAME* ?v)
    (return ?v)
)
(defglobal ?*WorkAreaDom__sv_FRAMES* = 0)
(deffunction WorkAreaDom__sget_FRAMES ()
    (WorkAreaDom__clinit)
    (return ?*WorkAreaDom__sv_FRAMES*)
)
(deffunction WorkAreaDom__sset_FRAMES (?v)
    (WorkAreaDom__clinit)
    (bind ?*WorkAreaDom__sv_FRAMES* ?v)
    (return ?v)
)
(deffunction WorkAreaDom__clinit ()
    (if (<> ?*WorkAreaDom__sinit* 0) then
        (return 0)
    )
    (bind ?*WorkAreaDom__sinit* 1)
    (Object__clinit)
    (bind ?*WorkAreaDom__sv_WORKAREA* (jr_str "workArea"))
    (bind ?*WorkAreaDom__sv_NAME* (jr_str "name"))
    (bind ?*WorkAreaDom__sv_FRAMES* (jr_str "frames"))
    (return 0)
)
(deffunction WorkAreaDom__initFields (?this)
    (return 0)
)
(deffunction WorkAreaDom__init_1 (?this ?p_document)
    (bind ?l_document ?p_document)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WorkAreaDom__initFields ?this)
    (bind ?l_workAreaNodeList (jm_getElementsByTagName_1__hS ?l_document (WorkAreaDom__uget_WORKAREA ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_workAreaNodeList 0) then
        (bind ?l_numberOfworkAreas (jm_getLength_0 ?l_workAreaNodeList))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (= ?l_numberOfworkAreas 1) then
            (bind ?l_numberOfNodes (jm_getLength_0 ?l_workAreaNodeList))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (bind ?l_nameNode (jm_searchNodeList_2__hSU (DomHelper__s_getInstance_0) (WorkAreaDom__uget_NAME ?this) (jm_getChildNodes_0 (jm_item_1__hI ?l_workAreaNodeList 0))))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (bind ?l_nameTextNode (jm_getFirstChild_0 ?l_nameNode))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (WorkAreaDom__uset_name ?this (jm_getNodeValue_0 ?l_nameTextNode))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        else
            (jthrow (Exception__new_1 (jr_concat (jr_str "Wrong Number of WorkAreas: ") (jr_strOfLong ?l_numberOfworkAreas))))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (WorkAreaDom__uset_canvasNodeList ?this (jm_getChildrenWithoutTextNodes_2__hSU (DomHelper__s_getInstance_0) (WorkAreaDom__sget_FRAMES) (jm_getChildNodes_0 (jm_item_1__hI ?l_workAreaNodeList 0))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (jthrow (Exception__new_1 (jr_str "workArea Node Not Found")))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction WorkAreaDom__new_1 (?p_document)
    (WorkAreaDom__clinit)
    (bind ?this (jnew ?*jcid_WorkAreaDom* ?*jsize_WorkAreaDom*))
    (WorkAreaDom__init_1 ?this ?p_document)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction WorkAreaDom__m_getName_0 (?this)
    (return (WorkAreaDom__uget_name ?this))
    (return 0)
)
(deffunction WorkAreaDom__m_getCanvasNodes_0 (?this)
    (return (WorkAreaDom__uget_canvasNodeList ?this))
    (return 0)
)

