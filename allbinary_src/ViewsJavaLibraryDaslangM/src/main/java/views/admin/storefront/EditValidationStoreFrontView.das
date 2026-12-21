// jpackage views.admin.storefront
// jclass EditValidationStoreFrontView extends StoreFrontComponent implements ValidationComponentInterface
// jfield EditValidationStoreFrontView logUtil
var EditValidationStoreFrontView__sinit : int64 = 0l
def EditValidationStoreFrontView__clinit() : int64 {
    if ((EditValidationStoreFrontView__sinit != 0l)) {
        return 0l
    }
    EditValidationStoreFrontView__sinit = 1l
    StoreFrontComponent__clinit()
    return 0l
}
def EditValidationStoreFrontView__initFields(var this : int64) : int64 {
    EditValidationStoreFrontView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def EditValidationStoreFrontView__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        StoreFrontComponent__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        EditValidationStoreFrontView__initFields(this)
    return 0l
}
def EditValidationStoreFrontView__new_1(var p_transformInfoInterface : int64) : int64 {
    EditValidationStoreFrontView__clinit()
    var this : int64 = jnew(jcid_EditValidationStoreFrontView, jsize_EditValidationStoreFrontView)
    EditValidationStoreFrontView__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def EditValidationStoreFrontView__m_isValid_0(var this : int64) : int64 {
        while (true) {
            var l_valid : int64 = 1l
            if (jt(jb((jm_isNameValid_0(EditValidationStoreFrontView__uget_newStoreFrontInterface(this)) == 0l)))) {
                l_valid = 0l
            }
            if (jt(jb((StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(EditValidationStoreFrontView__uget_newStoreFrontInterface(this))) == 0l)))) {
                l_valid = 0l
            }
            EditValidationStoreFrontView__uset_newStoreFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(EditValidationStoreFrontView__uget_newStoreFrontInterface(this))))
            if ((jexc != 0l)) {
break
}
            return l_valid
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(EditValidationStoreFrontView__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(EditValidationStoreFrontView__uget_commonStrings(this)), l_e)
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
def EditValidationStoreFrontView__m_validationInfo_0(var this : int64) : int64 {
        while (true) {
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_isNameValid_0(EditValidationStoreFrontView__uget_newStoreFrontInterface(this)) == 0l)))) {
                jm_append_1__hS(l_stringBuffer, jm_nameValidationInfo_0(EditValidationStoreFrontView__uget_newStoreFrontInterface(this)))
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jb((StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(EditValidationStoreFrontView__uget_newStoreFrontInterface(this))) == 0l)))) {
                jm_append_1__hS(l_stringBuffer, jr_concat(jr_strOf(EditValidationStoreFrontView__uget_newStoreFrontInterface(this)), jr_str(" does not exist.<br>")))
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
                jm_put_4__hSOSU(EditValidationStoreFrontView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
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
def EditValidationStoreFrontView__m_toValidationInfoDoc_0(var this : int64) : int64 {
        return 0l
}
def EditValidationStoreFrontView__m_toValidationInfoNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return 0l
}
def EditValidationStoreFrontView__m_getTransformInfoInterface_0(var this : int64) : int64 {
        return StoreFrontComponent__m_getTransformInfoInterface_0(this)
}

