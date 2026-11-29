; Generated Code Do Not Modify
; jpackage org.allbinary.android
; jclass ViewSwapper extends Object
; jfield ViewSwapper rootViewId activity currentMainViewId mainViewArray topViewArray
(defglobal ?*ViewSwapper__sinit* = 0)
(defglobal ?*ViewSwapper__sv_NULL_VIEW_ARRAY* = 0)
(deffunction ViewSwapper__sget_NULL_VIEW_ARRAY ()
    (ViewSwapper__clinit)
    (return ?*ViewSwapper__sv_NULL_VIEW_ARRAY*)
)
(deffunction ViewSwapper__sset_NULL_VIEW_ARRAY (?v)
    (ViewSwapper__clinit)
    (bind ?*ViewSwapper__sv_NULL_VIEW_ARRAY* ?v)
    (return ?v)
)
(deffunction ViewSwapper__clinit ()
    (if (<> ?*ViewSwapper__sinit* 0) then
        (return 0)
    )
    (bind ?*ViewSwapper__sinit* 1)
    (Object__clinit)
    (bind ?*ViewSwapper__sv_NULL_VIEW_ARRAY* (jr_newArray 0))
    (return 0)
)
(deffunction ViewSwapper__initFields (?this)
    (ViewSwapper__uset_currentMainViewId ?this -1)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ViewSwapper__uset_mainViewArray ?this (ViewSwapper__sget_NULL_VIEW_ARRAY))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ViewSwapper__uset_topViewArray ?this (ViewSwapper__sget_NULL_VIEW_ARRAY))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ViewSwapper__init_2 (?this ?p_activity ?p_rootViewId)
    (bind ?l_activity ?p_activity)
    (bind ?l_rootViewId ?p_rootViewId)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ViewSwapper__initFields ?this)
    (ViewSwapper__uset_activity ?this ?l_activity)
    (ViewSwapper__uset_rootViewId ?this ?l_rootViewId)
    (return 0)
)
(deffunction ViewSwapper__new_2 (?p_activity ?p_rootViewId)
    (ViewSwapper__clinit)
    (bind ?this (jnew ?*jcid_ViewSwapper* ?*jsize_ViewSwapper*))
    (ViewSwapper__init_2 ?this ?p_activity ?p_rootViewId)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ViewSwapper__m_setMainViews_1__pA (?this ?p_viewArray)
    (bind ?l_viewArray ?p_viewArray)
    (ViewSwapper__uset_mainViewArray ?this ?l_viewArray)
    (return 0)
)
(deffunction ViewSwapper__m_setTopViewArray_1__pA (?this ?p_topViewArray)
    (bind ?l_topViewArray ?p_topViewArray)
    (ViewSwapper__uset_topViewArray ?this ?l_topViewArray)
    (return 0)
)
(deffunction ViewSwapper__m_setMainView_1__pI (?this ?p_id)
    (bind ?l_id ?p_id)
    (bind ?l_viewGroup (jm_findViewById_1__hI (ViewSwapper__uget_activity ?this) (ViewSwapper__uget_rootViewId ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_id (ViewSwapper__uget_currentMainViewId ?this)) then
        (bind ?l_index 0)
        (bind ?jfirst_N66398 TRUE)
        (while TRUE do
            (if (not ?jfirst_N66398) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N66398 FALSE)
            (if (not (< ?l_index (jr_alen (ViewSwapper__uget_topViewArray ?this)))) then
                (break)
            )
            (jm_removeView_1__hO ?l_viewGroup (jr_aget (ViewSwapper__uget_topViewArray ?this) ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N66529 TRUE)
        (while TRUE do
            (if (not ?jfirst_N66529) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N66529 FALSE)
            (if (not (< ?l_index (jr_alen (ViewSwapper__uget_mainViewArray ?this)))) then
                (break)
            )
            (if (<> ?l_id (jm_getId_0 (jr_aget (ViewSwapper__uget_mainViewArray ?this) ?l_index))) then
                (jm_removeView_1__hO ?l_viewGroup (jr_aget (ViewSwapper__uget_mainViewArray ?this) ?l_index))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N66715 TRUE)
        (while TRUE do
            (if (not ?jfirst_N66715) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N66715 FALSE)
            (if (not (< ?l_index (jr_alen (ViewSwapper__uget_mainViewArray ?this)))) then
                (break)
            )
            (if (= ?l_id (jm_getId_0 (jr_aget (ViewSwapper__uget_mainViewArray ?this) ?l_index))) then
                (jm_addView_1__hO ?l_viewGroup (jr_aget (ViewSwapper__uget_mainViewArray ?this) ?l_index))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (ViewSwapper__uset_currentMainViewId ?this ?l_id)
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N66929 TRUE)
        (while TRUE do
            (if (not ?jfirst_N66929) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N66929 FALSE)
            (if (not (< ?l_index (jr_alen (ViewSwapper__uget_topViewArray ?this)))) then
                (break)
            )
            (jm_addView_1__hO ?l_viewGroup (jr_aget (ViewSwapper__uget_topViewArray ?this) ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)

