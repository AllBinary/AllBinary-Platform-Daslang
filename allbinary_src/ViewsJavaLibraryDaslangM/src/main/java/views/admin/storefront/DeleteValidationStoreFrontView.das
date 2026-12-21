// jpackage views.admin.storefront
// jclass DeleteValidationStoreFrontView extends StoreFrontComponent implements ValidationComponentInterface
// jfield DeleteValidationStoreFrontView logUtil
var DeleteValidationStoreFrontView__sinit : int64 = 0l
def DeleteValidationStoreFrontView__clinit() : int64 {
    if ((DeleteValidationStoreFrontView__sinit != 0l)) {
        return 0l
    }
    DeleteValidationStoreFrontView__sinit = 1l
    StoreFrontComponent__clinit()
    return 0l
}
def DeleteValidationStoreFrontView__initFields(var this : int64) : int64 {
    DeleteValidationStoreFrontView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def DeleteValidationStoreFrontView__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        StoreFrontComponent__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        DeleteValidationStoreFrontView__initFields(this)
    return 0l
}
def DeleteValidationStoreFrontView__new_1(var p_transformInfoInterface : int64) : int64 {
    DeleteValidationStoreFrontView__clinit()
    var this : int64 = jnew(jcid_DeleteValidationStoreFrontView, jsize_DeleteValidationStoreFrontView)
    DeleteValidationStoreFrontView__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DeleteValidationStoreFrontView__m_isValid_0(var this : int64) : int64 {
        while (true) {
            var l_valid : int64 = 1l
            if (jt(jb((jm_isNameValid_0(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this)) == 0l)))) {
                l_valid = 0l
            }
            if (jt(jb((StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this))) == 0l)))) {
                l_valid = 0l
            }
            DeleteValidationStoreFrontView__uset_newStoreFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this))))
            if ((jexc != 0l)) {
break
}
            return l_valid
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(DeleteValidationStoreFrontView__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(DeleteValidationStoreFrontView__uget_commonStrings(this)), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DeleteValidationStoreFrontView__m_validationInfo_0(var this : int64) : int64 {
        while (true) {
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_isNameValid_0(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this)) == 0l)))) {
                jm_append_1__hS(l_stringBuffer, jm_nameValidationInfo_0(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this)))
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jb((StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this))) == 0l)))) {
                jm_append_1__hS(l_stringBuffer, jr_concat(jr_strOf(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this)), jr_str(" does not exist.<br>")))
                if ((jexc != 0l)) {
break
}
            }
            return jr_str("Unkown Error")
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(DeleteValidationStoreFrontView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return jr_str("Error Validating Form")
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DeleteValidationStoreFrontView__m_toValidationInfoDoc_0(var this : int64) : int64 {
        return 0l
}
def DeleteValidationStoreFrontView__m_toValidationInfoNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return 0l
}
def DeleteValidationStoreFrontView__m_getTransformInfoInterface_0(var this : int64) : int64 {
        return StoreFrontComponent__m_getTransformInfoInterface_0(this)
}

