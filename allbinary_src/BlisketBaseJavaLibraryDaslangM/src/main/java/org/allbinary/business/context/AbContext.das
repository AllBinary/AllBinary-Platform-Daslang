// jpackage org.allbinary.business.context
// jclass AbContext extends Object
// jfield AbContext logUtil commonStrings propertiesHashMap pageContext
var AbContext__sinit : int64 = 0l
def AbContext__clinit() : int64 {
    if ((AbContext__sinit != 0l)) {
        return 0l
    }
    AbContext__sinit = 1l
    Object__clinit()
    return 0l
}
def AbContext__initFields(var this : int64) : int64 {
    AbContext__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AbContext__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AbContext__init_2(var this : int64; var p_propertiesHashMap : int64; var p_pageContext : int64) : int64 {
    var l_propertiesHashMap : int64 = p_propertiesHashMap
    var l_pageContext : int64 = p_pageContext
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AbContext__initFields(this)
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(AbContext__uget_logUtil(this), jr_concat(jr_str("Properties HashMap: "), jm_toString_0(l_propertiesHashMap)), this, jgetf_CONSTRUCTOR(AbContext__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
        AbContext__uset_propertiesHashMap(this, l_propertiesHashMap)
        AbContext__uset_pageContext(this, l_pageContext)
    return 0l
}
def AbContext__new_2(var p_propertiesHashMap : int64; var p_pageContext : int64) : int64 {
    AbContext__clinit()
    var this : int64 = jnew(jcid_AbContext, jsize_AbContext)
    AbContext__init_2(this, p_propertiesHashMap, p_pageContext)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AbContext__m_getWeblisketSession_0(var this : int64) : int64 {
        return WeblisketSession__new_2(AbContext__uget_propertiesHashMap(this), AbContext__uget_pageContext(this))
}
def AbContext__m_getPageContext_0(var this : int64) : int64 {
        return AbContext__uget_pageContext(this)
}
def AbContext__m_getPropertiesHashMap_0(var this : int64) : int64 {
        return AbContext__uget_propertiesHashMap(this)
}

