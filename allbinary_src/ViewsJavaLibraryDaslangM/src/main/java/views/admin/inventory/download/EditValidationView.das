// jpackage views.admin.inventory.download
// jclass EditValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
// jfield EditValidationView downloadItemId
var EditValidationView__sinit : int64 = 0l
def EditValidationView__clinit() : int64 {
    if ((EditValidationView__sinit != 0l)) {
        return 0l
    }
    EditValidationView__sinit = 1l
    DownloadableInventoryItemView__clinit()
    return 0l
}
def EditValidationView__initFields(var this : int64) : int64 {
    return 0l
}
def EditValidationView__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        DownloadableInventoryItemView__init_2(this, l_transformInfoInterface, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        EditValidationView__initFields(this)
        jm_getFormData_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def EditValidationView__new_1(var p_transformInfoInterface : int64) : int64 {
    EditValidationView__clinit()
    var this : int64 = jnew(jcid_EditValidationView, jsize_EditValidationView)
    EditValidationView__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def EditValidationView__m_getFormData_0(var this : int64) : int64 {
        var l_hashMap : int64 = jm_toHashMap_0(RequestParams__new_1(EditValidationView__uget_request(this)))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_hashMap == 0l)))) {
            jthrow(Exception__new_1(jr_str("No Request Params Found")))
            if ((jexc != 0l)) {
return 0l
}
        }
        EditValidationView__uset_id(this, jm_get_1__hS(l_hashMap, jgetf_ID(EditValidationView__uget_basicItemData(this))))
        if ((jexc != 0l)) {
return 0l
}
        EditValidationView__uset_downloadItemId(this, jm_get_1__hS(l_hashMap, DownloadItemData__sget_ID()))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def EditValidationView__m_isValid_0(var this : int64) : int64 {
        if (jt(jb((jt(jb((EditValidationView__uget_id(this) == 0l))) || jt(jnot(jm_isNumber_1__hU(StringValidationUtil__s_getInstance_0(), EditValidationView__uget_id(this)))))))) {
            return 0l
        }
        EditValidationView__uset_itemInterface(this, jm_getItem_1__hU(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), EditValidationView__uget_id(this)))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((EditValidationView__uget_itemInterface(this) == 0l)))) {
            return 0l
        }
        var l_downloadable : int64 = Integer__s_parseInt_1__hS(jm_getDownloads_0(EditValidationView__uget_itemInterface(this)))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_downloadable != 0l)))) {
            var l_downloadItemsEntity : int64 = jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0())
            if ((jexc != 0l)) {
return 0l
}
            var l_vector : int64 = jm_getForItem_2__hUS(l_downloadItemsEntity, EditValidationView__uget_id(this), EditValidationView__uget_downloadItemId(this))
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((jm_size_0(l_vector) != 1l)))) {
                return 0l
            }
            EditValidationView__uset_downloadableItem(this, jm_get_1__hI(l_vector, 0l))
            if ((jexc != 0l)) {
return 0l
}
        } else {
            return 0l
        }
        return 1l
}
def EditValidationView__m_toValidationInfoDoc_0(var this : int64) : int64 {
        return 0l
}
def EditValidationView__m_toValidationInfoNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return 0l
}
def EditValidationView__m_validationInfo_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jb((EditValidationView__uget_id(this) == 0l))) || jt(jnot(jm_isNumber_1__hU(StringValidationUtil__s_getInstance_0(), EditValidationView__uget_id(this)))))))) {
            jm_append_1__hS(l_stringBuffer, jr_str("Id is not valid.<br />"))
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jb((jm_getItem_1__hU(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), EditValidationView__uget_id(this)) == 0l)))) {
            jm_append_1__hS(l_stringBuffer, jr_str("Item does not exist.<br />"))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_downloadable : int64 = Integer__s_parseInt_1__hS(jm_getDownloads_0(EditValidationView__uget_itemInterface(this)))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_downloadable != 0l)))) {
            if (jt(jb((EditValidationView__uget_downloadableItem(this) == 0l)))) {
                jm_append_1__hS(l_stringBuffer, jr_str("DownloadableItem does not exist for item.<br />"))
                if ((jexc != 0l)) {
return 0l
}
            }
        } else {
            jm_append_1__hS(l_stringBuffer, jr_str("Item should not have DownloadableItem.<br />"))
            if ((jexc != 0l)) {
return 0l
}
        }
        return jm_toString_0(l_stringBuffer)
}
def EditValidationView__m_getTransformInfoInterface_0(var this : int64) : int64 {
        return DownloadableInventoryItemView__m_getTransformInfoInterface_0(this)
}

