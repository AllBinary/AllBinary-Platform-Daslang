// jpackage admin.taghelpers
// jclass DownloadItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
var DownloadItemsRequestHelperFactory__sinit : int64 = 0l
var DownloadItemsRequestHelperFactory__sv_CLASSNAME : int64 = 0l
def DownloadItemsRequestHelperFactory__sget_CLASSNAME() : int64 {
    DownloadItemsRequestHelperFactory__clinit()
    return DownloadItemsRequestHelperFactory__sv_CLASSNAME
}
def DownloadItemsRequestHelperFactory__sset_CLASSNAME(var v : int64) : int64 {
    DownloadItemsRequestHelperFactory__clinit()
    DownloadItemsRequestHelperFactory__sv_CLASSNAME = v
    return v
}
var DownloadItemsRequestHelperFactory__sv_FACTORYNAME : int64 = 0l
def DownloadItemsRequestHelperFactory__sget_FACTORYNAME() : int64 {
    DownloadItemsRequestHelperFactory__clinit()
    return DownloadItemsRequestHelperFactory__sv_FACTORYNAME
}
def DownloadItemsRequestHelperFactory__sset_FACTORYNAME(var v : int64) : int64 {
    DownloadItemsRequestHelperFactory__clinit()
    DownloadItemsRequestHelperFactory__sv_FACTORYNAME = v
    return v
}
def DownloadItemsRequestHelperFactory__clinit() : int64 {
    if ((DownloadItemsRequestHelperFactory__sinit != 0l)) {
        return 0l
    }
    DownloadItemsRequestHelperFactory__sinit = 1l
    Object__clinit()
    DownloadItemsRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.DownloadItemsRequestHelper")
    DownloadItemsRequestHelperFactory__sv_FACTORYNAME = jr_str("DownloadItemsRequestHelperFactory")
    return 0l
}
def DownloadItemsRequestHelperFactory__initFields(var this : int64) : int64 {
    return 0l
}
def DownloadItemsRequestHelperFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    DownloadItemsRequestHelperFactory__initFields(this)
    return 0l
}
def DownloadItemsRequestHelperFactory__new_0() : int64 {
    DownloadItemsRequestHelperFactory__clinit()
    var this : int64 = jnew(jcid_DownloadItemsRequestHelperFactory, jsize_DownloadItemsRequestHelperFactory)
    DownloadItemsRequestHelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DownloadItemsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
        return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(DownloadItemsRequestHelperFactory__uget_FACTORYNAME(this), DownloadItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
}

