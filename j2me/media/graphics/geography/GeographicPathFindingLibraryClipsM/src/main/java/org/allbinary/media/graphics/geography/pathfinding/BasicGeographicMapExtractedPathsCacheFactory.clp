; Generated Code Do Not Modify
; jpackage org.allbinary.media.graphics.geography.pathfinding
; jclass BasicGeographicMapExtractedPathsCacheFactory extends BaseBasicArrayListCache
; jfield BasicGeographicMapExtractedPathsCacheFactory maxConcurrentPaths maxPaths
(defglobal ?*BasicGeographicMapExtractedPathsCacheFactory__sinit* = 0)
(defglobal ?*BasicGeographicMapExtractedPathsCacheFactory__sv_instance* = 0)
(deffunction BasicGeographicMapExtractedPathsCacheFactory__sget_instance ()
    (BasicGeographicMapExtractedPathsCacheFactory__clinit)
    (return ?*BasicGeographicMapExtractedPathsCacheFactory__sv_instance*)
)
(deffunction BasicGeographicMapExtractedPathsCacheFactory__sset_instance (?v)
    (BasicGeographicMapExtractedPathsCacheFactory__clinit)
    (bind ?*BasicGeographicMapExtractedPathsCacheFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction BasicGeographicMapExtractedPathsCacheFactory__clinit ()
    (if (<> ?*BasicGeographicMapExtractedPathsCacheFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*BasicGeographicMapExtractedPathsCacheFactory__sinit* 1)
    (BaseBasicArrayListCache__clinit)
    (bind ?*BasicGeographicMapExtractedPathsCacheFactory__sv_instance* (BasicGeographicMapExtractedPathsCacheFactory__new_0))
    (return 0)
)
(deffunction BasicGeographicMapExtractedPathsCacheFactory__initFields (?this)
    (return 0)
)
(deffunction BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0 ()
    (BasicGeographicMapExtractedPathsCacheFactory__clinit)
    (return (BasicGeographicMapExtractedPathsCacheFactory__sget_instance))
    (return 0)
)
(deffunction BasicGeographicMapExtractedPathsCacheFactory__init_0 (?this)
    (BaseBasicArrayListCache__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicGeographicMapExtractedPathsCacheFactory__initFields ?this)
    (return 0)
)
(deffunction BasicGeographicMapExtractedPathsCacheFactory__new_0 ()
    (BasicGeographicMapExtractedPathsCacheFactory__clinit)
    (bind ?this (jnew ?*jcid_BasicGeographicMapExtractedPathsCacheFactory* ?*jsize_BasicGeographicMapExtractedPathsCacheFactory*))
    (BasicGeographicMapExtractedPathsCacheFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicGeographicMapExtractedPathsCacheFactory__m_init_2__pII (?this ?p_maxConcurrentPaths ?p_maxPaths)
    (bind ?l_maxConcurrentPaths ?p_maxConcurrentPaths)
    (bind ?l_maxPaths ?p_maxPaths)
    (if (<> ?l_maxConcurrentPaths (BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths ?this)) then
        (bind ?l_index ?l_maxConcurrentPaths)
        (bind ?jfirst_N66640 TRUE)
        (while TRUE do
            (if (not ?jfirst_N66640) then
                (bind ?l_index (ji (- ?l_index 1)))
            )
            (bind ?jfirst_N66640 FALSE)
            (if (not (>= ?l_index (BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths ?this))) then
                (break)
            )
            (jm_add_1__hO__xBasicArrayListS (BasicGeographicMapExtractedPathsCacheFactory__uget_list ?this) (BasicArrayListS__new_1 ?l_maxPaths))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (BasicGeographicMapExtractedPathsCacheFactory__uset_maxConcurrentPaths ?this ?l_maxConcurrentPaths)
    )
    (BasicGeographicMapExtractedPathsCacheFactory__uset_maxPaths ?this ?l_maxPaths)
    (return 0)
)
(deffunction BasicGeographicMapExtractedPathsCacheFactory__m_getPaths_0 (?this)
    (if (> (jm_size_0 (BasicGeographicMapExtractedPathsCacheFactory__uget_list ?this)) 0) then
        (return (jm_removeAt_1__hI (BasicGeographicMapExtractedPathsCacheFactory__uget_list ?this) 0))
    else
        (return (BasicArrayListS__new_1 (BasicGeographicMapExtractedPathsCacheFactory__uget_maxPaths ?this)))
    )
    (return 0)
)
(deffunction BasicGeographicMapExtractedPathsCacheFactory__m_release_1__pO (?this ?p_list)
    (bind ?l_list ?p_list)
    (bind ?l_index (ji (- (jm_size_0 ?l_list) 1)))
    (bind ?jfirst_N67035 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67035) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N67035 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (jm_release_1__hO__xBasicArrayList (BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0) (jm_get_1__hI ?l_list ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_clear_0 ?l_list)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hO__xBasicArrayList (BasicGeographicMapExtractedPathsCacheFactory__uget_list ?this) ?l_list)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

