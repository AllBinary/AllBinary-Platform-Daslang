// jpackage org.allbinary.graphics.opengles
// jclass OpenGLFeature extends Feature
var OpenGLFeature__sinit : int64 = 0l
def OpenGLFeature__clinit() : int64 {
    if ((OpenGLFeature__sinit != 0l)) {
        return 0l
    }
    OpenGLFeature__sinit = 1l
    Feature__clinit()
    return 0l
}
def OpenGLFeature__initFields(var this : int64) : int64 {
    return 0l
}
def OpenGLFeature__init_1(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
        Feature__init_1(this, l_name)
        if ((jexc != 0l)) {
return 0l
}
        OpenGLFeature__initFields(this)
    return 0l
}
def OpenGLFeature__new_1(var p_name : int64) : int64 {
    OpenGLFeature__clinit()
    var this : int64 = jnew(jcid_OpenGLFeature, jsize_OpenGLFeature)
    OpenGLFeature__init_1(this, p_name)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

