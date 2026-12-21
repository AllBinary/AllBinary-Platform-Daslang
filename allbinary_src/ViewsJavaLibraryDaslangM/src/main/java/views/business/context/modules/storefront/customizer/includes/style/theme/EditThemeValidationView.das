// jpackage views.business.context.modules.storefront.customizer.includes.style.theme
// jclass EditThemeValidationView extends ThemeCustomizerView implements ValidationComponentInterface
// jfield EditThemeValidationView logUtil
var EditThemeValidationView__sinit : int64 = 0l
def EditThemeValidationView__clinit() : int64 {
    if ((EditThemeValidationView__sinit != 0l)) {
        return 0l
    }
    EditThemeValidationView__sinit = 1l
    ThemeCustomizerView__clinit()
    return 0l
}
def EditThemeValidationView__initFields(var this : int64) : int64 {
    EditThemeValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def EditThemeValidationView__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        ThemeCustomizerView__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        EditThemeValidationView__initFields(this)
    return 0l
}
def EditThemeValidationView__new_1(var p_transformInfoInterface : int64) : int64 {
    EditThemeValidationView__clinit()
    var this : int64 = jnew(jcid_EditThemeValidationView, jsize_EditThemeValidationView)
    EditThemeValidationView__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def EditThemeValidationView__m_isValid_0(var this : int64) : int64 {
        while (true) {
            var l_isValid : int64 = 1l
            var l_categoryFactoryInterface : int64 = StoreThemeCategoryFactory__new_1(jm_getTransformInfoInterface_0(this))
            if ((jexc != 0l)) {
break
}
            var l_categoryLoaderInterface : int64 = CategoryLoaderFactory__s_getInstance_1__hO__xCategoryFactoryInterface(l_categoryFactoryInterface)
            if ((jexc != 0l)) {
break
}
            var l_rootStoreThemeCategoryInterface : int64 = jm_getRootInstance_0(l_categoryFactoryInterface)
            if ((jexc != 0l)) {
break
}
            var l_storeThemeCategoryInterface : int64 = jm_getAll_1__hO__xCategoryInterface(l_categoryLoaderInterface, l_rootStoreThemeCategoryInterface)
            if ((jexc != 0l)) {
break
}
            EditThemeValidationView__uset_validationInterface(this, StoreThemeCategoryPathValidationView__new_1(l_storeThemeCategoryInterface))
            if ((jexc != 0l)) {
break
}
            l_isValid = jm_isValid_0(EditThemeValidationView__uget_validationInterface(this))
            if ((jexc != 0l)) {
break
}
            var l_domNodeInterface : int64 = EditThemeValidationView__uget_validationInterface(this)
            var l_document : int64 = DomDocumentHelper__s_create_0()
            if ((jexc != 0l)) {
break
}
            jm_appendChild_1__hU(l_document, jm_toXmlNode_1__hO__xDocument(l_domNodeInterface, l_document))
            if ((jexc != 0l)) {
break
}
            var l_documentString : int64 = XmlDocumentHelper__s_toString_1__hO__xDocument(l_document)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(EditThemeValidationView__uget_logUtil(this), jr_concat(jr_str("Setting Data: "), l_documentString), this, jgetf_CONSTRUCTOR(EditThemeValidationView__uget_commonStrings(this)))
                if ((jexc != 0l)) {
break
}
            }
            jm_setData_1__hS(jm_getTransformInfoInterface_0(this), l_documentString)
            if ((jexc != 0l)) {
break
}
            return l_isValid
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(EditThemeValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(EditThemeValidationView__uget_commonStrings(this)), l_e)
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
def EditThemeValidationView__m_validationInfo_0(var this : int64) : int64 {
        while (true) {
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
break
}
            jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(EditThemeValidationView__uget_validationInterface(this)))
            if ((jexc != 0l)) {
break
}
            return jm_toString_0(l_stringBuffer)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(EditThemeValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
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
def EditThemeValidationView__m_toValidationInfoDoc_0(var this : int64) : int64 {
        return 0l
}
def EditThemeValidationView__m_toValidationInfoNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return 0l
}
def EditThemeValidationView__m_getTransformInfoInterface_0(var this : int64) : int64 {
        return ThemeCustomizerView__m_getTransformInfoInterface_0(this)
}

