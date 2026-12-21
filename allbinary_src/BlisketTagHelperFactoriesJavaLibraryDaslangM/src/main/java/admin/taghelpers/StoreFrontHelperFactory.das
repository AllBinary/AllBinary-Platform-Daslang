// jpackage admin.taghelpers
// jclass StoreFrontHelperFactory extends TagHelperFactory
// jfield StoreFrontHelperFactory logUtil
var StoreFrontHelperFactory__sinit : int64 = 0l
def StoreFrontHelperFactory__clinit() : int64 {
    if ((StoreFrontHelperFactory__sinit != 0l)) {
        return 0l
    }
    StoreFrontHelperFactory__sinit = 1l
    TagHelperFactory__clinit()
    return 0l
}
def StoreFrontHelperFactory__initFields(var this : int64) : int64 {
    StoreFrontHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def StoreFrontHelperFactory__init_0(var this : int64) : int64 {
    TagHelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    StoreFrontHelperFactory__initFields(this)
    return 0l
}
def StoreFrontHelperFactory__new_0() : int64 {
    StoreFrontHelperFactory__clinit()
    var this : int64 = jnew(jcid_StoreFrontHelperFactory, jsize_StoreFrontHelperFactory)
    StoreFrontHelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StoreFrontHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
        while (true) {
            return StoreFrontHelper__new_2(l_hashMap, l_pageContext)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(StoreFrontHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(StoreFrontHelperFactory__uget_commonStrings(this)), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

