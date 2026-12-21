// jpackage org.allbinary.graphics.threed
// jclass SWTJOGLProcessor extends Object implements Runnable
// jfield SWTJOGLProcessor glHolder
var SWTJOGLProcessor__sinit : int64 = 0l
var SWTJOGLProcessor__sv_instance : int64 = 0l
def SWTJOGLProcessor__sget_instance() : int64 {
    SWTJOGLProcessor__clinit()
    return SWTJOGLProcessor__sv_instance
}
def SWTJOGLProcessor__sset_instance(var v : int64) : int64 {
    SWTJOGLProcessor__clinit()
    SWTJOGLProcessor__sv_instance = v
    return v
}
def SWTJOGLProcessor__clinit() : int64 {
    if ((SWTJOGLProcessor__sinit != 0l)) {
        return 0l
    }
    SWTJOGLProcessor__sinit = 1l
    Object__clinit()
    SWTJOGLProcessor__sv_instance = SWTJOGLProcessor__new_0()
    return 0l
}
def SWTJOGLProcessor__initFields(var this : int64) : int64 {
    SWTJOGLProcessor__uset_glHolder(this, SWTJOGLProcessor_1__new_1(this))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def SWTJOGLProcessor__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return SWTJOGLProcessor__initFields(this)
}
def SWTJOGLProcessor__new_0() : int64 {
    SWTJOGLProcessor__clinit()
    var this : int64 = jnew(jcid_SWTJOGLProcessor, jsize_SWTJOGLProcessor)
    SWTJOGLProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SWTJOGLProcessor__s_getInstance_0() : int64 {
    SWTJOGLProcessor__clinit()
        return SWTJOGLProcessor__sget_instance()
}
def SWTJOGLProcessor__m_init_2__pOO__xAny_Any(var this : int64; var p_display : int64; var p_comp : int64) : int64 {
    var l_display : int64 = p_display
    var l_comp : int64 = p_comp
    return 0l
}
def SWTJOGLProcessor__m_isHolderCreated_0(var this : int64) : int64 {
        return jgetf_isCreated(SWTJOGLProcessor__uget_glHolder(this))
}
def SWTJOGLProcessor__m_setRenderer_1__pO__xAny(var this : int64; var p_renderer : int64) : int64 {
    var l_renderer : int64 = p_renderer
    return 0l
}
def SWTJOGLProcessor__m_isJOGL_0(var this : int64) : int64 {
        return 0l
}
def SWTJOGLProcessor__m_createSurface_0(var this : int64) : int64 {
    return 0l
}
def SWTJOGLProcessor__m_onSurfaceCreated_0(var this : int64) : int64 {
    return 0l
}
def SWTJOGLProcessor__m_onSurfaceChangedForEvent_1__pO__xAny(var this : int64; var p_event : int64) : int64 {
    var l_event : int64 = p_event
    return 0l
}
def SWTJOGLProcessor__m_onSurfaceChanged_0(var this : int64) : int64 {
    return 0l
}
def SWTJOGLProcessor__m_onSurfaceChangedWH_2__pII(var this : int64; var p_width : int64; var p_height : int64) : int64 {
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    return 0l
}
def SWTJOGLProcessor__m_addListener_0(var this : int64) : int64 {
    return 0l
}
def SWTJOGLProcessor__m_addListeners_1__pO__xMIDlet(var this : int64; var p_midlet : int64) : int64 {
    var l_midlet : int64 = p_midlet
    return 0l
}
def SWTJOGLProcessor__m_run_0(var this : int64) : int64 {
    return 0l
}
def SWTJOGLProcessor__m_clear_0(var this : int64) : int64 {
    return 0l
}
def SWTJOGLProcessor__m_setCustom_3__pIID(var this : int64; var p_width : int64; var p_height : int64; var p_ratio : int64) : int64 {
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_ratio : int64 = p_ratio
    return 0l
}
def SWTJOGLProcessor__m_setRatioProcessor_1__pO__xRatioProcessor(var this : int64; var p_ratioProcessor : int64) : int64 {
    var l_ratioProcessor : int64 = p_ratioProcessor
    return 0l
}
def SWTJOGLProcessor__m_charWidth_2__pOC__xFont_char(var this : int64; var p_font : int64; var p_ch : int64) : int64 {
    var l_font : int64 = p_font
    var l_ch : int64 = p_ch
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def SWTJOGLProcessor__m_charsWidth_4__pOAII__xFont_charA_int_int(var this : int64; var p_font : int64; var p_ch : int64; var p_offset : int64; var p_length : int64) : int64 {
    var l_font : int64 = p_font
    var l_ch : int64 = p_ch
    var l_offset : int64 = p_offset
    var l_length : int64 = p_length
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def SWTJOGLProcessor__m_stringWidth_2__pOS__xFont_String(var this : int64; var p_font : int64; var p_str : int64) : int64 {
    var l_font : int64 = p_font
    var l_str : int64 = p_str
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def SWTJOGLProcessor__m_substringWidth_4__pOSII__xFont_String_int_int(var this : int64; var p_font : int64; var p_str : int64; var p_offset : int64; var p_len : int64) : int64 {
    var l_font : int64 = p_font
    var l_str : int64 = p_str
    var l_offset : int64 = p_offset
    var l_len : int64 = p_len
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
// jclass SWTJOGLProcessor_1 extends GLHolder
// jfield SWTJOGLProcessor_1 jouter
// jouter SWTJOGLProcessor_1 SWTJOGLProcessor
def SWTJOGLProcessor_1__clinit() : int64 {
    return 0l
}
def SWTJOGLProcessor_1__initFields(var this : int64) : int64 {
    return 0l
}
def SWTJOGLProcessor_1__new_1(var p_jouter : int64) : int64 {
    var this : int64 = jnew(jcid_SWTJOGLProcessor_1, jsize_SWTJOGLProcessor_1)
    SWTJOGLProcessor_1__uset_jouter(this, p_jouter)
    GLHolder__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    SWTJOGLProcessor_1__initFields(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SWTJOGLProcessor_1__m_run_1__pO__xAny(var this : int64; var p_renderer : int64) : int64 {
    var l_renderer : int64 = p_renderer
    return 0l
}

