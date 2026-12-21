// jpackage org.allbinary.graphics.opengles.vbo
// jclass VertexAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor
var VertexAttributePointerVBOOpenGLProcessor__sinit : int64 = 0l
var VertexAttributePointerVBOOpenGLProcessor__sv_instance : int64 = 0l
def VertexAttributePointerVBOOpenGLProcessor__sget_instance() : int64 {
    VertexAttributePointerVBOOpenGLProcessor__clinit()
    return VertexAttributePointerVBOOpenGLProcessor__sv_instance
}
def VertexAttributePointerVBOOpenGLProcessor__sset_instance(var v : int64) : int64 {
    VertexAttributePointerVBOOpenGLProcessor__clinit()
    VertexAttributePointerVBOOpenGLProcessor__sv_instance = v
    return v
}
def VertexAttributePointerVBOOpenGLProcessor__clinit() : int64 {
    if ((VertexAttributePointerVBOOpenGLProcessor__sinit != 0l)) {
        return 0l
    }
    VertexAttributePointerVBOOpenGLProcessor__sinit = 1l
    ObjectThreedOpenGLProcessor__clinit()
    VertexAttributePointerVBOOpenGLProcessor__sv_instance = VertexAttributePointerVBOOpenGLProcessor__new_0()
    return 0l
}
def VertexAttributePointerVBOOpenGLProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def VertexAttributePointerVBOOpenGLProcessor__s_getInstance_0() : int64 {
    VertexAttributePointerVBOOpenGLProcessor__clinit()
        return VertexAttributePointerVBOOpenGLProcessor__sget_instance()
}
def VertexAttributePointerVBOOpenGLProcessor__init_0(var this : int64) : int64 {
    ObjectThreedOpenGLProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    VertexAttributePointerVBOOpenGLProcessor__initFields(this)
    return 0l
}
def VertexAttributePointerVBOOpenGLProcessor__new_0() : int64 {
    VertexAttributePointerVBOOpenGLProcessor__clinit()
    var this : int64 = jnew(jcid_VertexAttributePointerVBOOpenGLProcessor, jsize_VertexAttributePointerVBOOpenGLProcessor)
    VertexAttributePointerVBOOpenGLProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def VertexAttributePointerVBOOpenGLProcessor__m_process_2__pOO__xGL10_Any(var this : int64; var p_gl : int64; var p_anyType : int64) : int64 {
    var l_gl : int64 = p_gl
    var l_anyType : int64 = p_anyType
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

