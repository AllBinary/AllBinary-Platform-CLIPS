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
; jclass GraphicItemBuilder extends Object
(defglobal ?*GraphicItemBuilder__sinit* = 0)
(deffunction GraphicItemBuilder__clinit ()
    (if (<> ?*GraphicItemBuilder__sinit* 0) then
        (return 0)
    )
    (bind ?*GraphicItemBuilder__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction GraphicItemBuilder__initFields (?this)
    (return 0)
)
(deffunction GraphicItemBuilder__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GraphicItemBuilder__initFields ?this)
    (return 0)
)
(deffunction GraphicItemBuilder__new_0 ()
    (GraphicItemBuilder__clinit)
    (bind ?this (jnew ?*jcid_GraphicItemBuilder* ?*jsize_GraphicItemBuilder*))
    (GraphicItemBuilder__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GraphicItemBuilder__s_getInstance_1__pO (?p_node)
    (GraphicItemBuilder__clinit)
    (bind ?l_node ?p_node)
    (bind ?l_graphicItemName (jm_getNodeName_0 ?l_node))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= (jm_compareTo_1__hS ?l_graphicItemName (jgetf_LINES (PointsDomUtil__s_getInstance_0))) 0) then
        (return (LinesGraphicItem__new_1 ?l_node))
    else
        (jthrow (Exception__new_1 (jr_concat (jr_str "Graphic Item Does Not Exist: ") ?l_graphicItemName)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)

