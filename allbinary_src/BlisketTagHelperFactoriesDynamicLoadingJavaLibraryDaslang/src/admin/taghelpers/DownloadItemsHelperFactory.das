// jpackage admin.taghelpers
// jclass DownloadItemsHelperFactory extends Object implements TagHelperFactoryInterface
var DownloadItemsHelperFactory__sinit : int64 = 0l
var DownloadItemsHelperFactory__sv_CLASSNAME : int64 = 0l
def DownloadItemsHelperFactory__sget_CLASSNAME() : int64 {
    DownloadItemsHelperFactory__clinit()
    return DownloadItemsHelperFactory__sv_CLASSNAME
}
def DownloadItemsHelperFactory__sset_CLASSNAME(var v : int64) : int64 {
    DownloadItemsHelperFactory__clinit()
    DownloadItemsHelperFactory__sv_CLASSNAME = v
    return v
}
var DownloadItemsHelperFactory__sv_FACTORYNAME : int64 = 0l
def DownloadItemsHelperFactory__sget_FACTORYNAME() : int64 {
    DownloadItemsHelperFactory__clinit()
    return DownloadItemsHelperFactory__sv_FACTORYNAME
}
def DownloadItemsHelperFactory__sset_FACTORYNAME(var v : int64) : int64 {
    DownloadItemsHelperFactory__clinit()
    DownloadItemsHelperFactory__sv_FACTORYNAME = v
    return v
}
def DownloadItemsHelperFactory__clinit() : int64 {
    if ((DownloadItemsHelperFactory__sinit != 0l)) {
        return 0l
    }
    DownloadItemsHelperFactory__sinit = 1l
    Object__clinit()
    DownloadItemsHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.DownloadItemsHelper")
    DownloadItemsHelperFactory__sv_FACTORYNAME = jr_str("DownloadItemsHelperFactory")
    return 0l
}
def DownloadItemsHelperFactory__initFields(var this : int64) : int64 {
    return 0l
}
def DownloadItemsHelperFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    DownloadItemsHelperFactory__initFields(this)
    return 0l
}
def DownloadItemsHelperFactory__new_0() : int64 {
    DownloadItemsHelperFactory__clinit()
    var this : int64 = jnew(jcid_DownloadItemsHelperFactory, jsize_DownloadItemsHelperFactory)
    DownloadItemsHelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DownloadItemsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
        return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(DownloadItemsHelperFactory__uget_FACTORYNAME(this), DownloadItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
}

