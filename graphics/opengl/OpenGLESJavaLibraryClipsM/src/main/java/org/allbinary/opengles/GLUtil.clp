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
; jpackage org.allbinary.opengles
; jclass GLUtil extends Object
; jfield GLUtil BYTES_PER_FLOAT NULL_FLOAT_BUFFER
(defglobal ?*GLUtil__sinit* = 0)
(defglobal ?*GLUtil__sv_instance* = 0)
(deffunction GLUtil__sget_instance ()
    (GLUtil__clinit)
    (return ?*GLUtil__sv_instance*)
)
(deffunction GLUtil__sset_instance (?v)
    (GLUtil__clinit)
    (bind ?*GLUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction GLUtil__clinit ()
    (if (<> ?*GLUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*GLUtil__sinit* 1)
    (Object__clinit)
    (bind ?*GLUtil__sv_instance* (GLUtil__new_0))
    (return 0)
)
(deffunction GLUtil__initFields (?this)
    (GLUtil__uset_BYTES_PER_FLOAT ?this 4)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GLUtil__uset_NULL_FLOAT_BUFFER ?this (jm_asFloatBuffer_0 (ByteBuffer__s_allocateDirect_1__hI 0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GLUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (GLUtil__initFields ?this))
)
(deffunction GLUtil__new_0 ()
    (GLUtil__clinit)
    (bind ?this (jnew ?*jcid_GLUtil* ?*jsize_GLUtil*))
    (GLUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GLUtil__s_getInstance_0 ()
    (GLUtil__clinit)
    (return (GLUtil__sget_instance))
    (return 0)
)
(deffunction GLUtil__m_makeFloatBuffer3_3__pDDD (?this ?p_p_a ?p_p_b ?p_p_c)
    (bind ?l_p_a ?p_p_a)
    (bind ?l_p_b ?p_p_b)
    (bind ?l_p_c ?p_p_c)
    (bind ?l_b (ByteBuffer__s_allocateDirect_1__hI (ji (* 3 (GLUtil__uget_BYTES_PER_FLOAT ?this)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_order_1__hU ?l_b (ByteOrder__s_nativeOrder_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_buffer (jm_asFloatBuffer_0 ?l_b))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_1__hD ?l_buffer ?l_p_a)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_1__hD ?l_buffer ?l_p_b)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_1__hD ?l_buffer ?l_p_c)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_position_2__hOI__xFloatBuffer_int ?this ?l_buffer 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_buffer)
    (return 0)
)
(deffunction GLUtil__m_makeFloatBuffer4_4__pDDDD (?this ?p_p_a ?p_p_b ?p_p_c ?p_p_d)
    (bind ?l_p_a ?p_p_a)
    (bind ?l_p_b ?p_p_b)
    (bind ?l_p_c ?p_p_c)
    (bind ?l_p_d ?p_p_d)
    (bind ?l_b (ByteBuffer__s_allocateDirect_1__hI (ji (* 4 (GLUtil__uget_BYTES_PER_FLOAT ?this)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_order_1__hU ?l_b (ByteOrder__s_nativeOrder_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_buffer (jm_asFloatBuffer_0 ?l_b))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_1__hD ?l_buffer ?l_p_a)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_1__hD ?l_buffer ?l_p_b)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_1__hD ?l_buffer ?l_p_c)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_1__hD ?l_buffer ?l_p_d)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_position_2__hOI__xFloatBuffer_int ?this ?l_buffer 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_buffer)
    (return 0)
)
(deffunction GLUtil__m_makeFloatBuffer_1__pO (?this ?p_byteBuffer)
    (bind ?l_byteBuffer ?p_byteBuffer)
    (bind ?l_b (ByteBuffer__s_allocateDirect_1__hU (ji (* (jm_limit_0 ?l_byteBuffer) (GLUtil__uget_BYTES_PER_FLOAT ?this)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_order_1__hU ?l_b (ByteOrder__s_nativeOrder_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_buffer (jm_asFloatBuffer_0 ?l_b))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_unsigned 0)
    (bind ?l_v 0)
    (while (<> (jm_hasRemaining_0 ?l_byteBuffer) 0) do
        (bind ?l_unsigned (jr_band (ji (jm_get_0 ?l_byteBuffer)) 255))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_v (jd2f (/ (jd2f (float ?l_unsigned)) 255.0)))
        (jm_put_1__hD ?l_buffer ?l_v)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_position_2__hOI__xFloatBuffer_int ?this ?l_buffer 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_buffer)
    (return 0)
)
(deffunction GLUtil__m_position_2__pOI (?this ?p_buffer ?p_newPosition)
    (bind ?l_buffer ?p_buffer)
    (bind ?l_newPosition ?p_newPosition)
    (return (jm_position_1__hI ?l_buffer ?l_newPosition))
    (return 0)
)
(deffunction GLUtil__m_rotateUVs_4__pADDD (?this ?p_uvs ?p_angleDegrees ?p_pivotU ?p_pivotV)
    (bind ?l_uvs ?p_uvs)
    (bind ?l_angleDegrees ?p_angleDegrees)
    (bind ?l_pivotU ?p_pivotU)
    (bind ?l_pivotV ?p_pivotV)
    (bind ?l_angleRad (Math__s_toRadians_1 ?l_angleDegrees))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_cosA (Math__s_cos_1 ?l_angleRad))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_sinA (Math__s_sin_1 ?l_angleRad))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_i 0)
    (bind ?jfirst_N67505 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67505) then
            (bind ?l_i (ji (+ ?l_i 2)))
        )
        (bind ?jfirst_N67505 FALSE)
        (if (not (< ?l_i (jr_alen ?l_uvs))) then
            (break)
        )
        (bind ?l_u (jr_aget ?l_uvs ?l_i))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_v (jr_aget ?l_uvs (ji (+ ?l_i 1))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_du (jd2f (- ?l_u ?l_pivotU)))
        (bind ?l_dv (jd2f (- ?l_v ?l_pivotV)))
        (bind ?l_ru (jd2f (+ (jd2f (- (* ?l_du ?l_cosA) (* ?l_dv ?l_sinA))) ?l_pivotU)))
        (bind ?l_rv (jd2f (+ (jd2f (+ (* ?l_du ?l_sinA) (* ?l_dv ?l_cosA))) ?l_pivotV)))
        (jr_aset ?l_uvs ?l_i ?l_ru)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_aset ?l_uvs (ji (+ ?l_i 1)) ?l_rv)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

