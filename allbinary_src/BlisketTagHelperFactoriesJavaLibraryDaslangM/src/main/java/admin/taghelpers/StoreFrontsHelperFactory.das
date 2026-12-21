// jpackage admin.taghelpers
// jclass StoreFrontsHelperFactory extends TagHelperFactory
// jfield StoreFrontsHelperFactory logUtil
var StoreFrontsHelperFactory__sinit : int64 = 0l
def StoreFrontsHelperFactory__clinit() : int64 {
    if ((StoreFrontsHelperFactory__sinit != 0l)) {
        return 0l
    }
    StoreFrontsHelperFactory__sinit = 1l
    TagHelperFactory__clinit()
    return 0l
}
def StoreFrontsHelperFactory__initFields(var this : int64) : int64 {
    StoreFrontsHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def StoreFrontsHelperFactory__init_0(var this : int64) : int64 {
    TagHelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    StoreFrontsHelperFactory__initFields(this)
    return 0l
}
def StoreFrontsHelperFactory__new_0() : int64 {
    StoreFrontsHelperFactory__clinit()
    var this : int64 = jnew(jcid_StoreFrontsHelperFactory, jsize_StoreFrontsHelperFactory)
    StoreFrontsHelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StoreFrontsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
        while (true) {
            return StoreFrontsHelper__new_2(l_hashMap, l_pageContext)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(StoreFrontsHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(StoreFrontsHelperFactory__uget_commonStrings(this)), l_e)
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

