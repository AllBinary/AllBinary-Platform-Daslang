// jpackage org.allbinary.opengles
// jclass GLUtil extends Object
// jfield GLUtil BYTES_PER_FLOAT NULL_FLOAT_BUFFER
var GLUtil__sinit : int64 = 0l
var GLUtil__sv_instance : int64 = 0l
def GLUtil__sget_instance() : int64 {
    GLUtil__clinit()
    return GLUtil__sv_instance
}
def GLUtil__sset_instance(var v : int64) : int64 {
    GLUtil__clinit()
    GLUtil__sv_instance = v
    return v
}
def GLUtil__clinit() : int64 {
    if ((GLUtil__sinit != 0l)) {
        return 0l
    }
    GLUtil__sinit = 1l
    Object__clinit()
    GLUtil__sv_instance = GLUtil__new_0()
    return 0l
}
def GLUtil__initFields(var this : int64) : int64 {
    GLUtil__uset_BYTES_PER_FLOAT(this, 4l)
    if ((jexc != 0l)) {
        return 0l
    }
    GLUtil__uset_NULL_FLOAT_BUFFER(this, jm_asFloatBuffer_0(ByteBuffer__s_allocateDirect_1__hI(0l)))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GLUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return GLUtil__initFields(this)
}
def GLUtil__new_0() : int64 {
    GLUtil__clinit()
    var this : int64 = jnew(jcid_GLUtil, jsize_GLUtil)
    GLUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GLUtil__s_getInstance_0() : int64 {
    GLUtil__clinit()
        return GLUtil__sget_instance()
}
def GLUtil__m_makeFloatBuffer3_3__pDDD(var this : int64; var p_p_a : int64; var p_p_b : int64; var p_p_c : int64) : int64 {
    var l_p_a : int64 = p_p_a
    var l_p_b : int64 = p_p_b
    var l_p_c : int64 = p_p_c
        var l_b : int64 = ByteBuffer__s_allocateDirect_1__hI(ji((3l * GLUtil__uget_BYTES_PER_FLOAT(this))))
        if ((jexc != 0l)) {
return 0l
}
        jm_order_1__hU(l_b, ByteOrder__s_nativeOrder_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_buffer : int64 = jm_asFloatBuffer_0(l_b)
        if ((jexc != 0l)) {
return 0l
}
        jm_put_1__hD(l_buffer, l_p_a)
        if ((jexc != 0l)) {
return 0l
}
        jm_put_1__hD(l_buffer, l_p_b)
        if ((jexc != 0l)) {
return 0l
}
        jm_put_1__hD(l_buffer, l_p_c)
        if ((jexc != 0l)) {
return 0l
}
        jm_position_2__hOI__xFloatBuffer_int(this, l_buffer, 0l)
        if ((jexc != 0l)) {
return 0l
}
        return l_buffer
}
def GLUtil__m_makeFloatBuffer4_4__pDDDD(var this : int64; var p_p_a : int64; var p_p_b : int64; var p_p_c : int64; var p_p_d : int64) : int64 {
    var l_p_a : int64 = p_p_a
    var l_p_b : int64 = p_p_b
    var l_p_c : int64 = p_p_c
    var l_p_d : int64 = p_p_d
        var l_b : int64 = ByteBuffer__s_allocateDirect_1__hI(ji((4l * GLUtil__uget_BYTES_PER_FLOAT(this))))
        if ((jexc != 0l)) {
return 0l
}
        jm_order_1__hU(l_b, ByteOrder__s_nativeOrder_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_buffer : int64 = jm_asFloatBuffer_0(l_b)
        if ((jexc != 0l)) {
return 0l
}
        jm_put_1__hD(l_buffer, l_p_a)
        if ((jexc != 0l)) {
return 0l
}
        jm_put_1__hD(l_buffer, l_p_b)
        if ((jexc != 0l)) {
return 0l
}
        jm_put_1__hD(l_buffer, l_p_c)
        if ((jexc != 0l)) {
return 0l
}
        jm_put_1__hD(l_buffer, l_p_d)
        if ((jexc != 0l)) {
return 0l
}
        jm_position_2__hOI__xFloatBuffer_int(this, l_buffer, 0l)
        if ((jexc != 0l)) {
return 0l
}
        return l_buffer
}
def GLUtil__m_makeFloatBuffer_1__pO__xByteBuffer(var this : int64; var p_byteBuffer : int64) : int64 {
    var l_byteBuffer : int64 = p_byteBuffer
        var l_b : int64 = ByteBuffer__s_allocateDirect_1__hU(ji((jm_limit_0(l_byteBuffer) * GLUtil__uget_BYTES_PER_FLOAT(this))))
        if ((jexc != 0l)) {
return 0l
}
        jm_order_1__hU(l_b, ByteOrder__s_nativeOrder_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_buffer : int64 = jm_asFloatBuffer_0(l_b)
        if ((jexc != 0l)) {
return 0l
}
        var l_unsigned : int64 = 0l
        var l_v : int64 = 0l
        while (jt(jm_hasRemaining_0(l_byteBuffer))) {
            l_unsigned = ((ji(jm_get_0(l_byteBuffer))) & 255l)
            if ((jexc != 0l)) {
break
}
            l_v = jd2f(jd(jr_ddiv(jf((jd2f(jl2d(l_unsigned)))), jf(jd(255.0lf)))))
            jm_put_1__hD(l_buffer, l_v)
            if ((jexc != 0l)) {
break
}
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_position_2__hOI__xFloatBuffer_int(this, l_buffer, 0l)
        if ((jexc != 0l)) {
return 0l
}
        return l_buffer
}
def GLUtil__m_position_2__pOI__xBuffer_int(var this : int64; var p_buffer : int64; var p_newPosition : int64) : int64 {
    var l_buffer : int64 = p_buffer
    var l_newPosition : int64 = p_newPosition
        return jm_position_1__hI(l_buffer, l_newPosition)
}
def GLUtil__m_rotateUVs_4__pADDD__xfloatA_float_float_float(var this : int64; var p_uvs : int64; var p_angleDegrees : int64; var p_pivotU : int64; var p_pivotV : int64) : int64 {
    var l_uvs : int64 = p_uvs
    var l_angleDegrees : int64 = p_angleDegrees
    var l_pivotU : int64 = p_pivotU
    var l_pivotV : int64 = p_pivotV
        var l_angleRad : int64 = Math__s_toRadians_1(l_angleDegrees)
        if ((jexc != 0l)) {
return 0l
}
        var l_cosA : int64 = Math__s_cos_1(l_angleRad)
        if ((jexc != 0l)) {
return 0l
}
        var l_sinA : int64 = Math__s_sin_1(l_angleRad)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_i : int64 = 0l
            var jfirst_N67646 : bool = true
            while (true) {
                if ((!jfirst_N67646)) {
                    l_i = ji((l_i + 2l))
                }
                jfirst_N67646 = false
                if ((!jt(jb((l_i < jr_alen(l_uvs)))))) {
                    break
                }
            var l_u : int64 = jr_aget(l_uvs, l_i)
            if ((jexc != 0l)) {
break
}
            var l_v : int64 = jr_aget(l_uvs, ji((l_i + 1l)))
            if ((jexc != 0l)) {
break
}
            var l_du : int64 = jd2f(jd((jf(l_u) - jf(l_pivotU))))
            var l_dv : int64 = jd2f(jd((jf(l_v) - jf(l_pivotV))))
            var l_ru : int64 = jd2f(jd((jf(jd2f((jd((jf(jd((jf(l_du) * jf(l_cosA)))) - jf(jd((jf(l_dv) * jf(l_sinA))))))))) + jf(l_pivotU))))
            var l_rv : int64 = jd2f(jd((jf(jd2f((jd((jf(jd((jf(l_du) * jf(l_sinA)))) + jf(jd((jf(l_dv) * jf(l_cosA))))))))) + jf(l_pivotV))))
            jr_aset(l_uvs, l_i, l_ru)
            if ((jexc != 0l)) {
break
}
            jr_aset(l_uvs, ji((l_i + 1l)), l_rv)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

