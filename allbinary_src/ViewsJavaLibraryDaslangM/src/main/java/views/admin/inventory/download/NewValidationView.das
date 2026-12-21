// jpackage views.admin.inventory.download
// jclass NewValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
var NewValidationView__sinit : int64 = 0l
def NewValidationView__clinit() : int64 {
    if ((NewValidationView__sinit != 0l)) {
        return 0l
    }
    NewValidationView__sinit = 1l
    DownloadableInventoryItemView__clinit()
    return 0l
}
def NewValidationView__initFields(var this : int64) : int64 {
    return 0l
}
def NewValidationView__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        DownloadableInventoryItemView__init_2(this, l_transformInfoInterface, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        NewValidationView__initFields(this)
        NewValidationView__uset_itemInterface(this, BasicItem__new_0())
        if ((jexc != 0l)) {
return 0l
}
        NewValidationView__uset_downloadableItem(this, DownloadableItem__new_1(jm_getId_0(NewValidationView__uget_itemInterface(this))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def NewValidationView__new_1(var p_transformInfoInterface : int64) : int64 {
    NewValidationView__clinit()
    var this : int64 = jnew(jcid_NewValidationView, jsize_NewValidationView)
    NewValidationView__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NewValidationView__m_isValid_0(var this : int64) : int64 {
        while (true) {
            return 1l
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            return 0l
        }
    return 0l
}
def NewValidationView__m_toValidationInfoDoc_0(var this : int64) : int64 {
        return 0l
}
def NewValidationView__m_toValidationInfoNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return 0l
}
def NewValidationView__m_validationInfo_0(var this : int64) : int64 {
        return jr_str("Error Creating New Downloadable Item")
}
def NewValidationView__m_getTransformInfoInterface_0(var this : int64) : int64 {
        return DownloadableInventoryItemView__m_getTransformInfoInterface_0(this)
}

