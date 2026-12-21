// jpackage org.allbinary.image.opengles
// jclass OpenGLStrings extends Object
// jfield OpenGLStrings GL_ERROR_LABEL SET
var OpenGLStrings__sinit : int64 = 0l
var OpenGLStrings__sv_instance : int64 = 0l
def OpenGLStrings__sget_instance() : int64 {
    OpenGLStrings__clinit()
    return OpenGLStrings__sv_instance
}
def OpenGLStrings__sset_instance(var v : int64) : int64 {
    OpenGLStrings__clinit()
    OpenGLStrings__sv_instance = v
    return v
}
def OpenGLStrings__clinit() : int64 {
    if ((OpenGLStrings__sinit != 0l)) {
        return 0l
    }
    OpenGLStrings__sinit = 1l
    Object__clinit()
    OpenGLStrings__sv_instance = OpenGLStrings__new_0()
    return 0l
}
def OpenGLStrings__initFields(var this : int64) : int64 {
    OpenGLStrings__uset_GL_ERROR_LABEL(this, jr_str("GLError: "))
    if ((jexc != 0l)) {
        return 0l
    }
    OpenGLStrings__uset_SET(this, jr_str("set(GL10)"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def OpenGLStrings__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return OpenGLStrings__initFields(this)
}
def OpenGLStrings__new_0() : int64 {
    OpenGLStrings__clinit()
    var this : int64 = jnew(jcid_OpenGLStrings, jsize_OpenGLStrings)
    OpenGLStrings__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OpenGLStrings__s_getInstance_0() : int64 {
    OpenGLStrings__clinit()
        return OpenGLStrings__sget_instance()
}

