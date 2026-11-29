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
; jclass GraphicItemFactory extends Object
; jfield GraphicItemFactory graphicItems DEFAULT
(defglobal ?*GraphicItemFactory__sinit* = 0)
(defglobal ?*GraphicItemFactory__sv_instance* = 0)
(deffunction GraphicItemFactory__sget_instance ()
    (GraphicItemFactory__clinit)
    (return ?*GraphicItemFactory__sv_instance*)
)
(deffunction GraphicItemFactory__sset_instance (?v)
    (GraphicItemFactory__clinit)
    (bind ?*GraphicItemFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction GraphicItemFactory__clinit ()
    (if (<> ?*GraphicItemFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*GraphicItemFactory__sinit* 1)
    (Object__clinit)
    (bind ?*GraphicItemFactory__sv_instance* (GraphicItemFactory__new_0))
    (return 0)
)
(deffunction GraphicItemFactory__initFields (?this)
    (GraphicItemFactory__uset_DEFAULT ?this (SelectionToolFactory__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GraphicItemFactory__s_getInstance_0 ()
    (GraphicItemFactory__clinit)
    (return (GraphicItemFactory__sget_instance))
    (return 0)
)
(deffunction GraphicItemFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GraphicItemFactory__initFields ?this)
    (GraphicItemFactory__uset_graphicItems ?this (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSO (GraphicItemFactory__uget_graphicItems ?this) (LinesGraphicItem__s_getStaticName_0) (LinesGraphicItemFactory__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GraphicItemFactory__new_0 ()
    (GraphicItemFactory__clinit)
    (bind ?this (jnew ?*jcid_GraphicItemFactory* ?*jsize_GraphicItemFactory*))
    (GraphicItemFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GraphicItemFactory__m_getInstance_1__pS (?this ?p_itemName)
    (bind ?l_itemName ?p_itemName)
    (bind ?l_graphicsItemInterfaceFactoryInterface (jm_get_1__hS (GraphicItemFactory__uget_graphicItems ?this) ?l_itemName))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_graphicsItemInterfaceFactoryInterface 0) then
        (bind ?l_graphicsItemInterfaceFactoryInterface (GraphicItemFactory__uget_DEFAULT ?this))
    )
    (return ?l_graphicsItemInterfaceFactoryInterface)
    (return 0)
)
(deffunction GraphicItemFactory__m_getInstance_1__pO (?this ?p_graphicItemNodeList)
    (bind ?l_graphicItemNodeList ?p_graphicItemNodeList)
    (bind ?l_numberOfItems (jm_size_0 ?l_graphicItemNodeList))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_graphicItemHashMap (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (LOGGING__s_contains_1__hU (LOGGING__sget_MENUEVENT)) 0) then
    )
    (bind ?l_index 0)
    (bind ?jfirst_N69971 TRUE)
    (while TRUE do
        (if (not ?jfirst_N69971) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N69971 FALSE)
        (if (not (< ?l_index ?l_numberOfItems)) then
            (break)
        )
        (bind ?l_graphicItem (GraphicItemBuilder__s_getInstance_1__hO (jm_get_1__hI ?l_graphicItemNodeList ?l_index)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_put_2__hUO ?l_graphicItemHashMap (jm_getTreeNode_0 ?l_graphicItem) ?l_graphicItem)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_graphicItemHashMap)
    (return 0)
)

