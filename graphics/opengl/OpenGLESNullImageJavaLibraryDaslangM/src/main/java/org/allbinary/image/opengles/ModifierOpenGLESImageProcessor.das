// jpackage org.allbinary.image.opengles
// jclass ModifierOpenGLESImageProcessor extends OpenGLESImageProcessor
var ModifierOpenGLESImageProcessor__sinit : int64 = 0l
var ModifierOpenGLESImageProcessor__sv_instanceC : int64 = 0l
def ModifierOpenGLESImageProcessor__sget_instanceC() : int64 {
    ModifierOpenGLESImageProcessor__clinit()
    return ModifierOpenGLESImageProcessor__sv_instanceC
}
def ModifierOpenGLESImageProcessor__sset_instanceC(var v : int64) : int64 {
    ModifierOpenGLESImageProcessor__clinit()
    ModifierOpenGLESImageProcessor__sv_instanceC = v
    return v
}
def ModifierOpenGLESImageProcessor__clinit() : int64 {
    if ((ModifierOpenGLESImageProcessor__sinit != 0l)) {
        return 0l
    }
    ModifierOpenGLESImageProcessor__sinit = 1l
    OpenGLESImageProcessor__clinit()
    ModifierOpenGLESImageProcessor__sv_instanceC = ModifierOpenGLESImageProcessor__new_0()
    return 0l
}
def ModifierOpenGLESImageProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def ModifierOpenGLESImageProcessor__init_0(var this : int64) : int64 {
    OpenGLESImageProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ModifierOpenGLESImageProcessor__initFields(this)
}
def ModifierOpenGLESImageProcessor__new_0() : int64 {
    ModifierOpenGLESImageProcessor__clinit()
    var this : int64 = jnew(jcid_ModifierOpenGLESImageProcessor, jsize_ModifierOpenGLESImageProcessor)
    ModifierOpenGLESImageProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ModifierOpenGLESImageProcessor__s_getInstance_0() : int64 {
    ModifierOpenGLESImageProcessor__clinit()
        return ModifierOpenGLESImageProcessor__sget_instanceC()
}

