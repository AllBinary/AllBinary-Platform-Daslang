// jpackage org.allbinary.image.opengles
// jclass OpenGLESImageProperties extends Object
// jfield OpenGLESImageProperties textureID scaleX scaleY scaleX2 scaleY2 angle redf greenf bluef alphaf
var OpenGLESImageProperties__sinit : int64 = 0l
def OpenGLESImageProperties__clinit() : int64 {
    if ((OpenGLESImageProperties__sinit != 0l)) {
        return 0l
    }
    OpenGLESImageProperties__sinit = 1l
    Object__clinit()
    return 0l
}
def OpenGLESImageProperties__initFields(var this : int64) : int64 {
    OpenGLESImageProperties__uset_textureID(this, ((-1l)))
    if ((jexc != 0l)) {
        return 0l
    }
    OpenGLESImageProperties__uset_scaleX(this, jd(1.0lf))
    if ((jexc != 0l)) {
        return 0l
    }
    OpenGLESImageProperties__uset_scaleY(this, jd(1.0lf))
    if ((jexc != 0l)) {
        return 0l
    }
    OpenGLESImageProperties__uset_scaleX2(this, jd(1.0lf))
    if ((jexc != 0l)) {
        return 0l
    }
    OpenGLESImageProperties__uset_scaleY2(this, jd(1.0lf))
    if ((jexc != 0l)) {
        return 0l
    }
    OpenGLESImageProperties__uset_redf(this, jd(1.0lf))
    if ((jexc != 0l)) {
        return 0l
    }
    OpenGLESImageProperties__uset_greenf(this, jd(1.0lf))
    if ((jexc != 0l)) {
        return 0l
    }
    OpenGLESImageProperties__uset_bluef(this, jd(1.0lf))
    if ((jexc != 0l)) {
        return 0l
    }
    OpenGLESImageProperties__uset_alphaf(this, jd(1.0lf))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def OpenGLESImageProperties__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return OpenGLESImageProperties__initFields(this)
}
def OpenGLESImageProperties__new_0() : int64 {
    OpenGLESImageProperties__clinit()
    var this : int64 = jnew(jcid_OpenGLESImageProperties, jsize_OpenGLESImageProperties)
    OpenGLESImageProperties__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

