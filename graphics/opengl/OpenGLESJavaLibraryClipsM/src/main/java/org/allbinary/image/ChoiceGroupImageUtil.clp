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
; jpackage org.allbinary.image
; jclass ChoiceGroupImageUtil extends Object
(defglobal ?*ChoiceGroupImageUtil__sinit* = 0)
(defglobal ?*ChoiceGroupImageUtil__sv_instance* = 0)
(deffunction ChoiceGroupImageUtil__sget_instance ()
    (ChoiceGroupImageUtil__clinit)
    (return ?*ChoiceGroupImageUtil__sv_instance*)
)
(deffunction ChoiceGroupImageUtil__sset_instance (?v)
    (ChoiceGroupImageUtil__clinit)
    (bind ?*ChoiceGroupImageUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction ChoiceGroupImageUtil__clinit ()
    (if (<> ?*ChoiceGroupImageUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*ChoiceGroupImageUtil__sinit* 1)
    (Object__clinit)
    (bind ?*ChoiceGroupImageUtil__sv_instance* (ChoiceGroupImageUtil__new_0))
    (return 0)
)
(deffunction ChoiceGroupImageUtil__initFields (?this)
    (return 0)
)
(deffunction ChoiceGroupImageUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ChoiceGroupImageUtil__initFields ?this))
)
(deffunction ChoiceGroupImageUtil__new_0 ()
    (ChoiceGroupImageUtil__clinit)
    (bind ?this (jnew ?*jcid_ChoiceGroupImageUtil* ?*jsize_ChoiceGroupImageUtil*))
    (ChoiceGroupImageUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ChoiceGroupImageUtil__s_getInstance_0 ()
    (ChoiceGroupImageUtil__clinit)
    (return (ChoiceGroupImageUtil__sget_instance))
    (return 0)
)
(deffunction ChoiceGroupImageUtil__m_init_0 (?this)
    (bind ?l_features (Features__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_choiceGroupFactory (ChoiceGroupImageFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_imageArray (jm_getImageArray_0 ?l_choiceGroupFactory))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_isDefault_1__hU ?l_features (jgetf_OPENGL (OpenGLFeatureFactory__s_getInstance_0))) 0) then
        (bind ?l_preResourceImageUtil (PreResourceImageUtil__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_size (jr_alen ?l_imageArray))
        (bind ?l_index 0)
        (bind ?jfirst_N71903 TRUE)
        (while TRUE do
            (if (not ?jfirst_N71903) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N71903 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (jr_aset ?l_imageArray ?l_index (jm_encapsulate_1__hO ?l_preResourceImageUtil (jr_aget ?l_imageArray ?l_index)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_init_1__hA ?l_choiceGroupFactory ?l_imageArray)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction ChoiceGroupImageUtil__m_update_1__pO__xGL (?this ?p_gl)
    (bind ?l_gl ?p_gl)
    (bind ?l_features (Features__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_choiceGroupFactory (ChoiceGroupImageFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_imageArray (jm_getImageArray_0 ?l_choiceGroupFactory))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_isDefault_1__hU ?l_features (jgetf_OPENGL (OpenGLFeatureFactory__s_getInstance_0))) 0) then
        (bind ?l_preResourceImageUtil (PreResourceImageUtil__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_size (jr_alen ?l_imageArray))
        (bind ?l_index 0)
        (bind ?jfirst_N72406 TRUE)
        (while TRUE do
            (if (not ?jfirst_N72406) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N72406 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (jm_updateGL_2__hOO ?l_preResourceImageUtil ?l_gl (jr_aget ?l_imageArray ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (jm_init_1__hA ?l_choiceGroupFactory ?l_imageArray)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ChoiceGroupImageUtil__m_update_1__pO__xGraphics (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_features (Features__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_choiceGroupFactory (ChoiceGroupImageFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_imageArray (jm_getImageArray_0 ?l_choiceGroupFactory))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_isDefault_1__hU ?l_features (jgetf_OPENGL (OpenGLFeatureFactory__s_getInstance_0))) 0) then
        (bind ?l_preResourceImageUtil (PreResourceImageUtil__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_size (jr_alen ?l_imageArray))
        (bind ?l_index 0)
        (bind ?jfirst_N72912 TRUE)
        (while TRUE do
            (if (not ?jfirst_N72912) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N72912 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (jm_update_2__hOO ?l_preResourceImageUtil ?l_graphics (jr_aget ?l_imageArray ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (jm_init_1__hA ?l_choiceGroupFactory ?l_imageArray)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

