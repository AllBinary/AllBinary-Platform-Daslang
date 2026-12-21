// jpackage org.allbinary.image.opengles
// jclass OpenGLImageSpecificFactory extends Object
// jfield OpenGLImageSpecificFactory imageFactory updating
var OpenGLImageSpecificFactory__sinit : int64 = 0l
var OpenGLImageSpecificFactory__sv_instance : int64 = 0l
def OpenGLImageSpecificFactory__sget_instance() : int64 {
    OpenGLImageSpecificFactory__clinit()
    return OpenGLImageSpecificFactory__sv_instance
}
def OpenGLImageSpecificFactory__sset_instance(var v : int64) : int64 {
    OpenGLImageSpecificFactory__clinit()
    OpenGLImageSpecificFactory__sv_instance = v
    return v
}
def OpenGLImageSpecificFactory__clinit() : int64 {
    if ((OpenGLImageSpecificFactory__sinit != 0l)) {
        return 0l
    }
    OpenGLImageSpecificFactory__sinit = 1l
    Object__clinit()
    OpenGLImageSpecificFactory__sv_instance = OpenGLImageSpecificFactory__new_0()
    return 0l
}
def OpenGLImageSpecificFactory__initFields(var this : int64) : int64 {
    OpenGLImageSpecificFactory__uset_imageFactory(this, OpenGLImageFactory__sget_NULL_OPENGL_IMAGE_FACTORY())
    if ((jexc != 0l)) {
        return 0l
    }
    OpenGLImageSpecificFactory__uset_updating(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def OpenGLImageSpecificFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return OpenGLImageSpecificFactory__initFields(this)
}
def OpenGLImageSpecificFactory__new_0() : int64 {
    OpenGLImageSpecificFactory__clinit()
    var this : int64 = jnew(jcid_OpenGLImageSpecificFactory, jsize_OpenGLImageSpecificFactory)
    OpenGLImageSpecificFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OpenGLImageSpecificFactory__s_getInstance_0() : int64 {
    OpenGLImageSpecificFactory__clinit()
        return OpenGLImageSpecificFactory__sget_instance()
}
def OpenGLImageSpecificFactory__m_setImageFactory_1__pO__xOpenGLImageFactory(var this : int64; var p_imageFactory : int64) : int64 {
    var l_imageFactory : int64 = p_imageFactory
        OpenGLImageSpecificFactory__uset_imageFactory(this, l_imageFactory)
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Selected Image Factory: ")), jm_toString_1__hO(StringUtil__s_getInstance_0(), OpenGLImageSpecificFactory__uget_imageFactory(this)))), this, jr_str("setImageFactory"))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def OpenGLImageSpecificFactory__m_getImageFactory_0(var this : int64) : int64 {
        return OpenGLImageSpecificFactory__uget_imageFactory(this)
}

