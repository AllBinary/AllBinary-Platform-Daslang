// jpackage org.allbinary.graphics.opengles
// jclass VertexAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
var VertexAttributePointerOpenGLProcessor__sinit : int64 = 0l
var VertexAttributePointerOpenGLProcessor__sv_instance : int64 = 0l
def VertexAttributePointerOpenGLProcessor__sget_instance() : int64 {
    VertexAttributePointerOpenGLProcessor__clinit()
    return VertexAttributePointerOpenGLProcessor__sv_instance
}
def VertexAttributePointerOpenGLProcessor__sset_instance(var v : int64) : int64 {
    VertexAttributePointerOpenGLProcessor__clinit()
    VertexAttributePointerOpenGLProcessor__sv_instance = v
    return v
}
def VertexAttributePointerOpenGLProcessor__clinit() : int64 {
    if ((VertexAttributePointerOpenGLProcessor__sinit != 0l)) {
        return 0l
    }
    VertexAttributePointerOpenGLProcessor__sinit = 1l
    ObjectThreedOpenGLProcessor__clinit()
    VertexAttributePointerOpenGLProcessor__sv_instance = VertexAttributePointerOpenGLProcessor__new_0()
    return 0l
}
def VertexAttributePointerOpenGLProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def VertexAttributePointerOpenGLProcessor__s_getInstance_0() : int64 {
    VertexAttributePointerOpenGLProcessor__clinit()
        return VertexAttributePointerOpenGLProcessor__sget_instance()
}
def VertexAttributePointerOpenGLProcessor__init_0(var this : int64) : int64 {
    ObjectThreedOpenGLProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    VertexAttributePointerOpenGLProcessor__initFields(this)
    return 0l
}
def VertexAttributePointerOpenGLProcessor__new_0() : int64 {
    VertexAttributePointerOpenGLProcessor__clinit()
    var this : int64 = jnew(jcid_VertexAttributePointerOpenGLProcessor, jsize_VertexAttributePointerOpenGLProcessor)
    VertexAttributePointerOpenGLProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def VertexAttributePointerOpenGLProcessor__m_process_2__pOO__xGL10_Any(var this : int64; var p_gl : int64; var p_anyType : int64) : int64 {
    var l_gl : int64 = p_gl
    var l_anyType : int64 = p_anyType
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

