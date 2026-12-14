; Generated Code Do Not Modify
; jpackage org.allbinary.time
; jclass StupidTimer extends Object
; jfield StupidTimer logUtil commonStrings nullUtil threadObjectUtil
(defglobal ?*StupidTimer__sinit* = 0)
(deffunction StupidTimer__clinit ()
    (if (<> ?*StupidTimer__sinit* 0) then
        (return 0)
    )
    (bind ?*StupidTimer__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction StupidTimer__initFields (?this)
    (StupidTimer__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StupidTimer__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StupidTimer__uset_nullUtil ?this (NullUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StupidTimer__uset_threadObjectUtil ?this (ThreadObjectUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction StupidTimer__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (StupidTimer__initFields ?this))
)
(deffunction StupidTimer__new_0 ()
    (StupidTimer__clinit)
    (bind ?this (jnew ?*jcid_StupidTimer* ?*jsize_StupidTimer*))
    (StupidTimer__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction StupidTimer__m_visitBool_1__pO (?this ?p_visitorInterface)
    (bind ?l_visitorInterface ?p_visitorInterface)
    (bind ?l_result (jm_visit_1__hU ?l_visitorInterface (jgetf_NULL_OBJECT (StupidTimer__uget_nullUtil ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_result2 (jm_booleanValue_0 ?l_result))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_result2)
    (return 0)
)
(deffunction StupidTimer__m_visit_2__pOO (?this ?p_visitorInterface ?p_timeDelayHelper)
    (bind ?l_visitorInterface ?p_visitorInterface)
    (bind ?l_timeDelayHelper ?p_timeDelayHelper)
    (bind ?l_tookTooLong 0)
    (bind ?l_WAITING_FOR (jr_str "Waiting for: "))
    (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) ?l_WAITING_FOR) (jm_toString_1__hO__xVisitor (StringUtil__s_getInstance_0) ?l_visitorInterface))) ?this (jgetf_VISIT (StupidTimer__uget_commonStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (while (<> (jm_visitBool_1__hO__xVisitor ?this ?l_visitorInterface) 0) do
        (if (= (jirem ?l_index 10) 0) then
            (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) ?l_WAITING_FOR) ?l_index)) ?this (jgetf_VISIT (StupidTimer__uget_commonStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_index (ji (+ ?l_index 1)))
        (jm_waitObjectFor_2__hOI (StupidTimer__uget_threadObjectUtil ?this) ?this 1800)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_isTimeTNT_0 ?l_timeDelayHelper) 0) then
            (bind ?l_tookTooLong 1)
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_tookTooLong 0) then
        (jm_put_4__hSOSO (StupidTimer__uget_logUtil ?this) (jgetf_EXCEPTION (StupidTimer__uget_commonStrings ?this)) ?this (jgetf_VISIT (StupidTimer__uget_commonStrings ?this)) (Exception__new_1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str "Took Too Long: ")) (jm_toString_1__hO__xVisitor (StringUtil__s_getInstance_0) ?l_visitorInterface)))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (PreLogUtil__s_put_3__hSOS (jm_toString_0 ?l_timeDelayHelper) ?this (jgetf_VISIT (StupidTimer__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction StupidTimer__m_stopWaiting_0 (?this)
    (jm_notifyObject_1__hO (StupidTimer__uget_threadObjectUtil ?this) ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

