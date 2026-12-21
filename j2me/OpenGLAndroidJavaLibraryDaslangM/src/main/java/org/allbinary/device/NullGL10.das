// jpackage org.allbinary.device
// jclass NullGL10 extends Object implements GL10
var NullGL10__sinit : int64 = 0l
var NullGL10__sv_NULL_GL10 : int64 = 0l
def NullGL10__sget_NULL_GL10() : int64 {
    NullGL10__clinit()
    return NullGL10__sv_NULL_GL10
}
def NullGL10__sset_NULL_GL10(var v : int64) : int64 {
    NullGL10__clinit()
    NullGL10__sv_NULL_GL10 = v
    return v
}
def NullGL10__clinit() : int64 {
    if ((NullGL10__sinit != 0l)) {
        return 0l
    }
    NullGL10__sinit = 1l
    Object__clinit()
    NullGL10__sv_NULL_GL10 = NullGL10__new_0()
    return 0l
}
def NullGL10__initFields(var this : int64) : int64 {
    return 0l
}
def NullGL10__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return NullGL10__initFields(this)
}
def NullGL10__new_0() : int64 {
    NullGL10__clinit()
    var this : int64 = jnew(jcid_NullGL10, jsize_NullGL10)
    NullGL10__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NullGL10__m_glActiveTexture_1__pI(var this : int64; var p_texture : int64) : int64 {
    var l_texture : int64 = p_texture
        return 0l
}
def NullGL10__m_glAlphaFunc_2__pID(var this : int64; var p_func : int64; var p_ref : int64) : int64 {
    var l_func : int64 = p_func
    var l_ref : int64 = p_ref
        return 0l
}
def NullGL10__m_glAlphaFuncx_2__pII(var this : int64; var p_func : int64; var p_ref : int64) : int64 {
    var l_func : int64 = p_func
    var l_ref : int64 = p_ref
    return 0l
}
def NullGL10__m_glBindTexture_2__pII(var this : int64; var p_target : int64; var p_texture : int64) : int64 {
    var l_target : int64 = p_target
    var l_texture : int64 = p_texture
        return 0l
}
def NullGL10__m_glBlendFunc_2__pII(var this : int64; var p_sfactor : int64; var p_dfactor : int64) : int64 {
    var l_sfactor : int64 = p_sfactor
    var l_dfactor : int64 = p_dfactor
        return 0l
}
def NullGL10__m_glClear_1__pI(var this : int64; var p_mask : int64) : int64 {
    var l_mask : int64 = p_mask
        return 0l
}
def NullGL10__m_glClearColor_4__pDDDD(var this : int64; var p_red : int64; var p_green : int64; var p_blue : int64; var p_alpha : int64) : int64 {
    var l_red : int64 = p_red
    var l_green : int64 = p_green
    var l_blue : int64 = p_blue
    var l_alpha : int64 = p_alpha
        return 0l
}
def NullGL10__m_glClearColorx_4__pIIII(var this : int64; var p_red : int64; var p_green : int64; var p_blue : int64; var p_alpha : int64) : int64 {
    var l_red : int64 = p_red
    var l_green : int64 = p_green
    var l_blue : int64 = p_blue
    var l_alpha : int64 = p_alpha
    return 0l
}
def NullGL10__m_glClearDepthf_1__pD(var this : int64; var p_depth : int64) : int64 {
    var l_depth : int64 = p_depth
        return 0l
}
def NullGL10__m_glClearDepthx_1__pI(var this : int64; var p_depth : int64) : int64 {
    var l_depth : int64 = p_depth
    return 0l
}
def NullGL10__m_glClearStencil_1__pI(var this : int64; var p_s : int64) : int64 {
    var l_s : int64 = p_s
        return 0l
}
def NullGL10__m_glClientActiveTexture_1__pI(var this : int64; var p_texture : int64) : int64 {
    var l_texture : int64 = p_texture
        return 0l
}
def NullGL10__m_glColor4f_4__pDDDD(var this : int64; var p_red : int64; var p_green : int64; var p_blue : int64; var p_alpha : int64) : int64 {
    var l_red : int64 = p_red
    var l_green : int64 = p_green
    var l_blue : int64 = p_blue
    var l_alpha : int64 = p_alpha
        return 0l
}
def NullGL10__m_glColor4x_4__pIIII(var this : int64; var p_red : int64; var p_green : int64; var p_blue : int64; var p_alpha : int64) : int64 {
    var l_red : int64 = p_red
    var l_green : int64 = p_green
    var l_blue : int64 = p_blue
    var l_alpha : int64 = p_alpha
    return 0l
}
def NullGL10__m_glColorMask_4__pZZZZ(var this : int64; var p_red : int64; var p_green : int64; var p_blue : int64; var p_alpha : int64) : int64 {
    var l_red : int64 = p_red
    var l_green : int64 = p_green
    var l_blue : int64 = p_blue
    var l_alpha : int64 = p_alpha
        return 0l
}
def NullGL10__m_glColorPointer_4__pIIIO__xint_int_int_Buffer(var this : int64; var p_size : int64; var p_type : int64; var p_stride : int64; var p_pointer : int64) : int64 {
    var l_size : int64 = p_size
    var l_type : int64 = p_type
    var l_stride : int64 = p_stride
    var l_pointer : int64 = p_pointer
        return 0l
}
def NullGL10__m_glCompressedTexImage2D_8__pIIIIIIIO__xint_int_int_int_int_int_int_Buffer(var this : int64; var p_target : int64; var p_level : int64; var p_internalformat : int64; var p_width : int64; var p_height : int64; var p_border : int64; var p_imageSize : int64; var p_data : int64) : int64 {
    var l_target : int64 = p_target
    var l_level : int64 = p_level
    var l_internalformat : int64 = p_internalformat
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_border : int64 = p_border
    var l_imageSize : int64 = p_imageSize
    var l_data : int64 = p_data
        return 0l
}
def NullGL10__m_glCompressedTexSubImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer(var this : int64; var p_target : int64; var p_level : int64; var p_xoffset : int64; var p_yoffset : int64; var p_width : int64; var p_height : int64; var p_format : int64; var p_imageSize : int64; var p_data : int64) : int64 {
    var l_target : int64 = p_target
    var l_level : int64 = p_level
    var l_xoffset : int64 = p_xoffset
    var l_yoffset : int64 = p_yoffset
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_format : int64 = p_format
    var l_imageSize : int64 = p_imageSize
    var l_data : int64 = p_data
        return 0l
}
def NullGL10__m_glCopyTexImage2D_8__pIIIIIIII(var this : int64; var p_target : int64; var p_level : int64; var p_internalformat : int64; var p_x : int64; var p_y : int64; var p_width : int64; var p_height : int64; var p_border : int64) : int64 {
    var l_target : int64 = p_target
    var l_level : int64 = p_level
    var l_internalformat : int64 = p_internalformat
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_border : int64 = p_border
        return 0l
}
def NullGL10__m_glCopyTexSubImage2D_8__pIIIIIIII(var this : int64; var p_target : int64; var p_level : int64; var p_xoffset : int64; var p_yoffset : int64; var p_x : int64; var p_y : int64; var p_width : int64; var p_height : int64) : int64 {
    var l_target : int64 = p_target
    var l_level : int64 = p_level
    var l_xoffset : int64 = p_xoffset
    var l_yoffset : int64 = p_yoffset
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_width : int64 = p_width
    var l_height : int64 = p_height
        return 0l
}
def NullGL10__m_glCullFace_1__pI(var this : int64; var p_mode : int64) : int64 {
    var l_mode : int64 = p_mode
        return 0l
}
def NullGL10__m_glDeleteTextures_3__pIAI__xint_intA_int(var this : int64; var p_n : int64; var p_textures : int64; var p_offset : int64) : int64 {
    var l_n : int64 = p_n
    var l_textures : int64 = p_textures
    var l_offset : int64 = p_offset
        return 0l
}
def NullGL10__m_glDeleteTextures_2__pIO__xint_IntBuffer(var this : int64; var p_n : int64; var p_textures : int64) : int64 {
    var l_n : int64 = p_n
    var l_textures : int64 = p_textures
        return 0l
}
def NullGL10__m_glDepthFunc_1__pI(var this : int64; var p_func : int64) : int64 {
    var l_func : int64 = p_func
        return 0l
}
def NullGL10__m_glDepthMask_1__pZ(var this : int64; var p_flag : int64) : int64 {
    var l_flag : int64 = p_flag
        return 0l
}
def NullGL10__m_glDepthRangef_2__pDD(var this : int64; var p_zNear : int64; var p_zFar : int64) : int64 {
    var l_zNear : int64 = p_zNear
    var l_zFar : int64 = p_zFar
        return 0l
}
def NullGL10__m_glDepthRangex_2__pII(var this : int64; var p_zNear : int64; var p_zFar : int64) : int64 {
    var l_zNear : int64 = p_zNear
    var l_zFar : int64 = p_zFar
    return 0l
}
def NullGL10__m_glDisable_1__pI(var this : int64; var p_cap : int64) : int64 {
    var l_cap : int64 = p_cap
        return 0l
}
def NullGL10__m_glDisableClientState_1__pI(var this : int64; var p_array : int64) : int64 {
    var l_array : int64 = p_array
        return 0l
}
def NullGL10__m_glDrawArrays_3__pIII(var this : int64; var p_mode : int64; var p_first : int64; var p_count : int64) : int64 {
    var l_mode : int64 = p_mode
    var l_first : int64 = p_first
    var l_count : int64 = p_count
        return 0l
}
def NullGL10__m_glDrawElements_4__pIIIO__xint_int_int_Buffer(var this : int64; var p_mode : int64; var p_count : int64; var p_type : int64; var p_indices : int64) : int64 {
    var l_mode : int64 = p_mode
    var l_count : int64 = p_count
    var l_type : int64 = p_type
    var l_indices : int64 = p_indices
        return 0l
}
def NullGL10__m_glEnable_1__pI(var this : int64; var p_cap : int64) : int64 {
    var l_cap : int64 = p_cap
        return 0l
}
def NullGL10__m_glEnableClientState_1__pI(var this : int64; var p_array : int64) : int64 {
    var l_array : int64 = p_array
        return 0l
}
def NullGL10__m_glFinish_0(var this : int64) : int64 {
        return 0l
}
def NullGL10__m_glFlush_0(var this : int64) : int64 {
        return 0l
}
def NullGL10__m_glFogf_2__pID(var this : int64; var p_pname : int64; var p_param : int64) : int64 {
    var l_pname : int64 = p_pname
    var l_param : int64 = p_param
        return 0l
}
def NullGL10__m_glFogfv_3__pIAI__xint_floatA_int(var this : int64; var p_pname : int64; var p_params : int64; var p_offset : int64) : int64 {
    var l_pname : int64 = p_pname
    var l_params : int64 = p_params
    var l_offset : int64 = p_offset
        return 0l
}
def NullGL10__m_glFogfv_2__pIO__xint_FloatBuffer(var this : int64; var p_pname : int64; var p_params : int64) : int64 {
    var l_pname : int64 = p_pname
    var l_params : int64 = p_params
        return 0l
}
def NullGL10__m_glFogx_2__pII(var this : int64; var p_pname : int64; var p_param : int64) : int64 {
    var l_pname : int64 = p_pname
    var l_param : int64 = p_param
    return 0l
}
def NullGL10__m_glFogxv_3__pIAI__xint_intA_int(var this : int64; var p_pname : int64; var p_params : int64; var p_offset : int64) : int64 {
    var l_pname : int64 = p_pname
    var l_params : int64 = p_params
    var l_offset : int64 = p_offset
    return 0l
}
def NullGL10__m_glFogxv_2__pIO__xint_IntBuffer(var this : int64; var p_pname : int64; var p_params : int64) : int64 {
    var l_pname : int64 = p_pname
    var l_params : int64 = p_params
    return 0l
}
def NullGL10__m_glFrontFace_1__pI(var this : int64; var p_mode : int64) : int64 {
    var l_mode : int64 = p_mode
        return 0l
}
def NullGL10__m_glFrustumf_6__pDDDDDD(var this : int64; var p_left : int64; var p_right : int64; var p_bottom : int64; var p_top : int64; var p_zNear : int64; var p_zFar : int64) : int64 {
    var l_left : int64 = p_left
    var l_right : int64 = p_right
    var l_bottom : int64 = p_bottom
    var l_top : int64 = p_top
    var l_zNear : int64 = p_zNear
    var l_zFar : int64 = p_zFar
        return 0l
}
def NullGL10__m_glFrustumx_6__pIIIIII(var this : int64; var p_left : int64; var p_right : int64; var p_bottom : int64; var p_top : int64; var p_zNear : int64; var p_zFar : int64) : int64 {
    var l_left : int64 = p_left
    var l_right : int64 = p_right
    var l_bottom : int64 = p_bottom
    var l_top : int64 = p_top
    var l_zNear : int64 = p_zNear
    var l_zFar : int64 = p_zFar
    return 0l
}
def NullGL10__m_glGenTextures_3__pIAI__xint_intA_int(var this : int64; var p_n : int64; var p_textures : int64; var p_offset : int64) : int64 {
    var l_n : int64 = p_n
    var l_textures : int64 = p_textures
    var l_offset : int64 = p_offset
        return 0l
}
def NullGL10__m_glGenTextures_2__pIO__xint_IntBuffer(var this : int64; var p_n : int64; var p_textures : int64) : int64 {
    var l_n : int64 = p_n
    var l_textures : int64 = p_textures
        return 0l
}
def NullGL10__m_glGetError_0(var this : int64) : int64 {
        return 0l
}
def NullGL10__m_glGetIntegerv_3__pIAI__xint_intA_int(var this : int64; var p_pname : int64; var p_params : int64; var p_offset : int64) : int64 {
    var l_pname : int64 = p_pname
    var l_params : int64 = p_params
    var l_offset : int64 = p_offset
        return 0l
}
def NullGL10__m_glGetIntegerv_2__pIO__xint_IntBuffer(var this : int64; var p_pname : int64; var p_params : int64) : int64 {
    var l_pname : int64 = p_pname
    var l_params : int64 = p_params
        return 0l
}
def NullGL10__m_glGetString_1__pI(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
}
def NullGL10__m_glHint_2__pII(var this : int64; var p_target : int64; var p_mode : int64) : int64 {
    var l_target : int64 = p_target
    var l_mode : int64 = p_mode
        return 0l
}
def NullGL10__m_glLightModelf_2__pID(var this : int64; var p_pname : int64; var p_param : int64) : int64 {
    var l_pname : int64 = p_pname
    var l_param : int64 = p_param
        return 0l
}
def NullGL10__m_glLightModelfv_3__pIAI__xint_floatA_int(var this : int64; var p_pname : int64; var p_params : int64; var p_offset : int64) : int64 {
    var l_pname : int64 = p_pname
    var l_params : int64 = p_params
    var l_offset : int64 = p_offset
        return 0l
}
def NullGL10__m_glLightModelfv_2__pIO__xint_FloatBuffer(var this : int64; var p_pname : int64; var p_params : int64) : int64 {
    var l_pname : int64 = p_pname
    var l_params : int64 = p_params
        return 0l
}
def NullGL10__m_glLightModelx_2__pII(var this : int64; var p_pname : int64; var p_param : int64) : int64 {
    var l_pname : int64 = p_pname
    var l_param : int64 = p_param
    return 0l
}
def NullGL10__m_glLightModelxv_3__pIAI__xint_intA_int(var this : int64; var p_pname : int64; var p_params : int64; var p_offset : int64) : int64 {
    var l_pname : int64 = p_pname
    var l_params : int64 = p_params
    var l_offset : int64 = p_offset
    return 0l
}
def NullGL10__m_glLightModelxv_2__pIO__xint_IntBuffer(var this : int64; var p_pname : int64; var p_params : int64) : int64 {
    var l_pname : int64 = p_pname
    var l_params : int64 = p_params
    return 0l
}
def NullGL10__m_glLightf_3__pIID(var this : int64; var p_light : int64; var p_pname : int64; var p_param : int64) : int64 {
    var l_light : int64 = p_light
    var l_pname : int64 = p_pname
    var l_param : int64 = p_param
        return 0l
}
def NullGL10__m_glLightfv_4__pIIAI__xint_int_floatA_int(var this : int64; var p_light : int64; var p_pname : int64; var p_params : int64; var p_offset : int64) : int64 {
    var l_light : int64 = p_light
    var l_pname : int64 = p_pname
    var l_params : int64 = p_params
    var l_offset : int64 = p_offset
        return 0l
}
def NullGL10__m_glLightfv_3__pIIO__xint_int_FloatBuffer(var this : int64; var p_light : int64; var p_pname : int64; var p_params : int64) : int64 {
    var l_light : int64 = p_light
    var l_pname : int64 = p_pname
    var l_params : int64 = p_params
        return 0l
}
def NullGL10__m_glLightx_3__pIII(var this : int64; var p_light : int64; var p_pname : int64; var p_param : int64) : int64 {
    var l_light : int64 = p_light
    var l_pname : int64 = p_pname
    var l_param : int64 = p_param
    return 0l
}
def NullGL10__m_glLightxv_4__pIIAI__xint_int_intA_int(var this : int64; var p_light : int64; var p_pname : int64; var p_params : int64; var p_offset : int64) : int64 {
    var l_light : int64 = p_light
    var l_pname : int64 = p_pname
    var l_params : int64 = p_params
    var l_offset : int64 = p_offset
    return 0l
}
def NullGL10__m_glLightxv_3__pIIO__xint_int_IntBuffer(var this : int64; var p_light : int64; var p_pname : int64; var p_params : int64) : int64 {
    var l_light : int64 = p_light
    var l_pname : int64 = p_pname
    var l_params : int64 = p_params
    return 0l
}
def NullGL10__m_glLineWidth_1__pD(var this : int64; var p_width : int64) : int64 {
    var l_width : int64 = p_width
        return 0l
}
def NullGL10__m_glLineWidthx_1__pI(var this : int64; var p_width : int64) : int64 {
    var l_width : int64 = p_width
    return 0l
}
def NullGL10__m_glLoadIdentity_0(var this : int64) : int64 {
        return 0l
}
def NullGL10__m_glLoadMatrixf_2__pAI__xfloatA_int(var this : int64; var p_m : int64; var p_offset : int64) : int64 {
    var l_m : int64 = p_m
    var l_offset : int64 = p_offset
        return 0l
}
def NullGL10__m_glLoadMatrixf_1__pO__xFloatBuffer(var this : int64; var p_m : int64) : int64 {
    var l_m : int64 = p_m
        return 0l
}
def NullGL10__m_glLoadMatrixx_2__pAI__xintA_int(var this : int64; var p_m : int64; var p_offset : int64) : int64 {
    var l_m : int64 = p_m
    var l_offset : int64 = p_offset
    return 0l
}
def NullGL10__m_glLoadMatrixx_1__pO__xIntBuffer(var this : int64; var p_m : int64) : int64 {
    var l_m : int64 = p_m
    return 0l
}
def NullGL10__m_glLogicOp_1__pI(var this : int64; var p_opcode : int64) : int64 {
    var l_opcode : int64 = p_opcode
        return 0l
}
def NullGL10__m_glMaterialf_3__pIID(var this : int64; var p_face : int64; var p_pname : int64; var p_param : int64) : int64 {
    var l_face : int64 = p_face
    var l_pname : int64 = p_pname
    var l_param : int64 = p_param
        return 0l
}
def NullGL10__m_glMaterialfv_4__pIIAI__xint_int_floatA_int(var this : int64; var p_face : int64; var p_pname : int64; var p_params : int64; var p_offset : int64) : int64 {
    var l_face : int64 = p_face
    var l_pname : int64 = p_pname
    var l_params : int64 = p_params
    var l_offset : int64 = p_offset
        return 0l
}
def NullGL10__m_glMaterialfv_3__pIIO__xint_int_FloatBuffer(var this : int64; var p_face : int64; var p_pname : int64; var p_params : int64) : int64 {
    var l_face : int64 = p_face
    var l_pname : int64 = p_pname
    var l_params : int64 = p_params
        return 0l
}
def NullGL10__m_glMaterialx_3__pIII(var this : int64; var p_face : int64; var p_pname : int64; var p_param : int64) : int64 {
    var l_face : int64 = p_face
    var l_pname : int64 = p_pname
    var l_param : int64 = p_param
    return 0l
}
def NullGL10__m_glMaterialxv_4__pIIAI__xint_int_intA_int(var this : int64; var p_face : int64; var p_pname : int64; var p_params : int64; var p_offset : int64) : int64 {
    var l_face : int64 = p_face
    var l_pname : int64 = p_pname
    var l_params : int64 = p_params
    var l_offset : int64 = p_offset
    return 0l
}
def NullGL10__m_glMaterialxv_3__pIIO__xint_int_IntBuffer(var this : int64; var p_face : int64; var p_pname : int64; var p_params : int64) : int64 {
    var l_face : int64 = p_face
    var l_pname : int64 = p_pname
    var l_params : int64 = p_params
    return 0l
}
def NullGL10__m_glMatrixMode_1__pI(var this : int64; var p_mode : int64) : int64 {
    var l_mode : int64 = p_mode
        return 0l
}
def NullGL10__m_glMultMatrixf_2__pAI__xfloatA_int(var this : int64; var p_m : int64; var p_offset : int64) : int64 {
    var l_m : int64 = p_m
    var l_offset : int64 = p_offset
        return 0l
}
def NullGL10__m_glMultMatrixf_1__pO__xFloatBuffer(var this : int64; var p_m : int64) : int64 {
    var l_m : int64 = p_m
        return 0l
}
def NullGL10__m_glMultMatrixx_2__pAI__xintA_int(var this : int64; var p_m : int64; var p_offset : int64) : int64 {
    var l_m : int64 = p_m
    var l_offset : int64 = p_offset
    return 0l
}
def NullGL10__m_glMultMatrixx_1__pO__xIntBuffer(var this : int64; var p_m : int64) : int64 {
    var l_m : int64 = p_m
    return 0l
}
def NullGL10__m_glMultiTexCoord4f_5__pIDDDD(var this : int64; var p_target : int64; var p_s : int64; var p_t : int64; var p_r : int64; var p_q : int64) : int64 {
    var l_target : int64 = p_target
    var l_s : int64 = p_s
    var l_t : int64 = p_t
    var l_r : int64 = p_r
    var l_q : int64 = p_q
        return 0l
}
def NullGL10__m_glMultiTexCoord4x_5__pIIIII(var this : int64; var p_target : int64; var p_s : int64; var p_t : int64; var p_r : int64; var p_q : int64) : int64 {
    var l_target : int64 = p_target
    var l_s : int64 = p_s
    var l_t : int64 = p_t
    var l_r : int64 = p_r
    var l_q : int64 = p_q
    return 0l
}
def NullGL10__m_glNormal3f_3__pDDD(var this : int64; var p_nx : int64; var p_ny : int64; var p_nz : int64) : int64 {
    var l_nx : int64 = p_nx
    var l_ny : int64 = p_ny
    var l_nz : int64 = p_nz
        return 0l
}
def NullGL10__m_glNormal3x_3__pIII(var this : int64; var p_nx : int64; var p_ny : int64; var p_nz : int64) : int64 {
    var l_nx : int64 = p_nx
    var l_ny : int64 = p_ny
    var l_nz : int64 = p_nz
    return 0l
}
def NullGL10__m_glNormalPointer_3__pIIO__xint_int_Buffer(var this : int64; var p_type : int64; var p_stride : int64; var p_pointer : int64) : int64 {
    var l_type : int64 = p_type
    var l_stride : int64 = p_stride
    var l_pointer : int64 = p_pointer
        return 0l
}
def NullGL10__m_glOrthof_6__pDDDDDD(var this : int64; var p_left : int64; var p_right : int64; var p_bottom : int64; var p_top : int64; var p_zNear : int64; var p_zFar : int64) : int64 {
    var l_left : int64 = p_left
    var l_right : int64 = p_right
    var l_bottom : int64 = p_bottom
    var l_top : int64 = p_top
    var l_zNear : int64 = p_zNear
    var l_zFar : int64 = p_zFar
        return 0l
}
def NullGL10__m_glOrthox_6__pIIIIII(var this : int64; var p_left : int64; var p_right : int64; var p_bottom : int64; var p_top : int64; var p_zNear : int64; var p_zFar : int64) : int64 {
    var l_left : int64 = p_left
    var l_right : int64 = p_right
    var l_bottom : int64 = p_bottom
    var l_top : int64 = p_top
    var l_zNear : int64 = p_zNear
    var l_zFar : int64 = p_zFar
    return 0l
}
def NullGL10__m_glPixelStorei_2__pII(var this : int64; var p_pname : int64; var p_param : int64) : int64 {
    var l_pname : int64 = p_pname
    var l_param : int64 = p_param
        return 0l
}
def NullGL10__m_glPointSize_1__pD(var this : int64; var p_size : int64) : int64 {
    var l_size : int64 = p_size
        return 0l
}
def NullGL10__m_glPointSizex_1__pI(var this : int64; var p_size : int64) : int64 {
    var l_size : int64 = p_size
    return 0l
}
def NullGL10__m_glPolygonOffset_2__pDD(var this : int64; var p_factor : int64; var p_units : int64) : int64 {
    var l_factor : int64 = p_factor
    var l_units : int64 = p_units
        return 0l
}
def NullGL10__m_glPolygonOffsetx_2__pII(var this : int64; var p_factor : int64; var p_units : int64) : int64 {
    var l_factor : int64 = p_factor
    var l_units : int64 = p_units
    return 0l
}
def NullGL10__m_glPopMatrix_0(var this : int64) : int64 {
        return 0l
}
def NullGL10__m_glPushMatrix_0(var this : int64) : int64 {
        return 0l
}
def NullGL10__m_glReadPixels_7__pIIIIIIO__xint_int_int_int_int_int_Buffer(var this : int64; var p_x : int64; var p_y : int64; var p_width : int64; var p_height : int64; var p_format : int64; var p_type : int64; var p_pixels : int64) : int64 {
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_format : int64 = p_format
    var l_type : int64 = p_type
    var l_pixels : int64 = p_pixels
        return 0l
}
def NullGL10__m_glRotatef_4__pDDDD(var this : int64; var p_angle : int64; var p_x : int64; var p_y : int64; var p_z : int64) : int64 {
    var l_angle : int64 = p_angle
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
        return 0l
}
def NullGL10__m_glRotatex_4__pIIII(var this : int64; var p_angle : int64; var p_x : int64; var p_y : int64; var p_z : int64) : int64 {
    var l_angle : int64 = p_angle
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
        return 0l
}
def NullGL10__m_glSampleCoverage_2__pDZ(var this : int64; var p_value : int64; var p_invert : int64) : int64 {
    var l_value : int64 = p_value
    var l_invert : int64 = p_invert
        return 0l
}
def NullGL10__m_glSampleCoveragex_2__pIZ(var this : int64; var p_value : int64; var p_invert : int64) : int64 {
    var l_value : int64 = p_value
    var l_invert : int64 = p_invert
    return 0l
}
def NullGL10__m_glScalef_3__pDDD(var this : int64; var p_x : int64; var p_y : int64; var p_z : int64) : int64 {
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
        return 0l
}
def NullGL10__m_glScalex_3__pIII(var this : int64; var p_x : int64; var p_y : int64; var p_z : int64) : int64 {
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
        return 0l
}
def NullGL10__m_glScissor_4__pIIII(var this : int64; var p_x : int64; var p_y : int64; var p_width : int64; var p_height : int64) : int64 {
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_width : int64 = p_width
    var l_height : int64 = p_height
        return 0l
}
def NullGL10__m_glShadeModel_1__pI(var this : int64; var p_mode : int64) : int64 {
    var l_mode : int64 = p_mode
        return 0l
}
def NullGL10__m_glStencilFunc_3__pIII(var this : int64; var p_func : int64; var p_ref : int64; var p_mask : int64) : int64 {
    var l_func : int64 = p_func
    var l_ref : int64 = p_ref
    var l_mask : int64 = p_mask
        return 0l
}
def NullGL10__m_glStencilMask_1__pI(var this : int64; var p_mask : int64) : int64 {
    var l_mask : int64 = p_mask
        return 0l
}
def NullGL10__m_glStencilOp_3__pIII(var this : int64; var p_fail : int64; var p_zfail : int64; var p_zpass : int64) : int64 {
    var l_fail : int64 = p_fail
    var l_zfail : int64 = p_zfail
    var l_zpass : int64 = p_zpass
        return 0l
}
def NullGL10__m_glTexCoordPointer_4__pIIIO__xint_int_int_Buffer(var this : int64; var p_size : int64; var p_type : int64; var p_stride : int64; var p_pointer : int64) : int64 {
    var l_size : int64 = p_size
    var l_type : int64 = p_type
    var l_stride : int64 = p_stride
    var l_pointer : int64 = p_pointer
        return 0l
}
def NullGL10__m_glTexEnvf_3__pIID(var this : int64; var p_target : int64; var p_pname : int64; var p_param : int64) : int64 {
    var l_target : int64 = p_target
    var l_pname : int64 = p_pname
    var l_param : int64 = p_param
        return 0l
}
def NullGL10__m_glTexEnvfv_4__pIIAI__xint_int_floatA_int(var this : int64; var p_target : int64; var p_pname : int64; var p_params : int64; var p_offset : int64) : int64 {
    var l_target : int64 = p_target
    var l_pname : int64 = p_pname
    var l_params : int64 = p_params
    var l_offset : int64 = p_offset
        return 0l
}
def NullGL10__m_glTexEnvfv_3__pIIO__xint_int_FloatBuffer(var this : int64; var p_target : int64; var p_pname : int64; var p_params : int64) : int64 {
    var l_target : int64 = p_target
    var l_pname : int64 = p_pname
    var l_params : int64 = p_params
        return 0l
}
def NullGL10__m_glTexEnvx_3__pIII(var this : int64; var p_target : int64; var p_pname : int64; var p_param : int64) : int64 {
    var l_target : int64 = p_target
    var l_pname : int64 = p_pname
    var l_param : int64 = p_param
    return 0l
}
def NullGL10__m_glTexEnvxv_4__pIIAI__xint_int_intA_int(var this : int64; var p_target : int64; var p_pname : int64; var p_params : int64; var p_offset : int64) : int64 {
    var l_target : int64 = p_target
    var l_pname : int64 = p_pname
    var l_params : int64 = p_params
    var l_offset : int64 = p_offset
    return 0l
}
def NullGL10__m_glTexEnvxv_3__pIIO__xint_int_IntBuffer(var this : int64; var p_target : int64; var p_pname : int64; var p_params : int64) : int64 {
    var l_target : int64 = p_target
    var l_pname : int64 = p_pname
    var l_params : int64 = p_params
    return 0l
}
def NullGL10__m_glTexImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer(var this : int64; var p_target : int64; var p_level : int64; var p_internalformat : int64; var p_width : int64; var p_height : int64; var p_border : int64; var p_format : int64; var p_type : int64; var p_pixels : int64) : int64 {
    var l_target : int64 = p_target
    var l_level : int64 = p_level
    var l_internalformat : int64 = p_internalformat
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_border : int64 = p_border
    var l_format : int64 = p_format
    var l_type : int64 = p_type
    var l_pixels : int64 = p_pixels
        return 0l
}
def NullGL10__m_glTexParameterf_3__pIID(var this : int64; var p_target : int64; var p_pname : int64; var p_param : int64) : int64 {
    var l_target : int64 = p_target
    var l_pname : int64 = p_pname
    var l_param : int64 = p_param
        return 0l
}
def NullGL10__m_glTexParameterx_3__pIII(var this : int64; var p_target : int64; var p_pname : int64; var p_param : int64) : int64 {
    var l_target : int64 = p_target
    var l_pname : int64 = p_pname
    var l_param : int64 = p_param
    return 0l
}
def NullGL10__m_glTexSubImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer(var this : int64; var p_target : int64; var p_level : int64; var p_xoffset : int64; var p_yoffset : int64; var p_width : int64; var p_height : int64; var p_format : int64; var p_type : int64; var p_pixels : int64) : int64 {
    var l_target : int64 = p_target
    var l_level : int64 = p_level
    var l_xoffset : int64 = p_xoffset
    var l_yoffset : int64 = p_yoffset
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_format : int64 = p_format
    var l_type : int64 = p_type
    var l_pixels : int64 = p_pixels
        return 0l
}
def NullGL10__m_glTranslatef_3__pDDD(var this : int64; var p_x : int64; var p_y : int64; var p_z : int64) : int64 {
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
        return 0l
}
def NullGL10__m_glTranslatex_3__pIII(var this : int64; var p_x : int64; var p_y : int64; var p_z : int64) : int64 {
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
    return 0l
}
def NullGL10__m_glVertexPointer_4__pIIIO__xint_int_int_Buffer(var this : int64; var p_size : int64; var p_type : int64; var p_stride : int64; var p_pointer : int64) : int64 {
    var l_size : int64 = p_size
    var l_type : int64 = p_type
    var l_stride : int64 = p_stride
    var l_pointer : int64 = p_pointer
        return 0l
}
def NullGL10__m_glViewport_4__pIIII(var this : int64; var p_x : int64; var p_y : int64; var p_width : int64; var p_height : int64) : int64 {
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_width : int64 = p_width
    var l_height : int64 = p_height
        return 0l
}

