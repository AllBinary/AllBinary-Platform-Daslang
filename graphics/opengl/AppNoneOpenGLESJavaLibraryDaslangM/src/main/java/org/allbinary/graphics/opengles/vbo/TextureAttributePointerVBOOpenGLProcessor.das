// jpackage org.allbinary.graphics.opengles.vbo
// jclass TextureAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor
var TextureAttributePointerVBOOpenGLProcessor__sinit : int64 = 0l
var TextureAttributePointerVBOOpenGLProcessor__sv_instance : int64 = 0l
def TextureAttributePointerVBOOpenGLProcessor__sget_instance() : int64 {
    TextureAttributePointerVBOOpenGLProcessor__clinit()
    return TextureAttributePointerVBOOpenGLProcessor__sv_instance
}
def TextureAttributePointerVBOOpenGLProcessor__sset_instance(var v : int64) : int64 {
    TextureAttributePointerVBOOpenGLProcessor__clinit()
    TextureAttributePointerVBOOpenGLProcessor__sv_instance = v
    return v
}
def TextureAttributePointerVBOOpenGLProcessor__clinit() : int64 {
    if ((TextureAttributePointerVBOOpenGLProcessor__sinit != 0l)) {
        return 0l
    }
    TextureAttributePointerVBOOpenGLProcessor__sinit = 1l
    ObjectThreedOpenGLProcessor__clinit()
    TextureAttributePointerVBOOpenGLProcessor__sv_instance = TextureAttributePointerVBOOpenGLProcessor__new_0()
    return 0l
}
def TextureAttributePointerVBOOpenGLProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def TextureAttributePointerVBOOpenGLProcessor__s_getInstance_0() : int64 {
    TextureAttributePointerVBOOpenGLProcessor__clinit()
        return TextureAttributePointerVBOOpenGLProcessor__sget_instance()
}
def TextureAttributePointerVBOOpenGLProcessor__init_0(var this : int64) : int64 {
    ObjectThreedOpenGLProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TextureAttributePointerVBOOpenGLProcessor__initFields(this)
    return 0l
}
def TextureAttributePointerVBOOpenGLProcessor__new_0() : int64 {
    TextureAttributePointerVBOOpenGLProcessor__clinit()
    var this : int64 = jnew(jcid_TextureAttributePointerVBOOpenGLProcessor, jsize_TextureAttributePointerVBOOpenGLProcessor)
    TextureAttributePointerVBOOpenGLProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TextureAttributePointerVBOOpenGLProcessor__m_process_2__pOO__xGL10_Any(var this : int64; var p_gl : int64; var p_anyType : int64) : int64 {
    var l_gl : int64 = p_gl
    var l_anyType : int64 = p_anyType
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

