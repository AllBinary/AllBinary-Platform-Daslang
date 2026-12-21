// jpackage views.admin.storefront
// jclass AddValidationStoreFrontView extends HttpContextView implements ValidationComponentInterface
// jfield AddValidationStoreFrontView logUtil newStoreFrontInterface
var AddValidationStoreFrontView__sinit : int64 = 0l
def AddValidationStoreFrontView__clinit() : int64 {
    if ((AddValidationStoreFrontView__sinit != 0l)) {
        return 0l
    }
    AddValidationStoreFrontView__sinit = 1l
    HttpContextView__clinit()
    return 0l
}
def AddValidationStoreFrontView__initFields(var this : int64) : int64 {
    AddValidationStoreFrontView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AddValidationStoreFrontView__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        HttpContextView__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        AddValidationStoreFrontView__initFields(this)
        AddValidationStoreFrontView__uset_newStoreFrontInterface(this, StoreFront__new_1(jm_getRequest_0(jm_getPageContext_0(this))))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jm_getName_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this)) == 0l)))) {
            jm_setName_1__hS(AddValidationStoreFrontView__uget_newStoreFrontInterface(this), jm_getStoreName_0(jm_getWeblisketSession_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def AddValidationStoreFrontView__new_1(var p_transformInfoInterface : int64) : int64 {
    AddValidationStoreFrontView__clinit()
    var this : int64 = jnew(jcid_AddValidationStoreFrontView, jsize_AddValidationStoreFrontView)
    AddValidationStoreFrontView__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AddValidationStoreFrontView__m_isValid_0(var this : int64) : int64 {
        while (true) {
            var l_valid : int64 = 1l
            if (jt(jb((jm_isValid_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this)) == 0l)))) {
                l_valid = 0l
            }
            if (jt(jb((StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this))) != 0l)))) {
                l_valid = 0l
            }
            if (jt(jm_isFile_0(AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(AbPath__new_2(jm_getStoreViewsPath_0(this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))))) {
                l_valid = 0l
            }
            return l_valid
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(AddValidationStoreFrontView__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(AddValidationStoreFrontView__uget_commonStrings(this)), l_e)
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
def AddValidationStoreFrontView__m_getStoreViewsPath_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_getName_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this)))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}
def AddValidationStoreFrontView__m_validationInfo_0(var this : int64) : int64 {
        while (true) {
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_isValid_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this)) == 0l)))) {
                jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this)))
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jb((StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this))) != 0l)))) {
                jm_append_1__hS(l_stringBuffer, jr_str("Store name already used<br/>"))
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jm_isFile_0(AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(AbPath__new_2(jm_getStoreViewsPath_0(this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))))) {
                jm_append_1__hS(l_stringBuffer, jr_str("Store name clashes with template name<br/>"))
                if ((jexc != 0l)) {
break
}
            }
            return jm_toString_0(l_stringBuffer)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(AddValidationStoreFrontView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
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
def AddValidationStoreFrontView__m_toValidationInfoDoc_0(var this : int64) : int64 {
        return 0l
}
def AddValidationStoreFrontView__m_toValidationInfoNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return 0l
}
def AddValidationStoreFrontView__m_view_0(var this : int64) : int64 {
        return jm_view_1__hO(ValidationOnlyTempUtil__s_getInstance_0(), this)
}
def AddValidationStoreFrontView__m_getTransformInfoInterface_0(var this : int64) : int64 {
        return HttpContextView__m_getTransformInfoInterface_0(this)
}

