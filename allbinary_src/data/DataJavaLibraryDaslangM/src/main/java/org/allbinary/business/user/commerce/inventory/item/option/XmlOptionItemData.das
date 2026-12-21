// jpackage org.allbinary.business.user.commerce.inventory.item.option
// jclass XmlOptionItemData extends Object
var XmlOptionItemData__sinit : int64 = 0l
var XmlOptionItemData__sv_XML_FILE_STATUS : int64 = 0l
def XmlOptionItemData__sget_XML_FILE_STATUS() : int64 {
    XmlOptionItemData__clinit()
    return XmlOptionItemData__sv_XML_FILE_STATUS
}
def XmlOptionItemData__sset_XML_FILE_STATUS(var v : int64) : int64 {
    XmlOptionItemData__clinit()
    XmlOptionItemData__sv_XML_FILE_STATUS = v
    return v
}
var XmlOptionItemData__sv_OPTION_XML_FILE : int64 = 0l
def XmlOptionItemData__sget_OPTION_XML_FILE() : int64 {
    XmlOptionItemData__clinit()
    return XmlOptionItemData__sv_OPTION_XML_FILE
}
def XmlOptionItemData__sset_OPTION_XML_FILE(var v : int64) : int64 {
    XmlOptionItemData__clinit()
    XmlOptionItemData__sv_OPTION_XML_FILE = v
    return v
}
def XmlOptionItemData__clinit() : int64 {
    if ((XmlOptionItemData__sinit != 0l)) {
        return 0l
    }
    XmlOptionItemData__sinit = 1l
    Object__clinit()
    XmlOptionItemData__sv_XML_FILE_STATUS = jr_str("XMLOPTIONITEM_XML_FILE_STATUS")
    XmlOptionItemData__sv_OPTION_XML_FILE = jr_str("XMLOPTIONITEM_OPTION_XML_FILE")
    return 0l
}
def XmlOptionItemData__initFields(var this : int64) : int64 {
    return 0l
}
def XmlOptionItemData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return XmlOptionItemData__initFields(this)
}
def XmlOptionItemData__new_0() : int64 {
    XmlOptionItemData__clinit()
    var this : int64 = jnew(jcid_XmlOptionItemData, jsize_XmlOptionItemData)
    XmlOptionItemData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

