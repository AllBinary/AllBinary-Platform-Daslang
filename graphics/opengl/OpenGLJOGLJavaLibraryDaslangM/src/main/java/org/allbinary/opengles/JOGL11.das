// jpackage org.allbinary.opengles
// jclass JOGL11 extends JOGL10 implements GL11
// jfield JOGL11 gl11
var JOGL11__sinit : int64 = 0l
def JOGL11__clinit() : int64 {
    if ((JOGL11__sinit != 0l)) {
        return 0l
    }
    JOGL11__sinit = 1l
    JOGL10__clinit()
    return 0l
}
def JOGL11__initFields(var this : int64) : int64 {
    return 0l
}
def JOGL11__init_1(var this : int64; var p_gl : int64) : int64 {
    var l_gl : int64 = p_gl
        JOGL11__init_2(this, l_gl, l_gl)
    return 0l
}
def JOGL11__new_1(var p_gl : int64) : int64 {
    JOGL11__clinit()
    var this : int64 = jnew(jcid_JOGL11, jsize_JOGL11)
    JOGL11__init_1(this, p_gl)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def JOGL11__init_2(var this : int64; var p_gl : int64; var p_gl2 : int64) : int64 {
    var l_gl : int64 = p_gl
    var l_gl2 : int64 = p_gl2
        JOGL10__init_2(this, l_gl, l_gl2)
        if ((jexc != 0l)) {
return 0l
}
        JOGL11__initFields(this)
        JOGL11__uset_gl11(this, JOGL11__u_getJOGLGL_0(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def JOGL11__new_2(var p_gl : int64; var p_gl2 : int64) : int64 {
    JOGL11__clinit()
    var this : int64 = jnew(jcid_JOGL11, jsize_JOGL11)
    JOGL11__init_2(this, p_gl, p_gl2)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def JOGL11__m_glBindBuffer_2__pII(var this : int64; var p_target : int64; var p_buffer : int64) : int64 {
    var l_target : int64 = p_target
    var l_buffer : int64 = p_buffer
        jm_glBindBuffer_2__hII(JOGL11__uget_gl11(this), l_target, l_buffer)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def JOGL11__m_glBufferData_4__pIIOI__xint_int_Buffer_int(var this : int64; var p_target : int64; var p_size : int64; var p_data : int64; var p_usage : int64) : int64 {
    var l_target : int64 = p_target
    var l_size : int64 = p_size
    var l_data : int64 = p_data
    var l_usage : int64 = p_usage
        jm_glBufferData_4__hIIOI__xint_int_Buffer_int(JOGL11__uget_gl11(this), l_target, l_size, l_data, l_usage)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def JOGL11__m_glBufferSubData_4__pIIIO__xint_int_int_Buffer(var this : int64; var p_target : int64; var p_offset : int64; var p_size : int64; var p_data : int64) : int64 {
    var l_target : int64 = p_target
    var l_offset : int64 = p_offset
    var l_size : int64 = p_size
    var l_data : int64 = p_data
        jm_glBufferSubData_4__hIIIO__xint_int_int_Buffer(JOGL11__uget_gl11(this), l_target, l_offset, l_size, l_data)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def JOGL11__m_glClipPlanef_3__pIAI__xint_floatA_int(var this : int64; var p_plane : int64; var p_equation : int64; var p_offset : int64) : int64 {
    var l_plane : int64 = p_plane
    var l_equation : int64 = p_equation
    var l_offset : int64 = p_offset
        jm_glClipPlanef_3__hIAI__xint_floatA_int(JOGL11__uget_gl11(this), l_plane, l_equation, l_offset)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def JOGL11__m_glClipPlanef_2__pIO__xint_FloatBuffer(var this : int64; var p_plane : int64; var p_equation : int64) : int64 {
    var l_plane : int64 = p_plane
    var l_equation : int64 = p_equation
        jm_glClipPlanef_2__hIO__xint_FloatBuffer(JOGL11__uget_gl11(this), l_plane, l_equation)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def JOGL11__m_glColor4ub_4__pIIII(var this : int64; var p_red : int64; var p_green : int64; var p_blue : int64; var p_alpha : int64) : int64 {
    var l_red : int64 = p_red
    var l_green : int64 = p_green
    var l_blue : int64 = p_blue
    var l_alpha : int64 = p_alpha
        jm_glColor4ub_4__hIIII(JOGL11__uget_gl11(this), l_red, l_green, l_blue, l_alpha)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def JOGL11__m_glColorPointer_4__pIIII(var this : int64; var p_size : int64; var p_type : int64; var p_stride : int64; var p_offset : int64) : int64 {
    var l_size : int64 = p_size
    var l_type : int64 = p_type
    var l_stride : int64 = p_stride
    var l_offset : int64 = p_offset
        jm_glColorPointer_4__hIIII(JOGL11__uget_gl11(this), l_size, l_type, l_stride, l_offset)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def JOGL11__m_glDeleteBuffers_3__pIAI__xint_intA_int(var this : int64; var p_n : int64; var p_buffers : int64; var p_offset : int64) : int64 {
    var l_n : int64 = p_n
    var l_buffers : int64 = p_buffers
    var l_offset : int64 = p_offset
        jm_glDeleteBuffers_3__hIAI__xint_intA_int(JOGL11__uget_gl11(this), l_n, l_buffers, l_offset)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def JOGL11__m_glDeleteBuffers_2__pIO__xint_IntBuffer(var this : int64; var p_n : int64; var p_buffers : int64) : int64 {
    var l_n : int64 = p_n
    var l_buffers : int64 = p_buffers
        jm_glDeleteBuffers_2__hIO__xint_IntBuffer(JOGL11__uget_gl11(this), l_n, l_buffers)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def JOGL11__m_glDrawElements_4__pIIII(var this : int64; var p_mode : int64; var p_count : int64; var p_type : int64; var p_offset : int64) : int64 {
    var l_mode : int64 = p_mode
    var l_count : int64 = p_count
    var l_type : int64 = p_type
    var l_offset : int64 = p_offset
        jm_glDrawElements_4__hIIII(JOGL11__uget_gl11(this), l_mode, l_count, l_type, l_offset)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def JOGL11__m_glGenBuffers_3__pIAI__xint_intA_int(var this : int64; var p_n : int64; var p_buffers : int64; var p_offset : int64) : int64 {
    var l_n : int64 = p_n
    var l_buffers : int64 = p_buffers
    var l_offset : int64 = p_offset
        jm_glGenBuffers_3__hIAI__xint_intA_int(JOGL11__uget_gl11(this), l_n, l_buffers, l_offset)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def JOGL11__m_glGenBuffers_2__pIO__xint_IntBuffer(var this : int64; var p_n : int64; var p_buffers : int64) : int64 {
    var l_n : int64 = p_n
    var l_buffers : int64 = p_buffers
        jm_glGenBuffers_2__hIO__xint_IntBuffer(JOGL11__uget_gl11(this), l_n, l_buffers)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def JOGL11__m_glGetBufferParameteriv_4__pIIAI__xint_int_intA_int(var this : int64; var p_target : int64; var p_pname : int64; var p_params : int64; var p_offset : int64) : int64 {
    var l_target : int64 = p_target
    var l_pname : int64 = p_pname
    var l_params : int64 = p_params
    var l_offset : int64 = p_offset
        jm_glGetBufferParameteriv_4__hIIAI__xint_int_intA_int(JOGL11__uget_gl11(this), l_target, l_pname, l_params, l_offset)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def JOGL11__m_glGetBufferParameteriv_3__pIIO__xint_int_IntBuffer(var this : int64; var p_target : int64; var p_pname : int64; var p_params : int64) : int64 {
    var l_target : int64 = p_target
    var l_pname : int64 = p_pname
    var l_params : int64 = p_params
        jm_glGetBufferParameteriv_3__hIIO__xint_int_IntBuffer(JOGL11__uget_gl11(this), l_target, l_pname, l_params)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def JOGL11__m_glGetClipPlanef_3__pIAI__xint_floatA_int(var this : int64; var p_pname : int64; var p_eqn : int64; var p_offset : int64) : int64 {
    var l_pname : int64 = p_pname
    var l_eqn : int64 = p_eqn
    var l_offset : int64 = p_offset
        jm_glGetClipPlanef_3__hIAI__xint_floatA_int(JOGL11__uget_gl11(this), l_pname, l_eqn, l_offset)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def JOGL11__m_glGetClipPlanef_2__pIO__xint_FloatBuffer(var this : int64; var p_pname : int64; var p_eqn : int64) : int64 {
    var l_pname : int64 = p_pname
    var l_eqn : int64 = p_eqn
        jm_glGetClipPlanef_2__hIO__xint_FloatBuffer(JOGL11__uget_gl11(this), l_pname, l_eqn)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def JOGL11__m_glGetFloatv_3__pIAI__xint_floatA_int(var this : int64; var p_pname : int64; var p_params : int64; var p_offset : int64) : int64 {
    var l_pname : int64 = p_pname
    var l_params : int64 = p_params
    var l_offset : int64 = p_offset
        jm_glGetFloatv_3__hIAI__xint_floatA_int(JOGL11__uget_gl11(this), l_pname, l_params, l_offset)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def JOGL11__m_glGetFloatv_2__pIO__xint_FloatBuffer(var this : int64; var p_pname : int64; var p_params : int64) : int64 {
    var l_pname : int64 = p_pname
    var l_params : int64 = p_params
        jm_glGetFloatv_2__hIO__xint_FloatBuffer(JOGL11__uget_gl11(this), l_pname, l_params)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def JOGL11__m_glGetLightfv_4__pIIAI__xint_int_floatA_int(var this : int64; var p_light : int64; var p_pname : int64; var p_params : int64; var p_offset : int64) : int64 {
    var l_light : int64 = p_light
    var l_pname : int64 = p_pname
    var l_params : int64 = p_params
    var l_offset : int64 = p_offset
        jm_glGetLightfv_4__hIIAI__xint_int_floatA_int(JOGL11__uget_gl11(this), l_light, l_pname, l_params, l_offset)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def JOGL11__m_glGetLightfv_3__pIIO__xint_int_FloatBuffer(var this : int64; var p_light : int64; var p_pname : int64; var p_params : int64) : int64 {
    var l_light : int64 = p_light
    var l_pname : int64 = p_pname
    var l_params : int64 = p_params
        jm_glGetLightfv_3__hIIO__xint_int_FloatBuffer(JOGL11__uget_gl11(this), l_light, l_pname, l_params)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def JOGL11__m_glGetMaterialfv_4__pIIAI__xint_int_floatA_int(var this : int64; var p_face : int64; var p_pname : int64; var p_params : int64; var p_offset : int64) : int64 {
    var l_face : int64 = p_face
    var l_pname : int64 = p_pname
    var l_params : int64 = p_params
    var l_offset : int64 = p_offset
        jm_glGetMaterialfv_4__hIIAI__xint_int_floatA_int(JOGL11__uget_gl11(this), l_face, l_pname, l_params, l_offset)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def JOGL11__m_glGetMaterialfv_3__pIIO__xint_int_FloatBuffer(var this : int64; var p_face : int64; var p_pname : int64; var p_params : int64) : int64 {
    var l_face : int64 = p_face
    var l_pname : int64 = p_pname
    var l_params : int64 = p_params
        jm_glGetMaterialfv_3__hIIO__xint_int_FloatBuffer(JOGL11__uget_gl11(this), l_face, l_pname, l_params)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def JOGL11__m_glGetTexEnviv_4__pIIAI__xint_int_intA_int(var this : int64; var p_env : int64; var p_pname : int64; var p_params : int64; var p_offset : int64) : int64 {
    var l_env : int64 = p_env
    var l_pname : int64 = p_pname
    var l_params : int64 = p_params
    var l_offset : int64 = p_offset
        jm_glGetTexEnviv_4__hIIAI__xint_int_intA_int(JOGL11__uget_gl11(this), l_env, l_pname, l_params, l_offset)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def JOGL11__m_glGetTexEnviv_3__pIIO__xint_int_IntBuffer(var this : int64; var p_env : int64; var p_pname : int64; var p_params : int64) : int64 {
    var l_env : int64 = p_env
    var l_pname : int64 = p_pname
    var l_params : int64 = p_params
        jm_glGetTexEnviv_3__hIIO__xint_int_IntBuffer(JOGL11__uget_gl11(this), l_env, l_pname, l_params)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def JOGL11__m_glGetTexParameterfv_4__pIIAI__xint_int_floatA_int(var this : int64; var p_target : int64; var p_pname : int64; var p_params : int64; var p_offset : int64) : int64 {
    var l_target : int64 = p_target
    var l_pname : int64 = p_pname
    var l_params : int64 = p_params
    var l_offset : int64 = p_offset
        jm_glGetTexParameterfv_4__hIIAI__xint_int_floatA_int(JOGL11__uget_gl11(this), l_target, l_pname, l_params, l_offset)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def JOGL11__m_glGetTexParameterfv_3__pIIO__xint_int_FloatBuffer(var this : int64; var p_target : int64; var p_pname : int64; var p_params : int64) : int64 {
    var l_target : int64 = p_target
    var l_pname : int64 = p_pname
    var l_params : int64 = p_params
        jm_glGetTexParameterfv_3__hIIO__xint_int_FloatBuffer(JOGL11__uget_gl11(this), l_target, l_pname, l_params)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def JOGL11__m_glGetTexParameteriv_4__pIIAI__xint_int_intA_int(var this : int64; var p_target : int64; var p_pname : int64; var p_params : int64; var p_offset : int64) : int64 {
    var l_target : int64 = p_target
    var l_pname : int64 = p_pname
    var l_params : int64 = p_params
    var l_offset : int64 = p_offset
        jm_glGetTexParameteriv_4__hIIAI__xint_int_intA_int(JOGL11__uget_gl11(this), l_target, l_pname, l_params, l_offset)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def JOGL11__m_glGetTexParameteriv_3__pIIO__xint_int_IntBuffer(var this : int64; var p_target : int64; var p_pname : int64; var p_params : int64) : int64 {
    var l_target : int64 = p_target
    var l_pname : int64 = p_pname
    var l_params : int64 = p_params
        jm_glGetTexParameteriv_3__hIIO__xint_int_IntBuffer(JOGL11__uget_gl11(this), l_target, l_pname, l_params)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def JOGL11__m_glIsBuffer_1__pI(var this : int64; var p_buffer : int64) : int64 {
    var l_buffer : int64 = p_buffer
        return jm_glIsBuffer_1__hI(JOGL11__uget_gl11(this), l_buffer)
}
def JOGL11__m_glIsEnabled_1__pI(var this : int64; var p_cap : int64) : int64 {
    var l_cap : int64 = p_cap
        return jm_glIsEnabled_1__hI(JOGL11__uget_gl11(this), l_cap)
}
def JOGL11__m_glIsTexture_1__pI(var this : int64; var p_texture : int64) : int64 {
    var l_texture : int64 = p_texture
        return jm_glIsTexture_1__hI(JOGL11__uget_gl11(this), l_texture)
}
def JOGL11__m_glNormalPointer_3__pIII(var this : int64; var p_type : int64; var p_stride : int64; var p_offset : int64) : int64 {
    var l_type : int64 = p_type
    var l_stride : int64 = p_stride
    var l_offset : int64 = p_offset
        jm_glNormalPointer_3__hIII(JOGL11__uget_gl11(this), l_type, l_stride, l_offset)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def JOGL11__m_glPointParameterf_2__pID(var this : int64; var p_pname : int64; var p_param : int64) : int64 {
    var l_pname : int64 = p_pname
    var l_param : int64 = p_param
        jm_glPointParameterf_2__hID(JOGL11__uget_gl11(this), l_pname, l_param)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def JOGL11__m_glPointParameterfv_3__pIAI__xint_floatA_int(var this : int64; var p_pname : int64; var p_params : int64; var p_offset : int64) : int64 {
    var l_pname : int64 = p_pname
    var l_params : int64 = p_params
    var l_offset : int64 = p_offset
        jm_glPointParameterfv_3__hIAI__xint_floatA_int(JOGL11__uget_gl11(this), l_pname, l_params, l_offset)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def JOGL11__m_glPointParameterfv_2__pIO__xint_FloatBuffer(var this : int64; var p_pname : int64; var p_params : int64) : int64 {
    var l_pname : int64 = p_pname
    var l_params : int64 = p_params
        jm_glPointParameterfv_2__hIO__xint_FloatBuffer(JOGL11__uget_gl11(this), l_pname, l_params)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def JOGL11__m_glTexCoordPointer_4__pIIII(var this : int64; var p_size : int64; var p_type : int64; var p_stride : int64; var p_offset : int64) : int64 {
    var l_size : int64 = p_size
    var l_type : int64 = p_type
    var l_stride : int64 = p_stride
    var l_offset : int64 = p_offset
        jm_glTexCoordPointer_4__hIIII(JOGL11__uget_gl11(this), l_size, l_type, l_stride, l_offset)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def JOGL11__m_glTexEnvi_3__pIII(var this : int64; var p_target : int64; var p_pname : int64; var p_param : int64) : int64 {
    var l_target : int64 = p_target
    var l_pname : int64 = p_pname
    var l_param : int64 = p_param
        jm_glTexEnvi_3__hIII(JOGL11__uget_gl11(this), l_target, l_pname, l_param)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def JOGL11__m_glTexEnviv_4__pIIAI__xint_int_intA_int(var this : int64; var p_target : int64; var p_pname : int64; var p_params : int64; var p_offset : int64) : int64 {
    var l_target : int64 = p_target
    var l_pname : int64 = p_pname
    var l_params : int64 = p_params
    var l_offset : int64 = p_offset
        jm_glTexEnviv_4__hIIAI__xint_int_intA_int(JOGL11__uget_gl11(this), l_target, l_pname, l_params, l_offset)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def JOGL11__m_glTexEnviv_3__pIIO__xint_int_IntBuffer(var this : int64; var p_target : int64; var p_pname : int64; var p_params : int64) : int64 {
    var l_target : int64 = p_target
    var l_pname : int64 = p_pname
    var l_params : int64 = p_params
        jm_glTexEnviv_3__hIIO__xint_int_IntBuffer(JOGL11__uget_gl11(this), l_target, l_pname, l_params)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def JOGL11__m_glTexParameterfv_4__pIIAI__xint_int_floatA_int(var this : int64; var p_target : int64; var p_pname : int64; var p_params : int64; var p_offset : int64) : int64 {
    var l_target : int64 = p_target
    var l_pname : int64 = p_pname
    var l_params : int64 = p_params
    var l_offset : int64 = p_offset
        jm_glTexParameterfv_4__hIIAI__xint_int_floatA_int(JOGL11__uget_gl11(this), l_target, l_pname, l_params, l_offset)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def JOGL11__m_glTexParameterfv_3__pIIO__xint_int_FloatBuffer(var this : int64; var p_target : int64; var p_pname : int64; var p_params : int64) : int64 {
    var l_target : int64 = p_target
    var l_pname : int64 = p_pname
    var l_params : int64 = p_params
        jm_glTexParameterfv_3__hIIO__xint_int_FloatBuffer(JOGL11__uget_gl11(this), l_target, l_pname, l_params)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def JOGL11__m_glTexParameteri_3__pIII(var this : int64; var p_target : int64; var p_pname : int64; var p_param : int64) : int64 {
    var l_target : int64 = p_target
    var l_pname : int64 = p_pname
    var l_param : int64 = p_param
        jm_glTexParameteri_3__hIII(JOGL11__uget_gl11(this), l_target, l_pname, l_param)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def JOGL11__m_glTexParameteriv_4__pIIAI__xint_int_intA_int(var this : int64; var p_target : int64; var p_pname : int64; var p_params : int64; var p_offset : int64) : int64 {
    var l_target : int64 = p_target
    var l_pname : int64 = p_pname
    var l_params : int64 = p_params
    var l_offset : int64 = p_offset
        jm_glTexParameteriv_4__hIIAI__xint_int_intA_int(JOGL11__uget_gl11(this), l_target, l_pname, l_params, l_offset)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def JOGL11__m_glTexParameteriv_3__pIIO__xint_int_IntBuffer(var this : int64; var p_target : int64; var p_pname : int64; var p_params : int64) : int64 {
    var l_target : int64 = p_target
    var l_pname : int64 = p_pname
    var l_params : int64 = p_params
        jm_glTexParameteriv_3__hIIO__xint_int_IntBuffer(JOGL11__uget_gl11(this), l_target, l_pname, l_params)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def JOGL11__m_glTexParameterxv_4__pIIAI__xint_int_intA_int(var this : int64; var p_target : int64; var p_pname : int64; var p_params : int64; var p_offset : int64) : int64 {
    var l_target : int64 = p_target
    var l_pname : int64 = p_pname
    var l_params : int64 = p_params
    var l_offset : int64 = p_offset
        jm_glTexParameteriv_4__hIIAI__xint_int_intA_int(JOGL11__uget_gl11(this), l_target, l_pname, l_params, l_offset)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def JOGL11__m_glVertexPointer_4__pIIII(var this : int64; var p_size : int64; var p_type : int64; var p_stride : int64; var p_offset : int64) : int64 {
    var l_size : int64 = p_size
    var l_type : int64 = p_type
    var l_stride : int64 = p_stride
    var l_offset : int64 = p_offset
        jm_glVertexPointer_4__hIIII(JOGL11__uget_gl11(this), l_size, l_type, l_stride, l_offset)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

