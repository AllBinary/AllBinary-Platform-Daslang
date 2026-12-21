// jpackage org.platform
// jclass OpenGLResources extends Object
var OpenGLResources__sinit : int64 = 0l
var OpenGLResources__sv_instance : int64 = 0l
def OpenGLResources__sget_instance() : int64 {
    OpenGLResources__clinit()
    return OpenGLResources__sv_instance
}
def OpenGLResources__sset_instance(var v : int64) : int64 {
    OpenGLResources__clinit()
    OpenGLResources__sv_instance = v
    return v
}
def OpenGLResources__clinit() : int64 {
    if ((OpenGLResources__sinit != 0l)) {
        return 0l
    }
    OpenGLResources__sinit = 1l
    Object__clinit()
    OpenGLResources__sv_instance = OpenGLResources__new_0()
    return 0l
}
def OpenGLResources__initFields(var this : int64) : int64 {
    return 0l
}
def OpenGLResources__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return OpenGLResources__initFields(this)
}
def OpenGLResources__new_0() : int64 {
    OpenGLResources__clinit()
    var this : int64 = jnew(jcid_OpenGLResources, jsize_OpenGLResources)
    OpenGLResources__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OpenGLResources__s_getInstance_0() : int64 {
    OpenGLResources__clinit()
        return OpenGLResources__sget_instance()
}
def OpenGLResources__m_init_0(var this : int64) : int64 {
    return 0l
}
def OpenGLResources__m_isExcluded_1__pS(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def OpenGLResources__m_getIdentifier_3__pSSS(var this : int64; var p_name : int64; var p_defType : int64; var p_defPackage : int64) : int64 {
    var l_name : int64 = p_name
    var l_defType : int64 = p_defType
    var l_defPackage : int64 = p_defPackage
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def OpenGLResources__m_openRawResource_1__pI(var this : int64; var p_id : int64) : int64 {
    var l_id : int64 = p_id
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def OpenGLResources__m_openRawResourceFromName_1__pS(var this : int64; var p_resourceName : int64) : int64 {
    var l_resourceName : int64 = p_resourceName
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def OpenGLResources__m_getResourceAsStream_1__pS(var this : int64; var p_resourceName : int64) : int64 {
    var l_resourceName : int64 = p_resourceName
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def OpenGLResources__m_getPackageName_0(var this : int64) : int64 {
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

