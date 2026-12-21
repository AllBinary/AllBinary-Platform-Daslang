// jpackage org.allbinary.device
// jclass OpenGLESGraphicsCompositeFactory extends Object
// jfield OpenGLESGraphicsCompositeFactory openGLESGraphicsFactory
var OpenGLESGraphicsCompositeFactory__sinit : int64 = 0l
var OpenGLESGraphicsCompositeFactory__sv_instance : int64 = 0l
def OpenGLESGraphicsCompositeFactory__sget_instance() : int64 {
    OpenGLESGraphicsCompositeFactory__clinit()
    return OpenGLESGraphicsCompositeFactory__sv_instance
}
def OpenGLESGraphicsCompositeFactory__sset_instance(var v : int64) : int64 {
    OpenGLESGraphicsCompositeFactory__clinit()
    OpenGLESGraphicsCompositeFactory__sv_instance = v
    return v
}
def OpenGLESGraphicsCompositeFactory__clinit() : int64 {
    if ((OpenGLESGraphicsCompositeFactory__sinit != 0l)) {
        return 0l
    }
    OpenGLESGraphicsCompositeFactory__sinit = 1l
    Object__clinit()
    OpenGLESGraphicsCompositeFactory__sv_instance = OpenGLESGraphicsCompositeFactory__new_0()
    return 0l
}
def OpenGLESGraphicsCompositeFactory__initFields(var this : int64) : int64 {
    OpenGLESGraphicsCompositeFactory__uset_openGLESGraphicsFactory(this, OpenGLESGraphicsFactory__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def OpenGLESGraphicsCompositeFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return OpenGLESGraphicsCompositeFactory__initFields(this)
}
def OpenGLESGraphicsCompositeFactory__new_0() : int64 {
    OpenGLESGraphicsCompositeFactory__clinit()
    var this : int64 = jnew(jcid_OpenGLESGraphicsCompositeFactory, jsize_OpenGLESGraphicsCompositeFactory)
    OpenGLESGraphicsCompositeFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OpenGLESGraphicsCompositeFactory__s_getInstance_0() : int64 {
    OpenGLESGraphicsCompositeFactory__clinit()
        return OpenGLESGraphicsCompositeFactory__sget_instance()
}
def OpenGLESGraphicsCompositeFactory__m_set_1__pO__xOpenGLESGraphicsFactory(var this : int64; var p_openGLESGraphicsFactory : int64) : int64 {
    var l_openGLESGraphicsFactory : int64 = p_openGLESGraphicsFactory
        OpenGLESGraphicsCompositeFactory__uset_openGLESGraphicsFactory(this, l_openGLESGraphicsFactory)
    return 0l
}
def OpenGLESGraphicsCompositeFactory__m_get_0(var this : int64) : int64 {
        return OpenGLESGraphicsCompositeFactory__uget_openGLESGraphicsFactory(this)
}

