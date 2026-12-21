// jpackage org.allbinary.business.init
// jclass InitInfo2 extends Object
// jfield InitInfo2 directory
var InitInfo2__sinit : int64 = 0l
var InitInfo2__sv_instance : int64 = 0l
def InitInfo2__sget_instance() : int64 {
    InitInfo2__clinit()
    return InitInfo2__sv_instance
}
def InitInfo2__sset_instance(var v : int64) : int64 {
    InitInfo2__clinit()
    InitInfo2__sv_instance = v
    return v
}
def InitInfo2__clinit() : int64 {
    if ((InitInfo2__sinit != 0l)) {
        return 0l
    }
    InitInfo2__sinit = 1l
    Object__clinit()
    InitInfo2__sv_instance = InitInfo2__new_0()
    return 0l
}
def InitInfo2__initFields(var this : int64) : int64 {
    InitInfo2__uset_directory(this, Directory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def InitInfo2__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return InitInfo2__initFields(this)
}
def InitInfo2__new_0() : int64 {
    InitInfo2__clinit()
    var this : int64 = jnew(jcid_InitInfo2, jsize_InitInfo2)
    InitInfo2__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InitInfo2__s_getInstance_0() : int64 {
    InitInfo2__clinit()
        return InitInfo2__sget_instance()
}
def InitInfo2__m_isTestHtmlPathValid_1__pO__xAbPath(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        return jm_create_1__hO__xAbPath(InitInfo2__uget_directory(this), l_value)
}
def InitInfo2__m_isMainPathValid_1__pO__xAbPath(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        return jm_create_1__hO__xAbPath(InitInfo2__uget_directory(this), l_value)
}

