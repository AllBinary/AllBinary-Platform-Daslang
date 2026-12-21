// jpackage org.allbinary.graphics.opengles.vbo
// jclass ColorAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor
var ColorAttributePointerVBOOpenGLProcessor__sinit : int64 = 0l
var ColorAttributePointerVBOOpenGLProcessor__sv_instance : int64 = 0l
def ColorAttributePointerVBOOpenGLProcessor__sget_instance() : int64 {
    ColorAttributePointerVBOOpenGLProcessor__clinit()
    return ColorAttributePointerVBOOpenGLProcessor__sv_instance
}
def ColorAttributePointerVBOOpenGLProcessor__sset_instance(var v : int64) : int64 {
    ColorAttributePointerVBOOpenGLProcessor__clinit()
    ColorAttributePointerVBOOpenGLProcessor__sv_instance = v
    return v
}
def ColorAttributePointerVBOOpenGLProcessor__clinit() : int64 {
    if ((ColorAttributePointerVBOOpenGLProcessor__sinit != 0l)) {
        return 0l
    }
    ColorAttributePointerVBOOpenGLProcessor__sinit = 1l
    ObjectThreedOpenGLProcessor__clinit()
    ColorAttributePointerVBOOpenGLProcessor__sv_instance = ColorAttributePointerVBOOpenGLProcessor__new_0()
    return 0l
}
def ColorAttributePointerVBOOpenGLProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def ColorAttributePointerVBOOpenGLProcessor__s_getInstance_0() : int64 {
    ColorAttributePointerVBOOpenGLProcessor__clinit()
        return ColorAttributePointerVBOOpenGLProcessor__sget_instance()
}
def ColorAttributePointerVBOOpenGLProcessor__init_0(var this : int64) : int64 {
    ObjectThreedOpenGLProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ColorAttributePointerVBOOpenGLProcessor__initFields(this)
    return 0l
}
def ColorAttributePointerVBOOpenGLProcessor__new_0() : int64 {
    ColorAttributePointerVBOOpenGLProcessor__clinit()
    var this : int64 = jnew(jcid_ColorAttributePointerVBOOpenGLProcessor, jsize_ColorAttributePointerVBOOpenGLProcessor)
    ColorAttributePointerVBOOpenGLProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ColorAttributePointerVBOOpenGLProcessor__m_process_2__pOO__xGL10_Any(var this : int64; var p_gl : int64; var p_anyType : int64) : int64 {
    var l_gl : int64 = p_gl
    var l_anyType : int64 = p_anyType
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

