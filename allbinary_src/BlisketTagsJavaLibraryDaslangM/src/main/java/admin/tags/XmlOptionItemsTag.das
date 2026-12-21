// jpackage admin.tags
// jclass XmlOptionItemsTag extends TableTag
var XmlOptionItemsTag__sinit : int64 = 0l
def XmlOptionItemsTag__clinit() : int64 {
    if ((XmlOptionItemsTag__sinit != 0l)) {
        return 0l
    }
    XmlOptionItemsTag__sinit = 1l
    TableTag__clinit()
    return 0l
}
def XmlOptionItemsTag__initFields(var this : int64) : int64 {
    return 0l
}
def XmlOptionItemsTag__init_0(var this : int64) : int64 {
    TableTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    XmlOptionItemsTag__initFields(this)
        jm_setTagHelperFactory_1__hO__xXmlOptionItemsHelperFactory(this, XmlOptionItemsHelperFactory__new_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_setTagRequestHelperFactory_1__hO__xXmlOptionItemsRequestHelperFactory(this, XmlOptionItemsRequestHelperFactory__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def XmlOptionItemsTag__new_0() : int64 {
    XmlOptionItemsTag__clinit()
    var this : int64 = jnew(jcid_XmlOptionItemsTag, jsize_XmlOptionItemsTag)
    XmlOptionItemsTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

