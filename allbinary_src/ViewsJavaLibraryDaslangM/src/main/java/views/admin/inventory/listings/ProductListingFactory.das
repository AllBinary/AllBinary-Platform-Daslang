// jpackage views.admin.inventory.listings
// jclass ProductListingFactory extends Object
var ProductListingFactory__sinit : int64 = 0l
def ProductListingFactory__clinit() : int64 {
    if ((ProductListingFactory__sinit != 0l)) {
        return 0l
    }
    ProductListingFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def ProductListingFactory__initFields(var this : int64) : int64 {
    return 0l
}
def ProductListingFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ProductListingFactory__initFields(this)
    return 0l
}
def ProductListingFactory__new_0() : int64 {
    ProductListingFactory__clinit()
    var this : int64 = jnew(jcid_ProductListingFactory, jsize_ProductListingFactory)
    ProductListingFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ProductListingFactory__s_getInstance_1__pO(var p_searchRequest : int64) : int64 {
    ProductListingFactory__clinit()
    var l_searchRequest : int64 = p_searchRequest
        var l_logUtil : int64 = LogUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            return ProductListing__new_1(l_searchRequest)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
                if ((jexc != 0l)) {
return 0l
}
                jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("ProductListingFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

