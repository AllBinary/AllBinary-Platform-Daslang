// jpackage views.admin.inventory
// jclass DeleteFileValidationView extends InventoryItemView implements ValidationComponentInterface
// jfield DeleteFileValidationView id
var DeleteFileValidationView__sinit : int64 = 0l
def DeleteFileValidationView__clinit() : int64 {
    if ((DeleteFileValidationView__sinit != 0l)) {
        return 0l
    }
    DeleteFileValidationView__sinit = 1l
    InventoryItemView__clinit()
    return 0l
}
def DeleteFileValidationView__initFields(var this : int64) : int64 {
    return 0l
}
def DeleteFileValidationView__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        InventoryItemView__init_2(this, l_transformInfoInterface, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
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
    return 0l
}
def DeleteFileValidationView__m_isValid_0(var this : int64) : int64 {
        while (true) {
            if (jt(jb((jt(jb((DeleteFileValidationView__uget_id(this) == 0l))) || jt(jnot(jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), DeleteFileValidationView__uget_id(this)))))))) {
                return 0l
            }
            DeleteFileValidationView__uset_itemInterface(this, jm_getItem_1__hS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), DeleteFileValidationView__uget_id(this)))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((DeleteFileValidationView__uget_itemInterface(this) == 0l)))) {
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
            if (jt(jb((jt(jb((DeleteFileValidationView__uget_id(this) == 0l))) || jt(jnot(jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), DeleteFileValidationView__uget_id(this)))))))) {
                jm_append_1__hS(l_stringBuffer, jr_str("Id is not valid.<br />"))
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jb((jm_getItem_1__hS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), DeleteFileValidationView__uget_id(this)) == 0l)))) {
                jm_append_1__hS(l_stringBuffer, jr_str("Item does not exist.<br />"))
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
        return InventoryItemView__m_getTransformInfoInterface_0(this)
}

