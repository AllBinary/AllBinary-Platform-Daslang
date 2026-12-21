// jpackage tags.admin.inventory
// jclass InventoryTag extends StoreValidationTransformTag
var InventoryTag__sinit : int64 = 0l
def InventoryTag__clinit() : int64 {
    if ((InventoryTag__sinit != 0l)) {
        return 0l
    }
    InventoryTag__sinit = 1l
    StoreValidationTransformTag__clinit()
    return 0l
}
def InventoryTag__initFields(var this : int64) : int64 {
    return 0l
}
def InventoryTag__init_0(var this : int64) : int64 {
    StoreValidationTransformTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    InventoryTag__initFields(this)
    return 0l
}
def InventoryTag__new_0() : int64 {
    InventoryTag__clinit()
    var this : int64 = jnew(jcid_InventoryTag, jsize_InventoryTag)
    InventoryTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InventoryTag__m_doStartTag_0(var this : int64) : int64 {
        while (true) {
            if (jt(jb((jm_getCommand_0(this) != 0l)))) {
                if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) == 0l)))) {
                    jthrow(Exception__new_1(jr_concat(jr_str("No Such View Command: "), jr_strOf(jm_getCommand_0(this)))))
                    if ((jexc != 0l)) {
break
}
                } elif (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(InventoryTag__uget_commonStrings(this))) == 0l)))) {
                    jm_setName_1__hS(this, jr_str("Add Inventory Item Validation View"))
                    if ((jexc != 0l)) {
break
}
                    jm_setObjectFile_1__hS(this, jr_str("views.admin.inventory.AddFileValidationView"))
                    if ((jexc != 0l)) {
break
}
                } elif (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(InventoryTag__uget_commonStrings(this))) == 0l)))) {
                    jm_setName_1__hS(this, jr_str("Delete Inventory Item Validation View"))
                    if ((jexc != 0l)) {
break
}
                    jm_setObjectFile_1__hS(this, jr_str("views.admin.inventory.DeleteFileValidationView"))
                    if ((jexc != 0l)) {
break
}
                } elif (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_EDIT()) == 0l)))) {
                    jm_setName_1__hS(this, jr_str("Edit Inventory Item Validation View"))
                    if ((jexc != 0l)) {
break
}
                    jm_setObjectFile_1__hS(this, jr_str("views.admin.inventory.EditValidationView"))
                    if ((jexc != 0l)) {
break
}
                } elif (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_NEW()) == 0l)))) {
                    jm_setName_1__hS(this, jr_str("New Inventory Item Validation View"))
                    if ((jexc != 0l)) {
break
}
                    jm_setObjectFile_1__hS(this, jr_str("views.admin.inventory.NewValidationView"))
                    if ((jexc != 0l)) {
break
}
                } elif (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(InventoryTag__uget_commonStrings(this))) == 0l)))) {
                    jm_setName_1__hS(this, jr_str("Update Inventory Item Validation View"))
                    if ((jexc != 0l)) {
break
}
                    jm_setObjectFile_1__hS(this, jr_str("views.admin.inventory.UpdateFileValidationView"))
                    if ((jexc != 0l)) {
break
}
                } else {
                    jthrow(Exception__new_1(jr_concat(jr_str("No Such View Command: "), jr_strOf(jm_getCommand_0(this)))))
                    if ((jexc != 0l)) {
break
}
                }
                return StoreValidationTransformTag__m_doStartTag_0(this)
            }
            jthrow(Exception__new_1(jr_str("Command Null")))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_LicensingException)))) {
            var l_e : int64 = jexc
            jexc = 0l
            AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(InventoryTag__uget_pageContext(this), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return InventoryTag__uget_SKIP_BODY(this)
        } elif (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e_d1 : int64 = jexc
            jexc = 0l
            AbResponseHandler__s_sendJspTagRedirect_2__hUU(InventoryTag__uget_pageContext(this), l_e_d1)
            if ((jexc != 0l)) {
return 0l
}
            return InventoryTag__uget_SKIP_BODY(this)
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

