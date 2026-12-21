// jpackage org.allbinary.graphics.opengles
// jclass OpenGLFeatureUtil extends Object
// jfield OpenGLFeatureUtil anyThreed
var OpenGLFeatureUtil__sinit : int64 = 0l
var OpenGLFeatureUtil__sv_instance : int64 = 0l
def OpenGLFeatureUtil__sget_instance() : int64 {
    OpenGLFeatureUtil__clinit()
    return OpenGLFeatureUtil__sv_instance
}
def OpenGLFeatureUtil__sset_instance(var v : int64) : int64 {
    OpenGLFeatureUtil__clinit()
    OpenGLFeatureUtil__sv_instance = v
    return v
}
def OpenGLFeatureUtil__clinit() : int64 {
    if ((OpenGLFeatureUtil__sinit != 0l)) {
        return 0l
    }
    OpenGLFeatureUtil__sinit = 1l
    Object__clinit()
    OpenGLFeatureUtil__sv_instance = OpenGLFeatureUtil__new_0()
    return 0l
}
def OpenGLFeatureUtil__initFields(var this : int64) : int64 {
    return 0l
}
def OpenGLFeatureUtil__s_getInstance_0() : int64 {
    OpenGLFeatureUtil__clinit()
        return OpenGLFeatureUtil__sget_instance()
}
def OpenGLFeatureUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    OpenGLFeatureUtil__initFields(this)
        var l_openGLConfiguration : int64 = OpenGLConfiguration__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_features : int64 = Features__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_openGLFeatureFactory : int64 = OpenGLFeatureFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        OpenGLFeatureUtil__uset_anyThreed(this, jb((jt(jm_isOpenGL_0(l_openGLConfiguration)) && jt((jb((jt(jm_isFeature_1__hU(l_features, jgetf_OPENGL_2D_AND_3D(l_openGLFeatureFactory))) || jt(jm_isFeature_1__hU(l_features, jgetf_OPENGL_3D(l_openGLFeatureFactory))))))))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def OpenGLFeatureUtil__new_0() : int64 {
    OpenGLFeatureUtil__clinit()
    var this : int64 = jnew(jcid_OpenGLFeatureUtil, jsize_OpenGLFeatureUtil)
    OpenGLFeatureUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OpenGLFeatureUtil__m_isAnyThreed_0(var this : int64) : int64 {
        return OpenGLFeatureUtil__uget_anyThreed(this)
}

