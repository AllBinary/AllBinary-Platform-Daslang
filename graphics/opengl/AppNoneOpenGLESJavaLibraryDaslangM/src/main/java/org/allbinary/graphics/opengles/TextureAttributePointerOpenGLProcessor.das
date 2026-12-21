// jpackage org.allbinary.graphics.opengles
// jclass TextureAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
var TextureAttributePointerOpenGLProcessor__sinit : int64 = 0l
var TextureAttributePointerOpenGLProcessor__sv_instance : int64 = 0l
def TextureAttributePointerOpenGLProcessor__sget_instance() : int64 {
    TextureAttributePointerOpenGLProcessor__clinit()
    return TextureAttributePointerOpenGLProcessor__sv_instance
}
def TextureAttributePointerOpenGLProcessor__sset_instance(var v : int64) : int64 {
    TextureAttributePointerOpenGLProcessor__clinit()
    TextureAttributePointerOpenGLProcessor__sv_instance = v
    return v
}
def TextureAttributePointerOpenGLProcessor__clinit() : int64 {
    if ((TextureAttributePointerOpenGLProcessor__sinit != 0l)) {
        return 0l
    }
    TextureAttributePointerOpenGLProcessor__sinit = 1l
    ObjectThreedOpenGLProcessor__clinit()
    TextureAttributePointerOpenGLProcessor__sv_instance = TextureAttributePointerOpenGLProcessor__new_0()
    return 0l
}
def TextureAttributePointerOpenGLProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def TextureAttributePointerOpenGLProcessor__s_getInstance_0() : int64 {
    TextureAttributePointerOpenGLProcessor__clinit()
        return TextureAttributePointerOpenGLProcessor__sget_instance()
}
def TextureAttributePointerOpenGLProcessor__init_0(var this : int64) : int64 {
    ObjectThreedOpenGLProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TextureAttributePointerOpenGLProcessor__initFields(this)
    return 0l
}
def TextureAttributePointerOpenGLProcessor__new_0() : int64 {
    TextureAttributePointerOpenGLProcessor__clinit()
    var this : int64 = jnew(jcid_TextureAttributePointerOpenGLProcessor, jsize_TextureAttributePointerOpenGLProcessor)
    TextureAttributePointerOpenGLProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TextureAttributePointerOpenGLProcessor__m_process_2__pOO__xGL10_Any(var this : int64; var p_gl : int64; var p_anyType : int64) : int64 {
    var l_gl : int64 = p_gl
    var l_anyType : int64 = p_anyType
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

