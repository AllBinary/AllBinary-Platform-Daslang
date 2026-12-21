// jpackage org.allbinary.image.opengles
// jclass OpenGLESImageExclusionUtil extends Object
// jfield OpenGLESImageExclusionUtil list
var OpenGLESImageExclusionUtil__sinit : int64 = 0l
var OpenGLESImageExclusionUtil__sv_instance : int64 = 0l
def OpenGLESImageExclusionUtil__sget_instance() : int64 {
    OpenGLESImageExclusionUtil__clinit()
    return OpenGLESImageExclusionUtil__sv_instance
}
def OpenGLESImageExclusionUtil__sset_instance(var v : int64) : int64 {
    OpenGLESImageExclusionUtil__clinit()
    OpenGLESImageExclusionUtil__sv_instance = v
    return v
}
def OpenGLESImageExclusionUtil__clinit() : int64 {
    if ((OpenGLESImageExclusionUtil__sinit != 0l)) {
        return 0l
    }
    OpenGLESImageExclusionUtil__sinit = 1l
    Object__clinit()
    OpenGLESImageExclusionUtil__sv_instance = OpenGLESImageExclusionUtil__new_0()
    return 0l
}
def OpenGLESImageExclusionUtil__initFields(var this : int64) : int64 {
    OpenGLESImageExclusionUtil__uset_list(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def OpenGLESImageExclusionUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return OpenGLESImageExclusionUtil__initFields(this)
}
def OpenGLESImageExclusionUtil__new_0() : int64 {
    OpenGLESImageExclusionUtil__clinit()
    var this : int64 = jnew(jcid_OpenGLESImageExclusionUtil, jsize_OpenGLESImageExclusionUtil)
    OpenGLESImageExclusionUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OpenGLESImageExclusionUtil__s_getInstance_0() : int64 {
    OpenGLESImageExclusionUtil__clinit()
        return OpenGLESImageExclusionUtil__sget_instance()
}
def OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO__xImage(var this : int64; var p_image : int64) : int64 {
    var l_image : int64 = p_image
        return 0l
}

