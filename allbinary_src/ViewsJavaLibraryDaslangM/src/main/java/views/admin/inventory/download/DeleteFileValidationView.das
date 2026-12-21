// jpackage views.admin.inventory.download
// jclass DeleteFileValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
// jfield DeleteFileValidationView downloadItemId
var DeleteFileValidationView__sinit : int64 = 0l
def DeleteFileValidationView__clinit() : int64 {
    if ((DeleteFileValidationView__sinit != 0l)) {
        return 0l
    }
    DeleteFileValidationView__sinit = 1l
    DownloadableInventoryItemView__clinit()
    return 0l
}
def DeleteFileValidationView__initFields(var this : int64) : int64 {
    return 0l
}
def DeleteFileValidationView__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        DownloadableInventoryItemView__init_2(this, l_transformInfoInterface, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        DeleteFileValidationView__initFields(this)
        jm_getFormData_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DeleteFileValidationView__new_1(var p_transformInfoInterface : int64) : int64 {
    DeleteFileValidationView__clinit()
    var this : int64 = jnew(jcid_DeleteFileValidationView, jsize_DeleteFileValidationView)
    DeleteFileValidationView__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DeleteFileValidationView__m_getFormData_0(var this : int64) : int64 {
        var l_hashMap : int64 = jm_toHashMap_0(RequestParams__new_1(DeleteFileValidationView__uget_request(this)))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_hashMap == 0l)))) {
            jthrow(Exception__new_1(jr_str("No Request Params Found")))
            if ((jexc != 0l)) {
return 0l
}
        }
        DeleteFileValidationView__uset_id(this, jm_get_1__hS(l_hashMap, jgetf_ID(DeleteFileValidationView__uget_basicItemData(this))))
        if ((jexc != 0l)) {
return 0l
}
        DeleteFileValidationView__uset_downloadItemId(this, jm_get_1__hS(l_hashMap, DownloadItemData__sget_ID()))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DeleteFileValidationView__m_isValid_0(var this : int64) : int64 {
        while (true) {
            if (jt(jb((jt(jb((DeleteFileValidationView__uget_id(this) == 0l))) || jt(jnot(jm_isNumber_1__hU(StringValidationUtil__s_getInstance_0(), DeleteFileValidationView__uget_id(this)))))))) {
                return 0l
            }
            var l_inventoryEntity : int64 = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            DeleteFileValidationView__uset_itemInterface(this, jm_getItem_1__hU(l_inventoryEntity, DeleteFileValidationView__uget_id(this)))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((DeleteFileValidationView__uget_itemInterface(this) == 0l)))) {
                return 0l
            }
            var l_downloadItemsEntity : int64 = jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            var l_vector : int64 = jm_getForItem_2__hUS(l_downloadItemsEntity, DeleteFileValidationView__uget_id(this), DeleteFileValidationView__uget_downloadItemId(this))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_size_0(l_vector) != 1l)))) {
                return 0l
            }
            return 1l
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            return 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DeleteFileValidationView__m_toValidationInfoDoc_0(var this : int64) : int64 {
        return 0l
}
def DeleteFileValidationView__m_toValidationInfoNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return 0l
}
def DeleteFileValidationView__m_validationInfo_0(var this : int64) : int64 {
        while (true) {
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jt(jb((DeleteFileValidationView__uget_id(this) == 0l))) || jt(jnot(jm_isNumber_1__hU(StringValidationUtil__s_getInstance_0(), DeleteFileValidationView__uget_id(this)))))))) {
                jm_append_1__hS(l_stringBuffer, jr_str("Id is not valid.<br />"))
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jb((jm_getItem_1__hU(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), DeleteFileValidationView__uget_id(this)) == 0l)))) {
                jm_append_1__hS(l_stringBuffer, jr_str("Item does not exist.<br />"))
                if ((jexc != 0l)) {
break
}
            }
            var l_downloadItemsEntity : int64 = jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            var l_vector : int64 = jm_getForItem_2__hUS(l_downloadItemsEntity, DeleteFileValidationView__uget_id(this), DeleteFileValidationView__uget_downloadItemId(this))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_size_0(l_vector) == 0l)))) {
                jm_append_1__hS(l_stringBuffer, jr_str("DownloadItem does not exist.<br />"))
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jb((jm_size_0(l_vector) > 1l)))) {
                jm_append_1__hS(l_stringBuffer, jr_str("To Many DownloadItems exist.<br />"))
                if ((jexc != 0l)) {
break
}
            }
            return jm_toString_0(l_stringBuffer)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            return jr_str("Unkown Validation Error.<br />")
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DeleteFileValidationView__m_getTransformInfoInterface_0(var this : int64) : int64 {
        return DownloadableInventoryItemView__m_getTransformInfoInterface_0(this)
}

