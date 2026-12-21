// jpackage views.generic.inventory
// jclass AutoValidationInventoryView extends InventoryView implements ValidationComponentInterface
var AutoValidationInventoryView__sinit : int64 = 0l
def AutoValidationInventoryView__clinit() : int64 {
    if ((AutoValidationInventoryView__sinit != 0l)) {
        return 0l
    }
    AutoValidationInventoryView__sinit = 1l
    InventoryView__clinit()
    return 0l
}
def AutoValidationInventoryView__initFields(var this : int64) : int64 {
    return 0l
}
def AutoValidationInventoryView__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        InventoryView__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        AutoValidationInventoryView__initFields(this)
    return 0l
}
def AutoValidationInventoryView__new_1(var p_transformInfoInterface : int64) : int64 {
    AutoValidationInventoryView__clinit()
    var this : int64 = jnew(jcid_AutoValidationInventoryView, jsize_AutoValidationInventoryView)
    AutoValidationInventoryView__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AutoValidationInventoryView__m_isValid_0(var this : int64) : int64 {
        return 1l
}
def AutoValidationInventoryView__m_toValidationInfoDoc_0(var this : int64) : int64 {
        return 0l
}
def AutoValidationInventoryView__m_toValidationInfoNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return 0l
}
def AutoValidationInventoryView__m_validationInfo_0(var this : int64) : int64 {
        return 0l
}
def AutoValidationInventoryView__m_getTransformInfoInterface_0(var this : int64) : int64 {
        return InventoryView__m_getTransformInfoInterface_0(this)
}

