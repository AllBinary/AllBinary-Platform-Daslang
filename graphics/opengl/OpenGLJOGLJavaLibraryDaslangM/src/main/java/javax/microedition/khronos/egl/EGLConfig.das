// jpackage javax.microedition.khronos.egl
// jclass EGLConfig extends Object
var EGLConfig__sinit : int64 = 0l
def EGLConfig__clinit() : int64 {
    if ((EGLConfig__sinit != 0l)) {
        return 0l
    }
    EGLConfig__sinit = 1l
    Object__clinit()
    return 0l
}
def EGLConfig__initFields(var this : int64) : int64 {
    return 0l
}
def EGLConfig__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    EGLConfig__initFields(this)
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def EGLConfig__new_0() : int64 {
    EGLConfig__clinit()
    var this : int64 = jnew(jcid_EGLConfig, jsize_EGLConfig)
    EGLConfig__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

