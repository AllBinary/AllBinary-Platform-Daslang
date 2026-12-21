// jpackage org.allbinary.data.tables.user.commerce.inventory.item.downloads
// jclass DownloadItemsEntityFactory extends Object
// jfield DownloadItemsEntityFactory logUtil
var DownloadItemsEntityFactory__sinit : int64 = 0l
var DownloadItemsEntityFactory__sv_instance : int64 = 0l
def DownloadItemsEntityFactory__sget_instance() : int64 {
    DownloadItemsEntityFactory__clinit()
    return DownloadItemsEntityFactory__sv_instance
}
def DownloadItemsEntityFactory__sset_instance(var v : int64) : int64 {
    DownloadItemsEntityFactory__clinit()
    DownloadItemsEntityFactory__sv_instance = v
    return v
}
def DownloadItemsEntityFactory__clinit() : int64 {
    if ((DownloadItemsEntityFactory__sinit != 0l)) {
        return 0l
    }
    DownloadItemsEntityFactory__sinit = 1l
    Object__clinit()
    DownloadItemsEntityFactory__sv_instance = DownloadItemsEntityFactory__new_0()
    return 0l
}
def DownloadItemsEntityFactory__initFields(var this : int64) : int64 {
    DownloadItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def DownloadItemsEntityFactory__s_getInstance_0() : int64 {
    DownloadItemsEntityFactory__clinit()
        return DownloadItemsEntityFactory__sget_instance()
}
def DownloadItemsEntityFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    DownloadItemsEntityFactory__initFields(this)
    return 0l
}
def DownloadItemsEntityFactory__new_0() : int64 {
    DownloadItemsEntityFactory__clinit()
    var this : int64 = jnew(jcid_DownloadItemsEntityFactory, jsize_DownloadItemsEntityFactory)
    DownloadItemsEntityFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DownloadItemsEntityFactory__m_getDownloadItemsEntityInstance_0(var this : int64) : int64 {
        while (true) {
            return DownloadItemsEntity__new_0()
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(DownloadItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

