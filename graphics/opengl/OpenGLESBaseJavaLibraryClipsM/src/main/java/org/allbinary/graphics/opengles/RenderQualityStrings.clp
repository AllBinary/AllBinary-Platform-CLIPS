; Generated Code Do Not Modify
; jpackage org.allbinary.graphics.opengles
; jclass RenderQualityStrings extends Object
; jfield RenderQualityStrings JOGL DETAIL CAMERA_BACK CAR_GLOW SAMPLER LIGHT_POSITION LIGHT_COLOR CAMERA_POSITION DIMENSION_SEPARATOR BEGIN_METHOD LINKED_PROGRAM SHADER_LABEL CREATE_METHOD LINK_FAILURE ES3_REQUIRED LEGACY_CACHED AUTOMATIC_METHOD
(defglobal ?*RenderQualityStrings__sinit* = 0)
(defglobal ?*RenderQualityStrings__sv_INSTANCE* = 0)
(deffunction RenderQualityStrings__sget_INSTANCE ()
    (RenderQualityStrings__clinit)
    (return ?*RenderQualityStrings__sv_INSTANCE*)
)
(deffunction RenderQualityStrings__sset_INSTANCE (?v)
    (RenderQualityStrings__clinit)
    (bind ?*RenderQualityStrings__sv_INSTANCE* ?v)
    (return ?v)
)
(deffunction RenderQualityStrings__clinit ()
    (if (<> ?*RenderQualityStrings__sinit* 0) then
        (return 0)
    )
    (bind ?*RenderQualityStrings__sinit* 1)
    (Object__clinit)
    (bind ?*RenderQualityStrings__sv_INSTANCE* (RenderQualityStrings__new_0))
    (return 0)
)
(deffunction RenderQualityStrings__initFields (?this)
    (RenderQualityStrings__uset_JOGL ?this (jr_str "JOGL"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RenderQualityStrings__uset_DETAIL ?this (jr_str "detail"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RenderQualityStrings__uset_CAMERA_BACK ?this (jr_str "cameraBack"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RenderQualityStrings__uset_CAR_GLOW ?this (jr_str "carGlow"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RenderQualityStrings__uset_SAMPLER ?this (jr_str "myTexture"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RenderQualityStrings__uset_LIGHT_POSITION ?this (jr_str "lightPos"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RenderQualityStrings__uset_LIGHT_COLOR ?this (jr_str "lightColor"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RenderQualityStrings__uset_CAMERA_POSITION ?this (jr_str "cameraPos"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RenderQualityStrings__uset_DIMENSION_SEPARATOR ?this (jr_str "x"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RenderQualityStrings__uset_BEGIN_METHOD ?this (jr_str "begin"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RenderQualityStrings__uset_LINKED_PROGRAM ?this (jr_str " linked=true program="))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RenderQualityStrings__uset_SHADER_LABEL ?this (jr_str " shader="))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RenderQualityStrings__uset_CREATE_METHOD ?this (jr_str "create"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RenderQualityStrings__uset_LINK_FAILURE ?this (jr_str "Failed to link "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RenderQualityStrings__uset_ES3_REQUIRED ?this (jr_str "Expected an ES 3 context, got major version "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RenderQualityStrings__uset_LEGACY_CACHED ?this (jr_str " quality=Legacy cached=true"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RenderQualityStrings__uset_AUTOMATIC_METHOD ?this (jr_str "automatic"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RenderQualityStrings__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RenderQualityStrings__initFields ?this)
    (return 0)
)
(deffunction RenderQualityStrings__new_0 ()
    (RenderQualityStrings__clinit)
    (bind ?this (jnew ?*jcid_RenderQualityStrings* ?*jsize_RenderQualityStrings*))
    (RenderQualityStrings__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction RenderQualityStrings__s_getInstance_0 ()
    (RenderQualityStrings__clinit)
    (return (RenderQualityStrings__sget_INSTANCE))
    (return 0)
)

