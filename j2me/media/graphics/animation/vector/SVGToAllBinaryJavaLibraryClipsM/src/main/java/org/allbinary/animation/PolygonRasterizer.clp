; Generated Code Do Not Modify
; jpackage org.allbinary.animation
; jclass PolygonRasterizer extends Object
(defglobal ?*PolygonRasterizer__sinit* = 0)
(defglobal ?*PolygonRasterizer__sv_instance* = 0)
(deffunction PolygonRasterizer__sget_instance ()
    (PolygonRasterizer__clinit)
    (return ?*PolygonRasterizer__sv_instance*)
)
(deffunction PolygonRasterizer__sset_instance (?v)
    (PolygonRasterizer__clinit)
    (bind ?*PolygonRasterizer__sv_instance* ?v)
    (return ?v)
)
(deffunction PolygonRasterizer__clinit ()
    (if (<> ?*PolygonRasterizer__sinit* 0) then
        (return 0)
    )
    (bind ?*PolygonRasterizer__sinit* 1)
    (Object__clinit)
    (bind ?*PolygonRasterizer__sv_instance* (PolygonRasterizer__new_0))
    (return 0)
)
(deffunction PolygonRasterizer__initFields (?this)
    (return 0)
)
(deffunction PolygonRasterizer__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (PolygonRasterizer__initFields ?this))
)
(deffunction PolygonRasterizer__new_0 ()
    (PolygonRasterizer__clinit)
    (bind ?this (jnew ?*jcid_PolygonRasterizer* ?*jsize_PolygonRasterizer*))
    (PolygonRasterizer__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PolygonRasterizer__s_getInstance_0 ()
    (PolygonRasterizer__clinit)
    (return (PolygonRasterizer__sget_instance))
    (return 0)
)
(deffunction PolygonRasterizer__m_getPixelBuffer_6__pSAAAII (?this ?p_svgPath ?p_pathX ?p_pathY ?p_pixelBuffer ?p_width ?p_height)
    (bind ?l_svgPath ?p_svgPath)
    (bind ?l_pathX ?p_pathX)
    (bind ?l_pathY ?p_pathY)
    (bind ?l_pixelBuffer ?p_pixelBuffer)
    (bind ?l_width ?p_width)
    (bind ?l_height ?p_height)
    (bind ?l_pointCount (PathParser__s_parsePath_4__hSAAI ?l_svgPath ?l_pathX ?l_pathY (jr_alen ?l_pathX)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_i 0)
    (bind ?jfirst_N66171 TRUE)
    (while TRUE do
        (if (not ?jfirst_N66171) then
            (bind ?l_i (ji (+ ?l_i 1)))
        )
        (bind ?jfirst_N66171 FALSE)
        (if (not (< ?l_i (jr_alen ?l_pixelBuffer))) then
            (break)
        )
        (jr_aset ?l_pixelBuffer ?l_i (ji 4294967295))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_fillPolygon_7__hAAIAIII (PolygonRasterizer__s_getInstance_0) ?l_pathX ?l_pathY ?l_pointCount ?l_pixelBuffer ?l_width ?l_height (ji 4294902015))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_pixelBuffer)
    (return 0)
)
(deffunction PolygonRasterizer__m_fillPolygon_7__pAAIAIII (?this ?p_polyX ?p_polyY ?p_numPoints ?p_buffer ?p_width ?p_height ?p_colorRGB)
    (bind ?l_polyX ?p_polyX)
    (bind ?l_polyY ?p_polyY)
    (bind ?l_numPoints ?p_numPoints)
    (bind ?l_buffer ?p_buffer)
    (bind ?l_width ?p_width)
    (bind ?l_height ?p_height)
    (bind ?l_colorRGB ?p_colorRGB)
    (if (< ?l_numPoints 3) then
        (return 0)
    )
    (bind ?l_fixedPoint (FixedPoint__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_x (jr_newArray ?l_numPoints))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_y (jr_newArray ?l_numPoints))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_minY ?l_height)
    (bind ?l_maxY 0)
    (bind ?l_i 0)
    (bind ?jfirst_N66781 TRUE)
    (while TRUE do
        (if (not ?jfirst_N66781) then
            (bind ?l_i (ji (+ ?l_i 1)))
        )
        (bind ?jfirst_N66781 FALSE)
        (if (not (< ?l_i ?l_numPoints)) then
            (break)
        )
        (jr_aset ?l_x ?l_i (jm_toInt_1__hI ?l_fixedPoint (jr_aget ?l_polyX ?l_i)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_aset ?l_y ?l_i (jm_toInt_1__hI ?l_fixedPoint (jr_aget ?l_polyY ?l_i)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (< (jr_aget ?l_y ?l_i) ?l_minY) then
            (bind ?l_minY (jr_aget ?l_y ?l_i))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (> (jr_aget ?l_y ?l_i) ?l_maxY) then
            (bind ?l_maxY (jr_aget ?l_y ?l_i))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (< ?l_minY 0) then
        (bind ?l_minY 0)
    )
    (if (>= ?l_maxY ?l_height) then
        (bind ?l_maxY (ji (- ?l_height 1)))
    )
    (bind ?l_scanlineX (jr_newArray ?l_numPoints))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_scanY ?l_minY)
    (bind ?jfirst_N67299 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67299) then
            (bind ?l_scanY (ji (+ ?l_scanY 1)))
        )
        (bind ?jfirst_N67299 FALSE)
        (if (not (<= ?l_scanY ?l_maxY)) then
            (break)
        )
        (bind ?l_intersectCount 0)
        (bind ?l_i 0)
        (bind ?jfirst_N67334 TRUE)
        (while TRUE do
            (if (not ?jfirst_N67334) then
                (bind ?l_i (ji (+ ?l_i 1)))
            )
            (bind ?jfirst_N67334 FALSE)
            (if (not (< ?l_i ?l_numPoints)) then
                (break)
            )
            (bind ?l_next (jirem (ji (+ ?l_i 1)) ?l_numPoints))
            (bind ?l_x1 (jr_aget ?l_x ?l_i))
            (bind ?l_y1 (jr_aget ?l_y ?l_i))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_x2 (jr_aget ?l_x ?l_next))
            (bind ?l_y2 (jr_aget ?l_y ?l_next))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (or (and (< ?l_y1 ?l_scanY) (>= ?l_y2 ?l_scanY)) (and (< ?l_y2 ?l_scanY) (>= ?l_y1 ?l_scanY))) then
                (if (<> ?l_y2 ?l_y1) then
                    (bind ?l_interX (ji (+ ?l_x1 (jidiv (ji (* (ji (- ?l_scanY ?l_y1)) (ji (- ?l_x2 ?l_x1)))) (ji (- ?l_y2 ?l_y1))))))
                    (jr_aset ?l_scanlineX (progn (bind ?jtmp1 ?l_intersectCount) (bind ?l_intersectCount (ji (+ ?l_intersectCount 1))) ?jtmp1) ?l_interX)
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_i 0)
        (bind ?jfirst_N67936 TRUE)
        (while TRUE do
            (if (not ?jfirst_N67936) then
                (bind ?l_i (ji (+ ?l_i 1)))
            )
            (bind ?jfirst_N67936 FALSE)
            (if (not (< ?l_i (ji (- ?l_intersectCount 1)))) then
                (break)
            )
            (bind ?l_j (ji (+ ?l_i 1)))
            (bind ?jfirst_N67944 TRUE)
            (while TRUE do
                (if (not ?jfirst_N67944) then
                    (bind ?l_j (ji (+ ?l_j 1)))
                )
                (bind ?jfirst_N67944 FALSE)
                (if (not (< ?l_j ?l_intersectCount)) then
                    (break)
                )
                (if (> (jr_aget ?l_scanlineX ?l_i) (jr_aget ?l_scanlineX ?l_j)) then
                    (bind ?l_temp (jr_aget ?l_scanlineX ?l_i))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jr_aset ?l_scanlineX ?l_i (jr_aget ?l_scanlineX ?l_j))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jr_aset ?l_scanlineX ?l_j ?l_temp)
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
            )
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_i 0)
        (bind ?jfirst_N68295 TRUE)
        (while TRUE do
            (if (not ?jfirst_N68295) then
                (bind ?l_i (ji (+ ?l_i 2)))
            )
            (bind ?jfirst_N68295 FALSE)
            (if (not (< ?l_i ?l_intersectCount)) then
                (break)
            )
            (if (>= (ji (+ ?l_i 1)) ?l_intersectCount) then
                (break)
            )
            (bind ?l_startX (jr_aget ?l_scanlineX ?l_i))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_endX (jr_aget ?l_scanlineX (ji (+ ?l_i 1))))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (< ?l_startX 0) then
                (bind ?l_startX 0)
            )
            (if (>= ?l_endX ?l_width) then
                (bind ?l_endX (ji (- ?l_width 1)))
            )
            (bind ?l_rowOffset (ji (* ?l_scanY ?l_width)))
            (bind ?l_pixelX ?l_startX)
            (bind ?jfirst_N68580 TRUE)
            (while TRUE do
                (if (not ?jfirst_N68580) then
                    (bind ?l_pixelX (ji (+ ?l_pixelX 1)))
                )
                (bind ?jfirst_N68580 FALSE)
                (if (not (<= ?l_pixelX ?l_endX)) then
                    (break)
                )
                (jr_aset ?l_buffer (ji (+ ?l_rowOffset ?l_pixelX)) ?l_colorRGB)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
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
    (return 0)
)
(deffunction PolygonRasterizer__m_main_1__pA (?this ?p_args)
    (bind ?l_args ?p_args)
    (bind ?l_width 100)
    (bind ?l_height 100)
    (bind ?l_pathX (jr_newArray 200))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_pathY (jr_newArray 200))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_pixelBuffer (jr_newArray (ji (* ?l_width ?l_height))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_svgPath (jr_str "M 32.139812,81.554575 14.450128,74.294372 V 50.000034 25.705697 l 17.73231,-7.268329 C 41.935209,14.439788 49.953112,11.168898 50,11.168723 c 0.04689,-1.74e-4 8.064791,3.270238 17.817562,7.267583 l 17.73231,7.267899 V 50 74.295795 l -17.73231,7.2679 c -9.752771,3.997344 -17.789855,7.264116 -17.860188,7.259492 -0.07033,-0.0046 -8.088235,-3.275499 -17.817562,-7.268612 z"))
    (jm_getPixelBuffer_6__hSAAAII (PolygonRasterizer__s_getInstance_0) ?l_svgPath ?l_pathX ?l_pathY ?l_pixelBuffer ?l_width ?l_height)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

