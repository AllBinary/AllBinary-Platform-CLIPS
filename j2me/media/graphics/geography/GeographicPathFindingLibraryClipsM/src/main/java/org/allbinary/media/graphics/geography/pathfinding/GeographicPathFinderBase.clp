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
; jpackage org.allbinary.media.graphics.geography.pathfinding
; jclass GeographicPathFinderBase extends Object
; jfield GeographicPathFinderBase commonStrings
(defglobal ?*GeographicPathFinderBase__sinit* = 0)
(defglobal ?*GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE* = 0)
(deffunction GeographicPathFinderBase__sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE ()
    (GeographicPathFinderBase__clinit)
    (return ?*GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE*)
)
(deffunction GeographicPathFinderBase__sset_NULL_GEOGRAPHIC_PATH_FINDER_BASE (?v)
    (GeographicPathFinderBase__clinit)
    (bind ?*GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE* ?v)
    (return ?v)
)
(deffunction GeographicPathFinderBase__clinit ()
    (if (<> ?*GeographicPathFinderBase__sinit* 0) then
        (return 0)
    )
    (bind ?*GeographicPathFinderBase__sinit* 1)
    (Object__clinit)
    (bind ?*GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE* (GeographicPathFinderBase__new_0))
    (return 0)
)
(deffunction GeographicPathFinderBase__initFields (?this)
    (GeographicPathFinderBase__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GeographicPathFinderBase__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (GeographicPathFinderBase__initFields ?this))
)
(deffunction GeographicPathFinderBase__new_0 ()
    (GeographicPathFinderBase__clinit)
    (bind ?this (jnew ?*jcid_GeographicPathFinderBase* ?*jsize_GeographicPathFinderBase*))
    (GeographicPathFinderBase__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GeographicPathFinderBase__m_searchTotalPath_3__pOOI (?this ?p_startPathFindingNodeList ?p_endPathFindingNodeList ?p_totalPaths)
    (bind ?l_startPathFindingNodeList ?p_startPathFindingNodeList)
    (bind ?l_endPathFindingNodeList ?p_endPathFindingNodeList)
    (bind ?l_totalPaths ?p_totalPaths)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GeographicPathFinderBase__m_searchTotalPathN_4__pOOIO (?this ?p_startPathFindingNodeList ?p_endPathFindingNodeList ?p_totalPaths ?p_multipassState)
    (bind ?l_startPathFindingNodeList ?p_startPathFindingNodeList)
    (bind ?l_endPathFindingNodeList ?p_endPathFindingNodeList)
    (bind ?l_totalPaths ?p_totalPaths)
    (bind ?l_multipassState ?p_multipassState)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

