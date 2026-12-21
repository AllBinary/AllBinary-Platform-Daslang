// jpackage admin.taghelpers
// jclass AdminConfigurationHelperFactory extends TagHelperFactory
// jfield AdminConfigurationHelperFactory logUtil
var AdminConfigurationHelperFactory__sinit : int64 = 0l
def AdminConfigurationHelperFactory__clinit() : int64 {
    if ((AdminConfigurationHelperFactory__sinit != 0l)) {
        return 0l
    }
    AdminConfigurationHelperFactory__sinit = 1l
    TagHelperFactory__clinit()
    return 0l
}
def AdminConfigurationHelperFactory__initFields(var this : int64) : int64 {
    AdminConfigurationHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AdminConfigurationHelperFactory__init_0(var this : int64) : int64 {
    TagHelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AdminConfigurationHelperFactory__initFields(this)
    return 0l
}
def AdminConfigurationHelperFactory__new_0() : int64 {
    AdminConfigurationHelperFactory__clinit()
    var this : int64 = jnew(jcid_AdminConfigurationHelperFactory, jsize_AdminConfigurationHelperFactory)
    AdminConfigurationHelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AdminConfigurationHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
        while (true) {
            return AdminConfigurationHelper__new_2(l_hashMap, l_pageContext)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(AdminConfigurationHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(AdminConfigurationHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(AdminConfigurationHelperFactory__uget_commonStrings(this)), l_e)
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

