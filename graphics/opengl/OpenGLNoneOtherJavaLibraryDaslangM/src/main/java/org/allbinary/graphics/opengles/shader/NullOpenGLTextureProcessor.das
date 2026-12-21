// jpackage org.allbinary.graphics.opengles.shader
// jclass NullOpenGLTextureProcessor extends Object
var NullOpenGLTextureProcessor__sinit : int64 = 0l
var NullOpenGLTextureProcessor__sv_instance : int64 = 0l
def NullOpenGLTextureProcessor__sget_instance() : int64 {
    NullOpenGLTextureProcessor__clinit()
    return NullOpenGLTextureProcessor__sv_instance
}
def NullOpenGLTextureProcessor__sset_instance(var v : int64) : int64 {
    NullOpenGLTextureProcessor__clinit()
    NullOpenGLTextureProcessor__sv_instance = v
    return v
}
def NullOpenGLTextureProcessor__clinit() : int64 {
    if ((NullOpenGLTextureProcessor__sinit != 0l)) {
        return 0l
    }
    NullOpenGLTextureProcessor__sinit = 1l
    Object__clinit()
    NullOpenGLTextureProcessor__sv_instance = OpenGLObject3dProcessor__new_0()
    return 0l
}
def NullOpenGLTextureProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def NullOpenGLTextureProcessor__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return NullOpenGLTextureProcessor__initFields(this)
}
def NullOpenGLTextureProcessor__new_0() : int64 {
    NullOpenGLTextureProcessor__clinit()
    var this : int64 = jnew(jcid_NullOpenGLTextureProcessor, jsize_NullOpenGLTextureProcessor)
    NullOpenGLTextureProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NullOpenGLTextureProcessor__s_getInstance_0() : int64 {
    NullOpenGLTextureProcessor__clinit()
        return NullOpenGLTextureProcessor__sget_instance()
}

