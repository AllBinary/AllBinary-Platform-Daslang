// jpackage views.generic.inventory
// jclass AutoSearchValidationInventoryView extends InventorySearch
var AutoSearchValidationInventoryView__sinit : int64 = 0l
def AutoSearchValidationInventoryView__clinit() : int64 {
    if ((AutoSearchValidationInventoryView__sinit != 0l)) {
        return 0l
    }
    AutoSearchValidationInventoryView__sinit = 1l
    InventorySearch__clinit()
    return 0l
}
def AutoSearchValidationInventoryView__initFields(var this : int64) : int64 {
    return 0l
}
def AutoSearchValidationInventoryView__init_1(var this : int64; var p_searchRequest : int64) : int64 {
    var l_searchRequest : int64 = p_searchRequest
        InventorySearch__init_1(this, l_searchRequest)
        if ((jexc != 0l)) {
return 0l
}
        AutoSearchValidationInventoryView__initFields(this)
    return 0l
}
def AutoSearchValidationInventoryView__new_1(var p_searchRequest : int64) : int64 {
    AutoSearchValidationInventoryView__clinit()
    var this : int64 = jnew(jcid_AutoSearchValidationInventoryView, jsize_AutoSearchValidationInventoryView)
    AutoSearchValidationInventoryView__init_1(this, p_searchRequest)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AutoSearchValidationInventoryView__m_isValid_0(var this : int64) : int64 {
        return 1l
}
def AutoSearchValidationInventoryView__m_toValidationInfoDoc_0(var this : int64) : int64 {
        return 0l
}
def AutoSearchValidationInventoryView__m_toValidationInfoNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return 0l
}
def AutoSearchValidationInventoryView__m_validationInfo_0(var this : int64) : int64 {
        return 0l
}

