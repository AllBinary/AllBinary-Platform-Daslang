// jpackage taghelpers
// jclass OrderHistoryHelperFactory extends Object
// jfield OrderHistoryHelperFactory logUtil
var OrderHistoryHelperFactory__sinit : int64 = 0l
def OrderHistoryHelperFactory__clinit() : int64 {
    if ((OrderHistoryHelperFactory__sinit != 0l)) {
        return 0l
    }
    OrderHistoryHelperFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def OrderHistoryHelperFactory__initFields(var this : int64) : int64 {
    OrderHistoryHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def OrderHistoryHelperFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    OrderHistoryHelperFactory__initFields(this)
    return 0l
}
def OrderHistoryHelperFactory__new_0() : int64 {
    OrderHistoryHelperFactory__clinit()
    var this : int64 = jnew(jcid_OrderHistoryHelperFactory, jsize_OrderHistoryHelperFactory)
    OrderHistoryHelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OrderHistoryHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
        while (true) {
            return OrderHistoryHelper__new_2(l_hashMap, l_pageContext)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
                if ((jexc != 0l)) {
return 0l
}
                jm_put_4__hSOSU(OrderHistoryHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

