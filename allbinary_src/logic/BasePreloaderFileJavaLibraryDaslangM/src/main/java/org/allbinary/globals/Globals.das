// jpackage org.allbinary.globals
// jclass Globals extends Object
// jfield Globals logUtil
var Globals__sinit : int64 = 0l
var Globals__sv_instance : int64 = 0l
def Globals__sget_instance() : int64 {
    Globals__clinit()
    return Globals__sv_instance
}
def Globals__sset_instance(var v : int64) : int64 {
    Globals__clinit()
    Globals__sv_instance = v
    return v
}
def Globals__clinit() : int64 {
    if ((Globals__sinit != 0l)) {
        return 0l
    }
    Globals__sinit = 1l
    Object__clinit()
    Globals__sv_instance = Globals__new_0()
    return 0l
}
def Globals__initFields(var this : int64) : int64 {
    Globals__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def Globals__s_getInstance_0() : int64 {
    Globals__clinit()
        return Globals__sget_instance()
}
def Globals__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    Globals__initFields(this)
    return 0l
}
def Globals__new_0() : int64 {
    Globals__clinit()
    var this : int64 = jnew(jcid_Globals, jsize_Globals)
    Globals__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Globals__m_init_2__pOS__xClassLoader_String(var this : int64; var p_classLoader : int64; var p_pathString : int64) : int64 {
    var l_classLoader : int64 = p_classLoader
    var l_pathString : int64 = p_pathString
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_appUrlGlobals : int64 = AppUrlGlobals__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_setWebappPath_1__hS(l_appUrlGlobals, l_pathString)
        if ((jexc != 0l)) {
return 0l
}
        URLGLOBALS__s_init_1__hO__xAppUrlGlobals(l_appUrlGlobals)
        if ((jexc != 0l)) {
return 0l
}
        WebappClassLoaderInfo__s_setLoader_1__hO__xClassLoader(l_classLoader)
        if ((jexc != 0l)) {
return 0l
}
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("Setting Up AllBinary System Configuration Args: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, l_pathString)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" ClassLoader: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_classNameOf(l_classLoader))
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(Globals__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        var l_stringValidationUtil : int64 = StringValidationUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_pathString))) {
            jm_delete_2__hII(l_stringBuffer, 0l, jm_length_0(l_stringBuffer))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jr_str("No Path Provided. Using Process Path: "))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, l_pathString)
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(CommonSeps__s_getInstance_0()))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
            if ((jexc != 0l)) {
return 0l
}
            jm_putF_3__hSOS(Globals__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(l_commonStrings))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_delete_2__hII(l_stringBuffer, 0l, jm_length_0(l_stringBuffer))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("Webapp Path Set To: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(Globals__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

