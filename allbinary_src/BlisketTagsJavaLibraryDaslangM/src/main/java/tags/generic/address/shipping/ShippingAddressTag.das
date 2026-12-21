// jpackage tags.generic.address.shipping
// jclass ShippingAddressTag extends StoreValidationTransformTag
// jfield ShippingAddressTag value
var ShippingAddressTag__sinit : int64 = 0l
def ShippingAddressTag__clinit() : int64 {
    if ((ShippingAddressTag__sinit != 0l)) {
        return 0l
    }
    ShippingAddressTag__sinit = 1l
    StoreValidationTransformTag__clinit()
    return 0l
}
def ShippingAddressTag__initFields(var this : int64) : int64 {
    return 0l
}
def ShippingAddressTag__init_0(var this : int64) : int64 {
    StoreValidationTransformTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ShippingAddressTag__initFields(this)
    return 0l
}
def ShippingAddressTag__new_0() : int64 {
    ShippingAddressTag__clinit()
    var this : int64 = jnew(jcid_ShippingAddressTag, jsize_ShippingAddressTag)
    ShippingAddressTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ShippingAddressTag__m_doStartTag_0(var this : int64) : int64 {
        while (true) {
            if (jt(jb((jm_getCommand_0(this) != 0l)))) {
                if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) == 0l)))) {
                    jm_setName_1__hS(this, jr_str("Basic Shipping Address View"))
                    if ((jexc != 0l)) {
break
}
                    jm_setObjectFile_1__hS(this, jr_str("views.generic.address.shipping.ViewShippingAddressesView"))
                    if ((jexc != 0l)) {
break
}
                } elif (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_EDIT()) == 0l)))) {
                    jm_setName_1__hS(this, jr_str("Basic Shipping Address View"))
                    if ((jexc != 0l)) {
break
}
                    jm_setObjectFile_1__hS(this, jr_str("views.generic.address.shipping.EditShippingAddressesView"))
                    if ((jexc != 0l)) {
break
}
                } elif (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_NEW()) == 0l)))) {
                    jm_setName_1__hS(this, jr_str("Basic Shipping Address View"))
                    if ((jexc != 0l)) {
break
}
                    jm_setObjectFile_1__hS(this, jr_str("views.generic.address.shipping.NewShippingAddressesView"))
                    if ((jexc != 0l)) {
break
}
                } elif (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(ShippingAddressTag__uget_commonStrings(this))) == 0l)))) {
                    jm_setName_1__hS(this, jr_str("Basic Shipping Address View"))
                    if ((jexc != 0l)) {
break
}
                    jm_setObjectFile_1__hS(this, jr_str("views.generic.address.shipping.AddShippingAddressesView"))
                    if ((jexc != 0l)) {
break
}
                } elif (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(ShippingAddressTag__uget_commonStrings(this))) == 0l)))) {
                    jm_setName_1__hS(this, jr_str("Basic Shipping Address View"))
                    if ((jexc != 0l)) {
break
}
                    jm_setObjectFile_1__hS(this, jr_str("views.generic.address.shipping.DeleteShippingAddressesView"))
                    if ((jexc != 0l)) {
break
}
                } elif (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), ShippingAddressData__sget_SELECT()) == 0l)))) {
                    jm_setName_1__hS(this, jr_str("Basic Shipping Address View"))
                    if ((jexc != 0l)) {
break
}
                    jm_setObjectFile_1__hS(this, jr_str("views.generic.address.shipping.SelectShippingAddressesView"))
                    if ((jexc != 0l)) {
break
}
                } elif (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), ShippingAddressData__sget_SETTOBILLINGADDRESS()) == 0l)))) {
                    jm_setName_1__hS(this, jr_str("Basic Shipping Address View"))
                    if ((jexc != 0l)) {
break
}
                    jm_setObjectFile_1__hS(this, jr_str("views.generic.address.shipping.SetShippingAddressesView"))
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
            AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(ShippingAddressTag__uget_pageContext(this), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return ShippingAddressTag__uget_SKIP_BODY(this)
        } elif (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e_d1 : int64 = jexc
            jexc = 0l
            AbResponseHandler__s_sendJspTagRedirect_2__hUU(ShippingAddressTag__uget_pageContext(this), l_e_d1)
            if ((jexc != 0l)) {
return 0l
}
            return ShippingAddressTag__uget_SKIP_BODY(this)
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

