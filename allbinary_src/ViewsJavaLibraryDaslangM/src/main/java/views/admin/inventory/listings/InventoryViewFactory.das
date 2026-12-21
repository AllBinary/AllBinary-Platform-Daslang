// jpackage views.admin.inventory.listings
// jclass InventoryViewFactory extends Object
var InventoryViewFactory__sinit : int64 = 0l
def InventoryViewFactory__clinit() : int64 {
    if ((InventoryViewFactory__sinit != 0l)) {
        return 0l
    }
    InventoryViewFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def InventoryViewFactory__initFields(var this : int64) : int64 {
    return 0l
}
def InventoryViewFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    InventoryViewFactory__initFields(this)
    return 0l
}
def InventoryViewFactory__new_0() : int64 {
    InventoryViewFactory__clinit()
    var this : int64 = jnew(jcid_InventoryViewFactory, jsize_InventoryViewFactory)
    InventoryViewFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InventoryViewFactory__s_getInstance_1__pO(var p_searchRequest : int64) : int64 {
    InventoryViewFactory__clinit()
    var l_searchRequest : int64 = p_searchRequest
        var l_logUtil : int64 = LogUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            return InventorySearch__new_1(l_searchRequest)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
                if ((jexc != 0l)) {
return 0l
}
                jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("InventoryViewFactory"), jr_str("getInstance(SearchRequest)"), l_e)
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

