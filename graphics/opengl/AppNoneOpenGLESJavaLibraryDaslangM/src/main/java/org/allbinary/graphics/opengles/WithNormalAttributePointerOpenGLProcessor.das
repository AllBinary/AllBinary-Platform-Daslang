// jpackage org.allbinary.graphics.opengles
// jclass WithNormalAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
var WithNormalAttributePointerOpenGLProcessor__sinit : int64 = 0l
var WithNormalAttributePointerOpenGLProcessor__sv_instance : int64 = 0l
def WithNormalAttributePointerOpenGLProcessor__sget_instance() : int64 {
    WithNormalAttributePointerOpenGLProcessor__clinit()
    return WithNormalAttributePointerOpenGLProcessor__sv_instance
}
def WithNormalAttributePointerOpenGLProcessor__sset_instance(var v : int64) : int64 {
    WithNormalAttributePointerOpenGLProcessor__clinit()
    WithNormalAttributePointerOpenGLProcessor__sv_instance = v
    return v
}
def WithNormalAttributePointerOpenGLProcessor__clinit() : int64 {
    if ((WithNormalAttributePointerOpenGLProcessor__sinit != 0l)) {
        return 0l
    }
    WithNormalAttributePointerOpenGLProcessor__sinit = 1l
    ObjectThreedOpenGLProcessor__clinit()
    WithNormalAttributePointerOpenGLProcessor__sv_instance = WithNormalAttributePointerOpenGLProcessor__new_0()
    return 0l
}
def WithNormalAttributePointerOpenGLProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def WithNormalAttributePointerOpenGLProcessor__s_getInstance_0() : int64 {
    WithNormalAttributePointerOpenGLProcessor__clinit()
        return WithNormalAttributePointerOpenGLProcessor__sget_instance()
}
def WithNormalAttributePointerOpenGLProcessor__init_0(var this : int64) : int64 {
    ObjectThreedOpenGLProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    WithNormalAttributePointerOpenGLProcessor__initFields(this)
    return 0l
}
def WithNormalAttributePointerOpenGLProcessor__new_0() : int64 {
    WithNormalAttributePointerOpenGLProcessor__clinit()
    var this : int64 = jnew(jcid_WithNormalAttributePointerOpenGLProcessor, jsize_WithNormalAttributePointerOpenGLProcessor)
    WithNormalAttributePointerOpenGLProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def WithNormalAttributePointerOpenGLProcessor__m_process_2__pOO__xGL10_Any(var this : int64; var p_gl : int64; var p_aObject3d : int64) : int64 {
    var l_gl : int64 = p_gl
    var l_aObject3d : int64 = p_aObject3d
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

