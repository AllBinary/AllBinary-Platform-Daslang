// jpackage admin.taghelpers
// jclass InventoryItemViewParentTagHelper extends Object
var InventoryItemViewParentTagHelper__sinit : int64 = 0l
var InventoryItemViewParentTagHelper__sv_instance : int64 = 0l
def InventoryItemViewParentTagHelper__sget_instance() : int64 {
    InventoryItemViewParentTagHelper__clinit()
    return InventoryItemViewParentTagHelper__sv_instance
}
def InventoryItemViewParentTagHelper__sset_instance(var v : int64) : int64 {
    InventoryItemViewParentTagHelper__clinit()
    InventoryItemViewParentTagHelper__sv_instance = v
    return v
}
def InventoryItemViewParentTagHelper__clinit() : int64 {
    if ((InventoryItemViewParentTagHelper__sinit != 0l)) {
        return 0l
    }
    InventoryItemViewParentTagHelper__sinit = 1l
    Object__clinit()
    InventoryItemViewParentTagHelper__sv_instance = InventoryItemViewParentTagHelper__new_0()
    return 0l
}
def InventoryItemViewParentTagHelper__initFields(var this : int64) : int64 {
    return 0l
}
def InventoryItemViewParentTagHelper__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return InventoryItemViewParentTagHelper__initFields(this)
}
def InventoryItemViewParentTagHelper__new_0() : int64 {
    InventoryItemViewParentTagHelper__clinit()
    var this : int64 = jnew(jcid_InventoryItemViewParentTagHelper, jsize_InventoryItemViewParentTagHelper)
    InventoryItemViewParentTagHelper__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InventoryItemViewParentTagHelper__s_getInstance_0() : int64 {
    InventoryItemViewParentTagHelper__clinit()
        return InventoryItemViewParentTagHelper__sget_instance()
}
def InventoryItemViewParentTagHelper__m_getInventoryItemView_1__pO__xHelperTag(var this : int64; var p_inventoryTag : int64) : int64 {
    var l_inventoryTag : int64 = p_inventoryTag
        if (jt(jb((l_inventoryTag != 0l)))) {
            jm_checkForValidationViewHelper_1__hU(this, jm_getHelper_0(l_inventoryTag))
            if ((jexc != 0l)) {
return 0l
}
            var l_validationViewHelper : int64 = jm_getHelper_0(l_inventoryTag)
            if ((jexc != 0l)) {
return 0l
}
            var l_viewObject : int64 = jm_getViewObject_0(l_validationViewHelper)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((jm_getTypeId_0(l_viewObject) != InventoryItemView__sget_TYPE_ID())))) {
                var l_stringBuffer : int64 = StringMaker__new_0()
                if ((jexc != 0l)) {
return 0l
}
                jm_append_1__hS(l_stringBuffer, jr_str("Must have "))
                if ((jexc != 0l)) {
return 0l
}
                jm_append_1__hS(l_stringBuffer, jr_str("InventoryItemView and not: "))
                if ((jexc != 0l)) {
return 0l
}
                jm_append_1__hS(l_stringBuffer, jr_classNameOf(jm_getHelper_0(l_inventoryTag)))
                if ((jexc != 0l)) {
return 0l
}
                jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)))
                if ((jexc != 0l)) {
return 0l
}
            }
            return l_viewObject
        } else {
            jthrow(Exception__new_1(jr_str("Must have parent tag.")))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def InventoryItemViewParentTagHelper__m_getDownloadableInventoryItemView_1__pO__xHelperTag(var this : int64; var p_inventoryTag : int64) : int64 {
    var l_inventoryTag : int64 = p_inventoryTag
        if (jt(jb((l_inventoryTag != 0l)))) {
            jm_checkForValidationViewHelper_1__hU(this, jm_getHelper_0(l_inventoryTag))
            if ((jexc != 0l)) {
return 0l
}
            var l_validationViewHelper : int64 = jm_getHelper_0(l_inventoryTag)
            if ((jexc != 0l)) {
return 0l
}
            var l_viewObject : int64 = jm_getViewObject_0(l_validationViewHelper)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((jm_getTypeId_0(l_viewObject) != DownloadableInventoryItemView__sget_TYPE_ID())))) {
                var l_stringBuffer : int64 = StringMaker__new_0()
                if ((jexc != 0l)) {
return 0l
}
                jm_append_1__hS(l_stringBuffer, jr_str("Must have "))
                if ((jexc != 0l)) {
return 0l
}
                jm_append_1__hS(l_stringBuffer, jr_str("DownloadableInventoryItemView and not: "))
                if ((jexc != 0l)) {
return 0l
}
                jm_append_1__hS(l_stringBuffer, jr_classNameOf(jm_getHelper_0(l_inventoryTag)))
                if ((jexc != 0l)) {
return 0l
}
                jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)))
                if ((jexc != 0l)) {
return 0l
}
            }
            return l_viewObject
        } else {
            jthrow(Exception__new_1(jr_str("Must have parent tag.")))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def InventoryItemViewParentTagHelper__m_getRequestMapInterface_1__pO__xHelperTag(var this : int64; var p_inventoryTag : int64) : int64 {
    var l_inventoryTag : int64 = p_inventoryTag
        if (jt(jb((l_inventoryTag != 0l)))) {
            jm_checkForValidationViewHelper_1__hU(this, jm_getHelper_0(l_inventoryTag))
            if ((jexc != 0l)) {
return 0l
}
            var l_validationViewHelper : int64 = jm_getHelper_0(l_inventoryTag)
            if ((jexc != 0l)) {
return 0l
}
            var l_viewObject : int64 = jm_getViewObject_0(l_validationViewHelper)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((jt(jb((jm_getTypeId_0(l_viewObject) != InventoryItemView__sget_TYPE_ID()))) && jt(jb((jm_getTypeId_0(l_viewObject) != DownloadableInventoryItemView__sget_TYPE_ID()))))))) {
                var l_stringBuffer : int64 = StringMaker__new_0()
                if ((jexc != 0l)) {
return 0l
}
                jm_append_1__hS(l_stringBuffer, jr_str("Must have "))
                if ((jexc != 0l)) {
return 0l
}
                jm_append_1__hS(l_stringBuffer, jr_str("specific TYPE_ID and not: "))
                if ((jexc != 0l)) {
return 0l
}
                jm_append_1__hS(l_stringBuffer, jr_classNameOf(jm_getHelper_0(l_inventoryTag)))
                if ((jexc != 0l)) {
return 0l
}
                jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)))
                if ((jexc != 0l)) {
return 0l
}
            }
            return l_viewObject
        } else {
            jthrow(Exception__new_1(jr_str("Must have parent tag.")))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def InventoryItemViewParentTagHelper__m_checkForValidationViewHelper_1__pO__xAny(var this : int64; var p_helperObject : int64) : int64 {
    var l_helperObject : int64 = p_helperObject
        if (jt(jnot((jb(jisa(jclass(l_helperObject), jcid_ValidationViewHelper)))))) {
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jr_str("Must have "))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jr_str("ValidationViewHelper"))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jr_str("and not: "))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jr_classNameOf(l_helperObject))
            if ((jexc != 0l)) {
return 0l
}
            jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}

