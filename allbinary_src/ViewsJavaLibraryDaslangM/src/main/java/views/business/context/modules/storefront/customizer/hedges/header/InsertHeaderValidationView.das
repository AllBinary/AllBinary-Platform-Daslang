// jpackage views.business.context.modules.storefront.customizer.hedges.header
// jclass InsertHeaderValidationView extends TopBarView implements ValidationComponentInterface
// jfield InsertHeaderValidationView logUtil LOGOPATH
var InsertHeaderValidationView__sinit : int64 = 0l
def InsertHeaderValidationView__clinit() : int64 {
    if ((InsertHeaderValidationView__sinit != 0l)) {
        return 0l
    }
    InsertHeaderValidationView__sinit = 1l
    TopBarView__clinit()
    return 0l
}
def InsertHeaderValidationView__initFields(var this : int64) : int64 {
    InsertHeaderValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    InsertHeaderValidationView__uset_LOGOPATH(this, jr_str("logo/"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def InsertHeaderValidationView__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        TopBarView__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        InsertHeaderValidationView__initFields(this)
        var l_multipartRequestHashMap : int64 = jm_toHashMap_0(MultipartRequestParams__new_1(jm_getPageContext_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_storeFrontInterface : int64 = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_fullPath : int64 = jr_concat(jr_concat(URLGLOBALS__s_getWebappPath_0(), jm_getCurrentHostNamePath_0(l_storeFrontInterface)), InsertHeaderValidationView__uget_LOGOPATH(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_multipartRequestHashMap, jgetf_IMAGEPATH(LogoData__s_getInstance_0()), l_fullPath)
        if ((jexc != 0l)) {
return 0l
}
        InsertHeaderValidationView__uset_heading(this, HeadingValidation__new_1(l_multipartRequestHashMap))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InsertHeaderValidationView__new_1(var p_transformInfoInterface : int64) : int64 {
    InsertHeaderValidationView__clinit()
    var this : int64 = jnew(jcid_InsertHeaderValidationView, jsize_InsertHeaderValidationView)
    InsertHeaderValidationView__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InsertHeaderValidationView__m_toXmlDoc_0(var this : int64) : int64 {
        return 0l
}
def InsertHeaderValidationView__m_isValid_0(var this : int64) : int64 {
        while (true) {
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(InsertHeaderValidationView__uget_logUtil(this), jr_str("topbarValidation"), this, jgetf_IS_VALID(InsertHeaderValidationView__uget_commonStrings(this)))
                if ((jexc != 0l)) {
break
}
            }
            var l_isValid : int64 = jm_isValid_0(InsertHeaderValidationView__uget_heading(this))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_isValid == 1l)))) {
                jm_insert_2(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this), jr_strOf(this))
                if ((jexc != 0l)) {
break
}
            }
            return l_isValid
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(InsertHeaderValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(InsertHeaderValidationView__uget_commonStrings(this)), l_e)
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
def InsertHeaderValidationView__m_validationInfo_0(var this : int64) : int64 {
        while (true) {
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
break
}
            jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(InsertHeaderValidationView__uget_heading(this)))
            if ((jexc != 0l)) {
break
}
            return jm_toString_0(l_stringBuffer)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(InsertHeaderValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return jr_str("Error Getting Validation Info")
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InsertHeaderValidationView__m_toValidationInfoDoc_0(var this : int64) : int64 {
        return 0l
}
def InsertHeaderValidationView__m_toValidationInfoNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return 0l
}
def InsertHeaderValidationView__m_getTransformInfoInterface_0(var this : int64) : int64 {
        return TopBarView__m_getTransformInfoInterface_0(this)
}

