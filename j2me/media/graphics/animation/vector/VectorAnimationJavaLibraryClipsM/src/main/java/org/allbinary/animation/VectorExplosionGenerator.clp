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
; jclass VectorExplosionGenerator extends Object
; jfield VectorExplosionGenerator RANDOM ROTATION vectorAnimationUtil randomRotationFactory
(defglobal ?*VectorExplosionGenerator__sinit* = 0)
(defglobal ?*VectorExplosionGenerator__sv_instance* = 0)
(deffunction VectorExplosionGenerator__sget_instance ()
    (VectorExplosionGenerator__clinit)
    (return ?*VectorExplosionGenerator__sv_instance*)
)
(deffunction VectorExplosionGenerator__sset_instance (?v)
    (VectorExplosionGenerator__clinit)
    (bind ?*VectorExplosionGenerator__sv_instance* ?v)
    (return ?v)
)
(deffunction VectorExplosionGenerator__clinit ()
    (if (<> ?*VectorExplosionGenerator__sinit* 0) then
        (return 0)
    )
    (bind ?*VectorExplosionGenerator__sinit* 1)
    (Object__clinit)
    (bind ?*VectorExplosionGenerator__sv_instance* (VectorExplosionGenerator__new_0))
    (return 0)
)
(deffunction VectorExplosionGenerator__initFields (?this)
    (VectorExplosionGenerator__uset_RANDOM ?this (VectorExplosionType__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (VectorExplosionGenerator__uset_ROTATION ?this (VectorExplosionType__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (VectorExplosionGenerator__uset_vectorAnimationUtil ?this (VectorAnimationUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (VectorExplosionGenerator__uset_randomRotationFactory ?this (RandomRotationFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction VectorExplosionGenerator__s_getInstance_0 ()
    (VectorExplosionGenerator__clinit)
    (return (VectorExplosionGenerator__sget_instance))
    (return 0)
)
(deffunction VectorExplosionGenerator__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (VectorExplosionGenerator__initFields ?this)
    (return 0)
)
(deffunction VectorExplosionGenerator__new_0 ()
    (VectorExplosionGenerator__clinit)
    (bind ?this (jnew ?*jcid_VectorExplosionGenerator* ?*jsize_VectorExplosionGenerator*))
    (VectorExplosionGenerator__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction VectorExplosionGenerator__m_createList_3__pOIO (?this ?p_list ?p_howMuch ?p_type)
    (bind ?l_list ?p_list)
    (bind ?l_howMuch ?p_howMuch)
    (bind ?l_type ?p_type)
    (bind ?l_point 0)
    (bind ?l_size (jm_size_0 ?l_list))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_points (jr_newArray2 ?l_size 2))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N67013 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67013) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N67013 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_point (jr_aget (jgetf_objectArray ?l_list) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_aset (jr_aget ?l_points ?l_index) 0 (jm_getX_0 ?l_point))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_aset (jr_aget ?l_points ?l_index) 1 (jm_getY_0 ?l_point))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_createListFromPoints_4__hOAIO ?this ?l_list ?l_points ?l_howMuch ?l_type))
    (return 0)
)
(deffunction VectorExplosionGenerator__m_getInstance_3__pAIO (?this ?p_points ?p_howMuch ?p_type)
    (bind ?l_points ?p_points)
    (bind ?l_howMuch ?p_howMuch)
    (bind ?l_type ?p_type)
    (bind ?l_pointsBasicArrayList (jm_getInstanceStartFrame_4__hAIOZ ?this ?l_points ?l_howMuch ?l_type 1))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_tempBasicArrayList (jr_aget (jgetf_objectArray ?l_pointsBasicArrayList) 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_newPoints (jm_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__hOI__xBasicArrayList_int (VectorExplosionGenerator__uget_vectorAnimationUtil ?this) ?l_pointsBasicArrayList (jm_size_0 ?l_tempBasicArrayList)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_newPoints)
    (return 0)
)
(deffunction VectorExplosionGenerator__m_getInstanceStartFrame_4__pAIOZ (?this ?p_points ?p_howMuch ?p_type ?p_startFrame)
    (bind ?l_points ?p_points)
    (bind ?l_howMuch ?p_howMuch)
    (bind ?l_type ?p_type)
    (bind ?l_startFrame ?p_startFrame)
    (while TRUE do
        (bind ?l_pointsBasicArrayList (BasicArrayListS__new_1 ?l_howMuch))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hO ?l_pointsBasicArrayList (jm_createPointsBasicArrayList_1__hA ?this ?l_points))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_frameIndex 0)
        (bind ?l_tempBasicArrayList 0)
        (bind ?l_pointBasicArrayList 0)
        (while (< ?l_frameIndex ?l_howMuch) do
            (bind ?l_tempBasicArrayList (jr_aget (jgetf_objectArray ?l_pointsBasicArrayList) ?l_frameIndex))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_pointBasicArrayList (jm_createListFromPoints_4__hOAIO ?this ?l_tempBasicArrayList ?l_points ?l_howMuch ?l_type))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_add_1__hO__xBasicArrayList ?l_pointsBasicArrayList ?l_pointBasicArrayList)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_frameIndex (ji (+ ?l_frameIndex 1)))
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= ?l_startFrame 0) then
            (jm_removeAt_1__hI ?l_pointsBasicArrayList 0)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?jreturn_N68236 ?l_pointsBasicArrayList)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?jreturn_N68236)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jthrow ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction VectorExplosionGenerator__m_createListFromPoints_4__pOAIO (?this ?p_tempBasicArrayList ?p_points ?p_howMuch ?p_type)
    (bind ?l_tempBasicArrayList ?p_tempBasicArrayList)
    (bind ?l_points ?p_points)
    (bind ?l_howMuch ?p_howMuch)
    (bind ?l_type ?p_type)
    (bind ?l_index 0)
    (bind ?l_pointBasicArrayList (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_sectionBasicArrayList 0)
    (while (< ?l_index (jr_alen ?l_points)) do
        (bind ?l_sectionBasicArrayList (BasicArrayListD__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (while (<> (jr_aget (jr_aget ?l_points ?l_index) 0) 1000) do
            (jm_add_1__hU ?l_sectionBasicArrayList (jr_aget (jgetf_objectArray ?l_tempBasicArrayList) ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_index (ji (+ ?l_index 1)))
            (if (>= ?l_index (jr_alen ?l_points)) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_sectionBasicArrayList (RandomTranslation__s_getInstance_2__hOI__xBasicArrayList_int ?l_sectionBasicArrayList ?l_howMuch))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= ?l_type (VectorExplosionGenerator__uget_ROTATION ?this)) then
            (bind ?l_sectionBasicArrayList (jm_getInstanceList_2__hOI__xBasicArrayList_int (VectorExplosionGenerator__uget_randomRotationFactory ?this) ?l_sectionBasicArrayList ?l_howMuch))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_size (jm_size_0 ?l_sectionBasicArrayList))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_index2 0)
        (bind ?jfirst_N68975 TRUE)
        (while TRUE do
            (if (not ?jfirst_N68975) then
                (bind ?l_index2 (ji (+ ?l_index2 1)))
            )
            (bind ?jfirst_N68975 FALSE)
            (if (not (< ?l_index2 ?l_size)) then
                (break)
            )
            (jm_add_1__hU ?l_pointBasicArrayList (jr_aget (jgetf_objectArray ?l_sectionBasicArrayList) ?l_index2))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (>= ?l_index (jr_alen ?l_points)) then
            (break)
        else
            (if (= (jr_aget (jr_aget ?l_points ?l_index) 0) 1000) then
                (jm_add_1__hU ?l_pointBasicArrayList (jr_aget (jgetf_objectArray ?l_tempBasicArrayList) ?l_index))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_index (ji (+ ?l_index 1)))
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_pointBasicArrayList)
    (return 0)
)
(deffunction VectorExplosionGenerator__m_createPointsBasicArrayList_1__pA (?this ?p_points)
    (bind ?l_points ?p_points)
    (if (= (jr_alen ?l_points) 0) then
        (jthrow (Exception__new_1 (jr_str "Not Points Provided")))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_firstPointBasicArrayList (BasicArrayListS__new_1 (jr_alen ?l_points)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_pointFactory (PointFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N69623 TRUE)
    (while TRUE do
        (if (not ?jfirst_N69623) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N69623 FALSE)
        (if (not (< ?l_index (jr_alen ?l_points))) then
            (break)
        )
        (jm_add_1__hU ?l_firstPointBasicArrayList (jm_createXY_2__hUU ?l_pointFactory (jr_aget (jr_aget ?l_points ?l_index) 0) (jr_aget (jr_aget ?l_points ?l_index) 1)))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_firstPointBasicArrayList)
    (return 0)
)

