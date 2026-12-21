// jpackage org.allbinary.canvas
// jclass SpecialMessageUtil extends Object
var SpecialMessageUtil__sinit : int64 = 0l
var SpecialMessageUtil__sv_SINGLETON : int64 = 0l
def SpecialMessageUtil__sget_SINGLETON() : int64 {
    SpecialMessageUtil__clinit()
    return SpecialMessageUtil__sv_SINGLETON
}
def SpecialMessageUtil__sset_SINGLETON(var v : int64) : int64 {
    SpecialMessageUtil__clinit()
    SpecialMessageUtil__sv_SINGLETON = v
    return v
}
def SpecialMessageUtil__clinit() : int64 {
    if ((SpecialMessageUtil__sinit != 0l)) {
        return 0l
    }
    SpecialMessageUtil__sinit = 1l
    Object__clinit()
    SpecialMessageUtil__sv_SINGLETON = SpecialMessageUtil__new_0()
    return 0l
}
def SpecialMessageUtil__initFields(var this : int64) : int64 {
    return 0l
}
def SpecialMessageUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return SpecialMessageUtil__initFields(this)
}
def SpecialMessageUtil__new_0() : int64 {
    SpecialMessageUtil__clinit()
    var this : int64 = jnew(jcid_SpecialMessageUtil, jsize_SpecialMessageUtil)
    SpecialMessageUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SpecialMessageUtil__s_getInstance_0() : int64 {
    SpecialMessageUtil__clinit()
        return SpecialMessageUtil__sget_SINGLETON()
}
def SpecialMessageUtil__m_get_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, Memory__s_getInfo_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_toString_0(GameStatisticsFactory__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" Option: "))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isDefault_1__hU(Features__s_getInstance_0(), jgetf_OPENGL_AUTO_SELECT(OpenGLFeatureFactory__s_getInstance_0())))) {
            jm_append_1__hS(l_stringBuffer, jm_getName_0(jgetf_OPENGL_AUTO_SELECT(OpenGLFeatureFactory__s_getInstance_0())))
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jm_append_1__hS(l_stringBuffer, jm_getName_0(jgetf_OPENGL_MINIMUM(OpenGLFeatureFactory__s_getInstance_0())))
            if ((jexc != 0l)) {
return 0l
}
        }
        return jm_toString_0(l_stringBuffer)
}

