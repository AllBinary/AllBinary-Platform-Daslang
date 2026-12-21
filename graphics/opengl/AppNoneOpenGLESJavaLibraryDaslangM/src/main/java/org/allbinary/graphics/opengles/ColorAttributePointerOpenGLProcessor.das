// jpackage org.allbinary.graphics.opengles
// jclass ColorAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
var ColorAttributePointerOpenGLProcessor__sinit : int64 = 0l
var ColorAttributePointerOpenGLProcessor__sv_instance : int64 = 0l
def ColorAttributePointerOpenGLProcessor__sget_instance() : int64 {
    ColorAttributePointerOpenGLProcessor__clinit()
    return ColorAttributePointerOpenGLProcessor__sv_instance
}
def ColorAttributePointerOpenGLProcessor__sset_instance(var v : int64) : int64 {
    ColorAttributePointerOpenGLProcessor__clinit()
    ColorAttributePointerOpenGLProcessor__sv_instance = v
    return v
}
def ColorAttributePointerOpenGLProcessor__clinit() : int64 {
    if ((ColorAttributePointerOpenGLProcessor__sinit != 0l)) {
        return 0l
    }
    ColorAttributePointerOpenGLProcessor__sinit = 1l
    ObjectThreedOpenGLProcessor__clinit()
    ColorAttributePointerOpenGLProcessor__sv_instance = ColorAttributePointerOpenGLProcessor__new_0()
    return 0l
}
def ColorAttributePointerOpenGLProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def ColorAttributePointerOpenGLProcessor__s_getInstance_0() : int64 {
    ColorAttributePointerOpenGLProcessor__clinit()
        return ColorAttributePointerOpenGLProcessor__sget_instance()
}
def ColorAttributePointerOpenGLProcessor__init_0(var this : int64) : int64 {
    ObjectThreedOpenGLProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ColorAttributePointerOpenGLProcessor__initFields(this)
    return 0l
}
def ColorAttributePointerOpenGLProcessor__new_0() : int64 {
    ColorAttributePointerOpenGLProcessor__clinit()
    var this : int64 = jnew(jcid_ColorAttributePointerOpenGLProcessor, jsize_ColorAttributePointerOpenGLProcessor)
    ColorAttributePointerOpenGLProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ColorAttributePointerOpenGLProcessor__m_process_2__pOO__xGL10_Any(var this : int64; var p_gl : int64; var p_anyType : int64) : int64 {
    var l_gl : int64 = p_gl
    var l_anyType : int64 = p_anyType
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

