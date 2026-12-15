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
; jpackage org.allbinary.animation
; jclass VectorMirrorGenerator extends Object
; jfield VectorMirrorGenerator logUtil vectorAnimationUtil
(defglobal ?*VectorMirrorGenerator__sinit* = 0)
(defglobal ?*VectorMirrorGenerator__sv_instance* = 0)
(deffunction VectorMirrorGenerator__sget_instance ()
    (VectorMirrorGenerator__clinit)
    (return ?*VectorMirrorGenerator__sv_instance*)
)
(deffunction VectorMirrorGenerator__sset_instance (?v)
    (VectorMirrorGenerator__clinit)
    (bind ?*VectorMirrorGenerator__sv_instance* ?v)
    (return ?v)
)
(deffunction VectorMirrorGenerator__clinit ()
    (if (<> ?*VectorMirrorGenerator__sinit* 0) then
        (return 0)
    )
    (bind ?*VectorMirrorGenerator__sinit* 1)
    (Object__clinit)
    (bind ?*VectorMirrorGenerator__sv_instance* (VectorMirrorGenerator__new_0))
    (return 0)
)
(deffunction VectorMirrorGenerator__initFields (?this)
    (VectorMirrorGenerator__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (VectorMirrorGenerator__uset_vectorAnimationUtil ?this (VectorAnimationUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction VectorMirrorGenerator__s_getInstance_0 ()
    (VectorMirrorGenerator__clinit)
    (return (VectorMirrorGenerator__sget_instance))
    (return 0)
)
(deffunction VectorMirrorGenerator__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (VectorMirrorGenerator__initFields ?this)
    (return 0)
)
(deffunction VectorMirrorGenerator__new_0 ()
    (VectorMirrorGenerator__clinit)
    (bind ?this (jnew ?*jcid_VectorMirrorGenerator* ?*jsize_VectorMirrorGenerator*))
    (VectorMirrorGenerator__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction VectorMirrorGenerator__m_getInstance_2__pAI (?this ?p_points ?p_width)
    (bind ?l_points ?p_points)
    (bind ?l_width ?p_width)
    (while TRUE do
        (bind ?l_pointFactory (PointFactory__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_pointBasicArrayList 0)
        (bind ?l_nextPoints 0)
        (bind ?l_size2 0)
        (bind ?l_size (jr_alen ?l_points))
        (bind ?l_pointsBasicArrayList (BasicArrayListS__new_1 ?l_size))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_frame 0)
        (bind ?jfirst_N67442 TRUE)
        (while TRUE do
            (if (not ?jfirst_N67442) then
                (bind ?l_frame (ji (+ ?l_frame 1)))
            )
            (bind ?jfirst_N67442 FALSE)
            (if (not (< ?l_frame ?l_size)) then
                (break)
            )
            (bind ?l_nextPoints (jr_aget ?l_points ?l_frame))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_size2 (jr_alen ?l_nextPoints))
            (bind ?l_pointBasicArrayList (BasicArrayListS__new_1 ?l_size2))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_index 0)
            (bind ?jfirst_N67560 TRUE)
            (while TRUE do
                (if (not ?jfirst_N67560) then
                    (bind ?l_index (ji (+ ?l_index 1)))
                )
                (bind ?jfirst_N67560 FALSE)
                (if (not (< ?l_index ?l_size2)) then
                    (break)
                )
                (jm_add_1__hU ?l_pointBasicArrayList (jm_createXY_2__hUU ?l_pointFactory (jr_aget (jr_aget ?l_nextPoints ?l_index) 0) (jr_aget (jr_aget ?l_nextPoints ?l_index) 1)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_add_1__hO__xBasicArrayList ?l_pointsBasicArrayList ?l_pointBasicArrayList)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N67829 TRUE)
        (while TRUE do
            (if (not ?jfirst_N67829) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N67829 FALSE)
            (if (not (< ?l_index (jr_alen ?l_points))) then
                (break)
            )
            (jm_add_1__hU ?l_pointsBasicArrayList (jm_getInstance_2__hOI__xBasicArrayList_int ?this (jr_aget (jgetf_objectArray ?l_pointsBasicArrayList) ?l_index) ?l_width))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_newPoints (jm_toAnimationArrayFromListOfPointList_1__hO__xBasicArrayList (VectorMirrorGenerator__uget_vectorAnimationUtil ?this) ?l_pointsBasicArrayList))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?jreturn_N68064 ?l_newPoints)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?jreturn_N68064)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_put_4__hSOSU (VectorMirrorGenerator__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_GET_INSTANCE ?l_commonStrings) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return (jgetf_NULL_INT_ARRAY_ARRAY_ARRAY (NullUtil__s_getInstance_0)))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction VectorMirrorGenerator__m_getInstance_2__pOI (?this ?p_pointBasicArrayList ?p_width)
    (bind ?l_pointBasicArrayList ?p_pointBasicArrayList)
    (bind ?l_width ?p_width)
    (bind ?l_graphicsPipe (BasicGraphicsPipeline__new_1 ?l_pointBasicArrayList))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_createMatrix_0 ?l_graphicsPipe)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_mirror_1__hI ?l_graphicsPipe ?l_width)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_getMatrix_0 ?l_graphicsPipe))
    (return 0)
)

