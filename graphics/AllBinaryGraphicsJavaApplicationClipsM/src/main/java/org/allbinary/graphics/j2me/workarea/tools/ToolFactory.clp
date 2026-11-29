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
; jpackage org.allbinary.graphics.j2me.workarea.tools
; jclass ToolFactory extends Object
; jfield ToolFactory logUtil commonStrings selectedTool tool SELECTED_LABEL
(defglobal ?*ToolFactory__sinit* = 0)
(defglobal ?*ToolFactory__sv_instance* = 0)
(deffunction ToolFactory__sget_instance ()
    (ToolFactory__clinit)
    (return ?*ToolFactory__sv_instance*)
)
(deffunction ToolFactory__sset_instance (?v)
    (ToolFactory__clinit)
    (bind ?*ToolFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction ToolFactory__clinit ()
    (if (<> ?*ToolFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*ToolFactory__sinit* 1)
    (Object__clinit)
    (bind ?*ToolFactory__sv_instance* (ToolFactory__new_0))
    (return 0)
)
(deffunction ToolFactory__initFields (?this)
    (ToolFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ToolFactory__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ToolFactory__uset_selectedTool ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ToolFactory__uset_tool ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ToolFactory__uset_SELECTED_LABEL ?this (jr_str "Selected: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ToolFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ToolFactory__initFields ?this))
)
(deffunction ToolFactory__new_0 ()
    (ToolFactory__clinit)
    (bind ?this (jnew ?*jcid_ToolFactory* ?*jsize_ToolFactory*))
    (ToolFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ToolFactory__s_getInstance_0 ()
    (ToolFactory__clinit)
    (return (ToolFactory__sget_instance))
    (return 0)
)
(deffunction ToolFactory__m_setSelectedTool_1__pS (?this ?p_tool)
    (bind ?l_tool ?p_tool)
    (while TRUE do
        (jm_setStatus_1__hS (StatusFactory__s_getInstance_0) (jr_concat (ToolFactory__uget_SELECTED_LABEL ?this) ?l_tool))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (ToolFactory__uset_tool ?this ?l_tool)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (ToolFactory__uget_logUtil ?this) (jgetf_EXCEPTION (ToolFactory__uget_commonStrings ?this)) ?this (jr_str "setSelectionTool") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ToolFactory__m_getSelectedToolFactory_0 (?this)
    (jm_setStatus_1__hS (StatusFactory__s_getInstance_0) (jr_concat (jr_str "Tool In Use: ") (ToolFactory__uget_tool ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (ToolFactory__uget_tool ?this) 0) then
        (ToolFactory__uset_selectedTool ?this (jm_getInstance_1__hS (GraphicItemFactory__s_getInstance_0) (ToolFactory__uget_tool ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_putF_3__hSOS (ToolFactory__uget_logUtil ?this) (jr_concat (jr_str "New Tool: ") (jr_strOf (ToolFactory__uget_selectedTool ?this))) ?this (jr_str "getSelectedToolFactory"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return (ToolFactory__uget_selectedTool ?this))
    else
        (return 0)
    )
    (return 0)
)

