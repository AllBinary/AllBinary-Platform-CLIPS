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
; jclass SVGAsJSONSimpleLoader extends Object
; jfield SVGAsJSONSimpleLoader graphicsStrings shapeTypeFactory KEY_SVG KEY_X1 KEY_Y1 KEY_X2 KEY_Y2 KEY_CX KEY_CY KEY_R KEY_X KEY_Y ERROR_PARSE_SVG_JSON ERROR_MISSING_KEY_PREFIX ERROR_INVALID_NUMBER_PREFIX ERROR_EXPECTED_OBJECT_PREFIX EMPTY_POINTS SHAPE_SEPARATOR CIRCLE_SEGMENTS
(defglobal ?*SVGAsJSONSimpleLoader__sinit* = 0)
(defglobal ?*SVGAsJSONSimpleLoader__sv_instance* = 0)
(deffunction SVGAsJSONSimpleLoader__sget_instance ()
    (SVGAsJSONSimpleLoader__clinit)
    (return ?*SVGAsJSONSimpleLoader__sv_instance*)
)
(deffunction SVGAsJSONSimpleLoader__sset_instance (?v)
    (SVGAsJSONSimpleLoader__clinit)
    (bind ?*SVGAsJSONSimpleLoader__sv_instance* ?v)
    (return ?v)
)
(deffunction SVGAsJSONSimpleLoader__clinit ()
    (if (<> ?*SVGAsJSONSimpleLoader__sinit* 0) then
        (return 0)
    )
    (bind ?*SVGAsJSONSimpleLoader__sinit* 1)
    (Object__clinit)
    (bind ?*SVGAsJSONSimpleLoader__sv_instance* (SVGAsJSONSimpleLoader__new_0))
    (return 0)
)
(deffunction SVGAsJSONSimpleLoader__initFields (?this)
    (SVGAsJSONSimpleLoader__uset_graphicsStrings ?this (GraphicsStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SVGAsJSONSimpleLoader__uset_shapeTypeFactory ?this (ShapeTypeFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SVGAsJSONSimpleLoader__uset_KEY_SVG ?this (jr_str "svg"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SVGAsJSONSimpleLoader__uset_KEY_X1 ?this (jr_str "x1"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SVGAsJSONSimpleLoader__uset_KEY_Y1 ?this (jr_str "y1"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SVGAsJSONSimpleLoader__uset_KEY_X2 ?this (jr_str "x2"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SVGAsJSONSimpleLoader__uset_KEY_Y2 ?this (jr_str "y2"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SVGAsJSONSimpleLoader__uset_KEY_CX ?this (jr_str "cx"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SVGAsJSONSimpleLoader__uset_KEY_CY ?this (jr_str "cy"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SVGAsJSONSimpleLoader__uset_KEY_R ?this (jr_str "r"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SVGAsJSONSimpleLoader__uset_KEY_X ?this (jgetf_X (PositionStrings__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SVGAsJSONSimpleLoader__uset_KEY_Y ?this (jgetf_Y (PositionStrings__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SVGAsJSONSimpleLoader__uset_ERROR_PARSE_SVG_JSON ?this (jr_str "Unable to parse SVG JSON"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SVGAsJSONSimpleLoader__uset_ERROR_MISSING_KEY_PREFIX ?this (jr_str "Missing key: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SVGAsJSONSimpleLoader__uset_ERROR_INVALID_NUMBER_PREFIX ?this (jr_str "Invalid number for key: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SVGAsJSONSimpleLoader__uset_ERROR_EXPECTED_OBJECT_PREFIX ?this (jr_str "Expected object for: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SVGAsJSONSimpleLoader__uset_EMPTY_POINTS ?this (PrimitiveIntUtil__s_getTwoDimensionalArrayInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SVGAsJSONSimpleLoader__uset_SHAPE_SEPARATOR ?this (jr_arrayOf (create$ 1000 1000)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SVGAsJSONSimpleLoader__uset_CIRCLE_SEGMENTS ?this 16)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SVGAsJSONSimpleLoader__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (SVGAsJSONSimpleLoader__initFields ?this))
)
(deffunction SVGAsJSONSimpleLoader__new_0 ()
    (SVGAsJSONSimpleLoader__clinit)
    (bind ?this (jnew ?*jcid_SVGAsJSONSimpleLoader* ?*jsize_SVGAsJSONSimpleLoader*))
    (SVGAsJSONSimpleLoader__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction SVGAsJSONSimpleLoader__s_getInstance_0 ()
    (SVGAsJSONSimpleLoader__clinit)
    (return (SVGAsJSONSimpleLoader__sget_instance))
    (return 0)
)
(deffunction SVGAsJSONSimpleLoader__m_load_1__pS (?this ?p_svgAsJson)
    (bind ?l_svgAsJson ?p_svgAsJson)
    (if (= ?l_svgAsJson 0) then
        (return (SVGAsJSONSimpleLoader__uget_EMPTY_POINTS ?this))
    )
    (while TRUE do
        (bind ?l_root (JSONObject__new_1 ?l_svgAsJson))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_svgValue (jm_opt_1__hS ?l_root (SVGAsJSONSimpleLoader__uget_KEY_SVG ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_svg (if (= ?l_svgValue 0) then ?l_root else (jm_asObject_2__hOS__xAny_String ?this ?l_svgValue (SVGAsJSONSimpleLoader__uget_KEY_SVG ?this))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_pointVector (BasicArrayListD__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_objectArray (jm_keysAsArray_0 ?l_svg))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_size (jr_alen ?l_objectArray))
        (bind ?l_index 0)
        (bind ?jfirst_N71140 TRUE)
        (while TRUE do
            (if (not ?jfirst_N71140) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N71140 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (bind ?l_key (jr_aget ?l_objectArray ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_value (jm_opt_1__hS ?l_svg ?l_key))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> (jm_equals_1__hS (jgetf_KEY_LINE (SVGAsJSONSimpleLoader__uget_shapeTypeFactory ?this)) ?l_key) 0) then
                (jm_addShapes_3__hOOU ?this ?l_pointVector ?l_value (jgetf_LINE (SVGAsJSONSimpleLoader__uget_shapeTypeFactory ?this)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            else
                (if (<> (jm_equals_1__hS (SVGAsJSONSimpleLoader__uget_shapeTypeFactory ?this) ?l_key) 0) then
                    (jm_addShapes_3__hOOU ?this ?l_pointVector ?l_value (jgetf_CIRCLE (SVGAsJSONSimpleLoader__uget_shapeTypeFactory ?this)))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                else
                    (if (or (<> (jm_equals_1__hS (jgetf_KEY_RECT (SVGAsJSONSimpleLoader__uget_shapeTypeFactory ?this)) ?l_key) 0) (<> (jm_equals_1__hS (jgetf_KEY_RECTANGLE (SVGAsJSONSimpleLoader__uget_shapeTypeFactory ?this)) ?l_key) 0)) then
                        (jm_addShapes_3__hOOU ?this ?l_pointVector ?l_value (jgetf_RECTANGLE (SVGAsJSONSimpleLoader__uget_shapeTypeFactory ?this)))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                    )
                )
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (jm_toPoints_1__hO__xBasicArrayList ?this ?l_pointVector))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_JSONException*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jthrow (IllegalArgumentException__new_2 (SVGAsJSONSimpleLoader__uget_ERROR_PARSE_SVG_JSON ?this) ?l_e))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SVGAsJSONSimpleLoader__m_addShapes_3__pOOO (?this ?p_pointVector ?p_value ?p_shapeType)
    (bind ?l_pointVector ?p_pointVector)
    (bind ?l_value ?p_value)
    (bind ?l_shapeType ?p_shapeType)
    (if (jisa (jclass ?l_value) ?*jcid_JSONArray*) then
        (bind ?l_array ?l_value)
        (bind ?l_size (jm_length_0 ?l_array))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N72035 TRUE)
        (while TRUE do
            (if (not ?jfirst_N72035) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N72035 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (jm_addShape_3__hOUO ?this ?l_pointVector (jm_opt_1__hI ?l_array ?l_index) ?l_shapeType)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (jm_addShape_3__hOOO__xBasicArrayList_Any_ShapeType ?this ?l_pointVector ?l_value ?l_shapeType)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction SVGAsJSONSimpleLoader__m_addShape_3__pOOO (?this ?p_pointVector ?p_value ?p_shapeType)
    (bind ?l_pointVector ?p_pointVector)
    (bind ?l_value ?p_value)
    (bind ?l_shapeType ?p_shapeType)
    (bind ?l_shape (jm_asObject_2__hOS__xAny_String ?this ?l_value (jm_getName_0 ?l_shapeType)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_shapeType (jgetf_LINE (SVGAsJSONSimpleLoader__uget_shapeTypeFactory ?this))) then
        (jm_addLine_2__hOO__xBasicArrayList_JSONObject ?this ?l_pointVector ?l_shape)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (if (= ?l_shapeType (jgetf_CIRCLE (SVGAsJSONSimpleLoader__uget_shapeTypeFactory ?this))) then
            (jm_addCircle_2__hOO__xBasicArrayList_JSONObject ?this ?l_pointVector ?l_shape)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        else
            (jm_addRectangle_2__hOO__xBasicArrayList_JSONObject ?this ?l_pointVector ?l_shape)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (return 0)
)
(deffunction SVGAsJSONSimpleLoader__m_addLine_2__pOO (?this ?p_pointVector ?p_line)
    (bind ?l_pointVector ?p_pointVector)
    (bind ?l_line ?p_line)
    (jm_addPoint_3__hOII__xBasicArrayList_int_int ?this ?l_pointVector (jm_readInt_2__hOS__xJSONObject_String ?this ?l_line (SVGAsJSONSimpleLoader__uget_KEY_X1 ?this)) (jm_readInt_2__hOS__xJSONObject_String ?this ?l_line (SVGAsJSONSimpleLoader__uget_KEY_Y1 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addPoint_3__hOII__xBasicArrayList_int_int ?this ?l_pointVector (jm_readInt_2__hOS__xJSONObject_String ?this ?l_line (SVGAsJSONSimpleLoader__uget_KEY_X2 ?this)) (jm_readInt_2__hOS__xJSONObject_String ?this ?l_line (SVGAsJSONSimpleLoader__uget_KEY_Y2 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addSeparator_1__hO__xBasicArrayList ?this ?l_pointVector)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SVGAsJSONSimpleLoader__m_addCircle_2__pOO (?this ?p_pointVector ?p_circle)
    (bind ?l_pointVector ?p_pointVector)
    (bind ?l_circle ?p_circle)
    (bind ?l_cx (jm_readInt_2__hOS__xJSONObject_String ?this ?l_circle (SVGAsJSONSimpleLoader__uget_KEY_CX ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_cy (jm_readInt_2__hOS__xJSONObject_String ?this ?l_circle (SVGAsJSONSimpleLoader__uget_KEY_CY ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_radius (jm_readInt_2__hOS__xJSONObject_String ?this ?l_circle (SVGAsJSONSimpleLoader__uget_KEY_R ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N73127 TRUE)
    (while TRUE do
        (if (not ?jfirst_N73127) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N73127 FALSE)
        (if (not (<= ?l_index (SVGAsJSONSimpleLoader__uget_CIRCLE_SEGMENTS ?this))) then
            (break)
        )
        (bind ?l_angle (/ (* (* (Math__sget_PI) 2.0) (float ?l_index)) (float (SVGAsJSONSimpleLoader__uget_CIRCLE_SEGMENTS ?this))))
        (bind ?l_x (ji (Math__s_round_1 (+ (float ?l_cx) (* (Math__s_cos_1 ?l_angle) (float ?l_radius))))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_y (ji (Math__s_round_1 (+ (float ?l_cy) (* (Math__s_sin_1 ?l_angle) (float ?l_radius))))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_addPoint_3__hOII__xBasicArrayList_int_int ?this ?l_pointVector ?l_x ?l_y)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addSeparator_1__hO__xBasicArrayList ?this ?l_pointVector)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SVGAsJSONSimpleLoader__m_addRectangle_2__pOO (?this ?p_pointVector ?p_rectangle)
    (bind ?l_pointVector ?p_pointVector)
    (bind ?l_rectangle ?p_rectangle)
    (bind ?l_x (jm_readInt_3__hOSI__xJSONObject_String_int ?this ?l_rectangle (SVGAsJSONSimpleLoader__uget_KEY_X ?this) 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_y (jm_readInt_3__hOSI__xJSONObject_String_int ?this ?l_rectangle (SVGAsJSONSimpleLoader__uget_KEY_Y ?this) 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_width (jm_readInt_2__hOS__xJSONObject_String ?this ?l_rectangle (jgetf_WIDTH (SVGAsJSONSimpleLoader__uget_graphicsStrings ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_height (jm_readInt_2__hOS__xJSONObject_String ?this ?l_rectangle (jgetf_HEIGHT (SVGAsJSONSimpleLoader__uget_graphicsStrings ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addPoint_3__hOII__xBasicArrayList_int_int ?this ?l_pointVector ?l_x ?l_y)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addPoint_3__hOII__xBasicArrayList_int_int ?this ?l_pointVector (ji (+ ?l_x ?l_width)) ?l_y)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addPoint_3__hOII__xBasicArrayList_int_int ?this ?l_pointVector (ji (+ ?l_x ?l_width)) (ji (+ ?l_y ?l_height)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addPoint_3__hOII__xBasicArrayList_int_int ?this ?l_pointVector ?l_x (ji (+ ?l_y ?l_height)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addPoint_3__hOII__xBasicArrayList_int_int ?this ?l_pointVector ?l_x ?l_y)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addSeparator_1__hO__xBasicArrayList ?this ?l_pointVector)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SVGAsJSONSimpleLoader__m_addPoint_3__pOII (?this ?p_pointVector ?p_x ?p_y)
    (bind ?l_pointVector ?p_pointVector)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (jm_add_1__hA__xintA ?l_pointVector (jr_arrayOf (create$ ?l_x ?l_y)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SVGAsJSONSimpleLoader__m_addSeparator_1__pO (?this ?p_pointVector)
    (bind ?l_pointVector ?p_pointVector)
    (jm_add_1__hA__xintA ?l_pointVector (jr_arrayOf (create$ (jr_aget (SVGAsJSONSimpleLoader__uget_SHAPE_SEPARATOR ?this) 0) (jr_aget (SVGAsJSONSimpleLoader__uget_SHAPE_SEPARATOR ?this) 1))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SVGAsJSONSimpleLoader__m_readInt_2__pOS (?this ?p_anyType ?p_key)
    (bind ?l_anyType ?p_anyType)
    (bind ?l_key ?p_key)
    (bind ?l_value (jm_get_1__hS ?l_anyType ?l_key))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_value 0) then
        (jthrow (IllegalArgumentException__new_1 (jr_concat (SVGAsJSONSimpleLoader__uget_ERROR_MISSING_KEY_PREFIX ?this) ?l_key)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (jm_toInt_2__hOS__xAny_String ?this ?l_value ?l_key))
    (return 0)
)
(deffunction SVGAsJSONSimpleLoader__m_readInt_3__pOSI (?this ?p_anyType ?p_key ?p_defaultValue)
    (bind ?l_anyType ?p_anyType)
    (bind ?l_key ?p_key)
    (bind ?l_defaultValue ?p_defaultValue)
    (while TRUE do
        (if (<> (jm_has_1__hS ?l_anyType ?l_key) 0) then
            (bind ?l_value (jm_get_1__hS ?l_anyType ?l_key))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (return (jm_toInt_2__hOS__xAny_String ?this ?l_value ?l_key))
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_printStackTrace_0 ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_defaultValue)
    (return 0)
)
(deffunction SVGAsJSONSimpleLoader__m_toInt_2__pOS (?this ?p_value ?p_key)
    (bind ?l_value ?p_value)
    (bind ?l_key ?p_key)
    (if (jisa (jclass ?l_value) ?*jcid_Number*) then
        (return (ji (Math__s_round_1 (jm_doubleValue_0 ?l_value))))
    )
    (if (jisa (jclass ?l_value) ?*jcid_String*) then
        (return (ji (Math__s_round_1 (Double__s_parseDouble_1__hO__xString ?l_value))))
    )
    (jthrow (IllegalArgumentException__new_1 (jr_concat (SVGAsJSONSimpleLoader__uget_ERROR_INVALID_NUMBER_PREFIX ?this) ?l_key)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SVGAsJSONSimpleLoader__m_asObject_2__pOS (?this ?p_value ?p_name)
    (bind ?l_value ?p_value)
    (bind ?l_name ?p_name)
    (if (jisa (jclass ?l_value) ?*jcid_JSONObject*) then
        (return ?l_value)
    )
    (jthrow (IllegalArgumentException__new_1 (jr_concat (SVGAsJSONSimpleLoader__uget_ERROR_EXPECTED_OBJECT_PREFIX ?this) ?l_name)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SVGAsJSONSimpleLoader__m_toPoints_1__pO (?this ?p_pointVector)
    (bind ?l_pointVector ?p_pointVector)
    (if (= (jm_size_0 ?l_pointVector) 0) then
        (return (SVGAsJSONSimpleLoader__uget_EMPTY_POINTS ?this))
    )
    (bind ?l_points (jr_newArray2 (jm_size_0 ?l_pointVector) 2))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N75757 TRUE)
    (while TRUE do
        (if (not ?jfirst_N75757) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N75757 FALSE)
        (if (not (< ?l_index (jm_size_0 ?l_pointVector))) then
            (break)
        )
        (bind ?l_point (jm_get_1__hI ?l_pointVector ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_aset ?l_points ?l_index ?l_point)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_points)
    (return 0)
)
(deffunction SVGAsJSONSimpleLoader__s_main_1__pA (?p_args)
    (SVGAsJSONSimpleLoader__clinit)
    (bind ?l_args ?p_args)
    (bind ?l_svgAsJson (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_str "{\"svg\": {~u000A") (jr_str "    \"rect\": {~u000A")) (jr_str "        \"width\": 20,~u000A")) (jr_str "        \"fill\": \"#008c00\",~u000A")) (jr_str "        \"height\": 20~u000A")) (jr_str "    },~u000A")) (jr_str "    \"xmlns\": \"http://www.w3.org/2000/svg\",~u000A")) (jr_str "    \"width\": 20,~u000A")) (jr_str "    \"height\": 20~u000A")) (jr_str "}}~u000A")))
    (bind ?l_points (jm_load_1__hS (SVGAsJSONSimpleLoader__s_getInstance_0) ?l_svgAsJson))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_stringBuilder (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jr_alen ?l_points))
    (bind ?l_index 0)
    (bind ?jfirst_N76316 TRUE)
    (while TRUE do
        (if (not ?jfirst_N76316) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N76316 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_size2 (jr_alen (jr_aget ?l_points ?l_index)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_index2 0)
        (bind ?jfirst_N76382 TRUE)
        (while TRUE do
            (if (not ?jfirst_N76382) then
                (bind ?l_index2 (ji (+ ?l_index2 1)))
            )
            (bind ?jfirst_N76382 FALSE)
            (if (not (< ?l_index2 ?l_size2)) then
                (break)
            )
            (jm_appendint_1__hU ?l_stringBuilder (ji (jr_aget (jr_aget ?l_points ?l_index) ?l_index2)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuilder (jgetf_COMMA (CommonSeps__s_getInstance_0)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_println (jm_toString_0 ?l_stringBuilder))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

