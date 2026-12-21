// jpackage admin.taghelpers
// jclass LogHelperFactory extends Object implements TagHelperFactoryInterface
var LogHelperFactory__sinit : int64 = 0l
var LogHelperFactory__sv_CLASSNAME : int64 = 0l
def LogHelperFactory__sget_CLASSNAME() : int64 {
    LogHelperFactory__clinit()
    return LogHelperFactory__sv_CLASSNAME
}
def LogHelperFactory__sset_CLASSNAME(var v : int64) : int64 {
    LogHelperFactory__clinit()
    LogHelperFactory__sv_CLASSNAME = v
    return v
}
var LogHelperFactory__sv_FACTORYNAME : int64 = 0l
def LogHelperFactory__sget_FACTORYNAME() : int64 {
    LogHelperFactory__clinit()
    return LogHelperFactory__sv_FACTORYNAME
}
def LogHelperFactory__sset_FACTORYNAME(var v : int64) : int64 {
    LogHelperFactory__clinit()
    LogHelperFactory__sv_FACTORYNAME = v
    return v
}
def LogHelperFactory__clinit() : int64 {
    if ((LogHelperFactory__sinit != 0l)) {
        return 0l
    }
    LogHelperFactory__sinit = 1l
    Object__clinit()
    LogHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.LogHelper")
    LogHelperFactory__sv_FACTORYNAME = jr_str("LogelperFactory")
    return 0l
}
def LogHelperFactory__initFields(var this : int64) : int64 {
    return 0l
}
def LogHelperFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    LogHelperFactory__initFields(this)
    return 0l
}
def LogHelperFactory__new_0() : int64 {
    LogHelperFactory__clinit()
    var this : int64 = jnew(jcid_LogHelperFactory, jsize_LogHelperFactory)
    LogHelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LogHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
        return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(LogHelperFactory__uget_FACTORYNAME(this), LogHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
}

