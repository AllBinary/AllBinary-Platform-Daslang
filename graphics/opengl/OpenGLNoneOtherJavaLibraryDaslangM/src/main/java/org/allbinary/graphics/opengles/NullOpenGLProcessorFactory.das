// jpackage org.allbinary.graphics.opengles
// jclass NullOpenGLProcessorFactory extends Object
var NullOpenGLProcessorFactory__sinit : int64 = 0l
var NullOpenGLProcessorFactory__sv_instance : int64 = 0l
def NullOpenGLProcessorFactory__sget_instance() : int64 {
    NullOpenGLProcessorFactory__clinit()
    return NullOpenGLProcessorFactory__sv_instance
}
def NullOpenGLProcessorFactory__sset_instance(var v : int64) : int64 {
    NullOpenGLProcessorFactory__clinit()
    NullOpenGLProcessorFactory__sv_instance = v
    return v
}
def NullOpenGLProcessorFactory__clinit() : int64 {
    if ((NullOpenGLProcessorFactory__sinit != 0l)) {
        return 0l
    }
    NullOpenGLProcessorFactory__sinit = 1l
    Object__clinit()
    NullOpenGLProcessorFactory__sv_instance = OpenGLProcessor__new_0()
    return 0l
}
def NullOpenGLProcessorFactory__initFields(var this : int64) : int64 {
    return 0l
}
def NullOpenGLProcessorFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return NullOpenGLProcessorFactory__initFields(this)
}
def NullOpenGLProcessorFactory__new_0() : int64 {
    NullOpenGLProcessorFactory__clinit()
    var this : int64 = jnew(jcid_NullOpenGLProcessorFactory, jsize_NullOpenGLProcessorFactory)
    NullOpenGLProcessorFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NullOpenGLProcessorFactory__s_getInstance_0() : int64 {
    NullOpenGLProcessorFactory__clinit()
        return NullOpenGLProcessorFactory__sget_instance()
}

