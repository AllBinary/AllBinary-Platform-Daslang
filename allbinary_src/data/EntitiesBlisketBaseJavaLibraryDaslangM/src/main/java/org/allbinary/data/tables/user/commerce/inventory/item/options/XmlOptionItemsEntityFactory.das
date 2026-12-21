// jpackage org.allbinary.data.tables.user.commerce.inventory.item.options
// jclass XmlOptionItemsEntityFactory extends Object
// jfield XmlOptionItemsEntityFactory logUtil
var XmlOptionItemsEntityFactory__sinit : int64 = 0l
var XmlOptionItemsEntityFactory__sv_instance : int64 = 0l
def XmlOptionItemsEntityFactory__sget_instance() : int64 {
    XmlOptionItemsEntityFactory__clinit()
    return XmlOptionItemsEntityFactory__sv_instance
}
def XmlOptionItemsEntityFactory__sset_instance(var v : int64) : int64 {
    XmlOptionItemsEntityFactory__clinit()
    XmlOptionItemsEntityFactory__sv_instance = v
    return v
}
def XmlOptionItemsEntityFactory__clinit() : int64 {
    if ((XmlOptionItemsEntityFactory__sinit != 0l)) {
        return 0l
    }
    XmlOptionItemsEntityFactory__sinit = 1l
    Object__clinit()
    XmlOptionItemsEntityFactory__sv_instance = XmlOptionItemsEntityFactory__new_0()
    return 0l
}
def XmlOptionItemsEntityFactory__initFields(var this : int64) : int64 {
    XmlOptionItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def XmlOptionItemsEntityFactory__s_getInstance_0() : int64 {
    XmlOptionItemsEntityFactory__clinit()
        return XmlOptionItemsEntityFactory__sget_instance()
}
def XmlOptionItemsEntityFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    XmlOptionItemsEntityFactory__initFields(this)
    return 0l
}
def XmlOptionItemsEntityFactory__new_0() : int64 {
    XmlOptionItemsEntityFactory__clinit()
    var this : int64 = jnew(jcid_XmlOptionItemsEntityFactory, jsize_XmlOptionItemsEntityFactory)
    XmlOptionItemsEntityFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def XmlOptionItemsEntityFactory__m_getXmlOptionItemsEntityInstance_0(var this : int64) : int64 {
        while (true) {
            return XmlOptionItemsEntity__new_0()
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(XmlOptionItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

