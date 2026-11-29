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
; jpackage views.compound
; jclass CompoundComponentView extends HttpStoreComponentView
; jfield CompoundComponentView logUtil
(defglobal ?*CompoundComponentView__sinit* = 0)
(deffunction CompoundComponentView__clinit ()
    (if (<> ?*CompoundComponentView__sinit* 0) then
        (return 0)
    )
    (bind ?*CompoundComponentView__sinit* 1)
    (HttpStoreComponentView__clinit)
    (return 0)
)
(deffunction CompoundComponentView__initFields (?this)
    (CompoundComponentView__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CompoundComponentView__init_1 (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (HttpStoreComponentView__init_1 ?this ?l_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CompoundComponentView__initFields ?this)
    (return 0)
)
(deffunction CompoundComponentView__new_1 (?p_transformInfoInterface)
    (CompoundComponentView__clinit)
    (bind ?this (jnew ?*jcid_CompoundComponentView* ?*jsize_CompoundComponentView*))
    (CompoundComponentView__init_1 ?this ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CompoundComponentView__m_view_0 (?this)
    (while TRUE do
        (bind ?l_success (XmlDocumentHelper__s_toString_1__hU (jm_getDoc_0 ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_result (jm_translate_1__hS (CompoundTransform__new_1 (jm_getTransformInfoInterface_0 ?this)) ?l_success))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_result)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (CompoundComponentView__uget_logUtil ?this) (jgetf_EXCEPTION (CompoundComponentView__uget_commonStrings ?this)) ?this (jr_str "view()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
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

