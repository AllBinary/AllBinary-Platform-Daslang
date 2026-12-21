// jpackage org.allbinary.logic.visual.theme
// jclass ThemeValidation extends Object implements ThemeInterface ValidationInterface DomNodeInterface CompositeTransformInfoInterface
// jfield ThemeValidation logUtil commonStrings transformInfoInterface styleValidationInterface themeName themePreviewImageName webAppAbPath categoryAbPath fileAbPath
var ThemeValidation__sinit : int64 = 0l
def ThemeValidation__clinit() : int64 {
    if ((ThemeValidation__sinit != 0l)) {
        return 0l
    }
    ThemeValidation__sinit = 1l
    Object__clinit()
    return 0l
}
def ThemeValidation__initFields(var this : int64) : int64 {
    ThemeValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ThemeValidation__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ThemeValidation__init_3(var this : int64; var p_transformInfoInterface : int64; var p_cssStyleValidation : int64; var p_categoryThemePath : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    var l_cssStyleValidation : int64 = p_cssStyleValidation
    var l_categoryThemePath : int64 = p_categoryThemePath
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ThemeValidation__initFields(this)
        ThemeValidation__uset_transformInfoInterface(this, l_transformInfoInterface)
        var l_pathData : int64 = AbPathData__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_pathUtil : int64 = PathUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        ThemeValidation__uset_categoryAbPath(this, jm_removeNameFromPath_1__hS(l_pathUtil, l_categoryThemePath))
        if ((jexc != 0l)) {
return 0l
}
        ThemeValidation__uset_themeName(this, jm_getNameFromPath_1__hS(l_pathData, l_categoryThemePath))
        if ((jexc != 0l)) {
return 0l
}
        ThemeValidation__uset_styleValidationInterface(this, l_cssStyleValidation)
        jm_init_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ThemeValidation__new_3(var p_transformInfoInterface : int64; var p_cssStyleValidation : int64; var p_categoryThemePath : int64) : int64 {
    ThemeValidation__clinit()
    var this : int64 = jnew(jcid_ThemeValidation, jsize_ThemeValidation)
    ThemeValidation__init_3(this, p_transformInfoInterface, p_cssStyleValidation, p_categoryThemePath)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ThemeValidation__init_2(var this : int64; var p_transformInfoInterface : int64; var p_hashMap : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    var l_hashMap : int64 = p_hashMap
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ThemeValidation__initFields(this)
        ThemeValidation__uset_transformInfoInterface(this, l_transformInfoInterface)
        var l_categoryThemeAbPath : int64 = AbPath__new_2(jm_get_1__hS(l_hashMap, jgetf_PATH(ThemeData__s_getInstance_0())), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        var l_pathData : int64 = AbPathData__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_pathUtil : int64 = PathUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        ThemeValidation__uset_categoryAbPath(this, jm_removeNameFromPath_1__hS(l_pathUtil, jm_toString_0(l_categoryThemeAbPath)))
        if ((jexc != 0l)) {
return 0l
}
        ThemeValidation__uset_themeName(this, jm_getNameFromPath_1__hS(l_pathData, jm_toString_0(l_categoryThemeAbPath)))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jr_str("CategoryThemePath: "))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_categoryThemeAbPath))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jr_str(" & CategoryPath: "))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jm_toString_0(ThemeValidation__uget_categoryAbPath(this)))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jr_str(" & ThemeName: "))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, ThemeValidation__uget_themeName(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_putF_3__hSOS(ThemeValidation__uget_logUtil(this), jr_str("Http Request Constructor"), this, jm_toString_0(l_stringBuffer))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_init_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ThemeValidation__new_2(var p_transformInfoInterface : int64; var p_hashMap : int64) : int64 {
    ThemeValidation__clinit()
    var this : int64 = jnew(jcid_ThemeValidation, jsize_ThemeValidation)
    ThemeValidation__init_2(this, p_transformInfoInterface, p_hashMap)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ThemeValidation__init_b_2(var this : int64; var p_storeThemeCategoryInterface : int64; var p_node : int64) : int64 {
    var l_storeThemeCategoryInterface : int64 = p_storeThemeCategoryInterface
    var l_node : int64 = p_node
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ThemeValidation__initFields(this)
        ThemeValidation__uset_transformInfoInterface(this, jm_getTransformInfoInterface_0(l_storeThemeCategoryInterface))
        if ((jexc != 0l)) {
return 0l
}
        ThemeValidation__uset_categoryAbPath(this, jm_getPath_0(l_storeThemeCategoryInterface))
        if ((jexc != 0l)) {
return 0l
}
        var l_themeNameNode : int64 = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(ThemeData__s_getInstance_0()), jm_getChildNodes_0(l_node))
        if ((jexc != 0l)) {
return 0l
}
        var l_valueNode : int64 = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_themeNameNode))
        if ((jexc != 0l)) {
return 0l
}
        ThemeValidation__uset_themeName(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_valueNode))
        if ((jexc != 0l)) {
return 0l
}
        var l_previewImageNameNode : int64 = DomSearchHelper__s_getNode_2__hSU(jgetf_PREVIEW_IMAGE_NAME(ThemeData__s_getInstance_0()), jm_getChildNodes_0(l_node))
        if ((jexc != 0l)) {
return 0l
}
        var l_previewImageNameValueNode : int64 = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_previewImageNameNode))
        if ((jexc != 0l)) {
return 0l
}
        ThemeValidation__uset_themePreviewImageName(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_previewImageNameValueNode))
        if ((jexc != 0l)) {
return 0l
}
        ThemeValidation__uset_webAppAbPath(this, jm_getWebAppPath_0(l_storeThemeCategoryInterface))
        if ((jexc != 0l)) {
return 0l
}
        jm_init_1__hO__xStoreThemeCategoryInterface(this, l_storeThemeCategoryInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ThemeValidation__new_b_2(var p_storeThemeCategoryInterface : int64; var p_node : int64) : int64 {
    ThemeValidation__clinit()
    var this : int64 = jnew(jcid_ThemeValidation, jsize_ThemeValidation)
    ThemeValidation__init_b_2(this, p_storeThemeCategoryInterface, p_node)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ThemeValidation__m_init_0(var this : int64) : int64 {
        var l_categoryFactoryInterface : int64 = StoreThemeCategoryFactory__new_1(jm_getTransformInfoInterface_0(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_categoryLoaderInterface : int64 = CategoryLoaderFactory__s_getInstance_1__hO__xCategoryFactoryInterface(l_categoryFactoryInterface)
        if ((jexc != 0l)) {
return 0l
}
        var l_rootStoreThemeCategoryInterface : int64 = jm_getRootInstance_0(l_categoryFactoryInterface)
        if ((jexc != 0l)) {
return 0l
}
        jm_init_1__hO__xStoreThemeCategoryInterface(this, l_rootStoreThemeCategoryInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ThemeValidation__m_init_1__pO__xStoreThemeCategoryInterface(var this : int64; var p_storeThemeCategoryInterface : int64) : int64 {
    var l_storeThemeCategoryInterface : int64 = p_storeThemeCategoryInterface
        ThemeValidation__uset_fileAbPath(this, AbPath__new_2(jr_concat(jm_toString_0(jm_getRootFilePath_0(l_storeThemeCategoryInterface)), jm_toString_0(ThemeValidation__uget_categoryAbPath(this))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        ThemeValidation__uset_webAppAbPath(this, jm_getWebAppPath_0(l_storeThemeCategoryInterface))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ThemeValidation__m_getTransformInfoInterface_0(var this : int64) : int64 {
        return ThemeValidation__uget_transformInfoInterface(this)
}
def ThemeValidation__m_getName_0(var this : int64) : int64 {
        return ThemeValidation__uget_themeName(this)
}
def ThemeValidation__m_getPreviewImageName_0(var this : int64) : int64 {
        return ThemeValidation__uget_themePreviewImageName(this)
}
def ThemeValidation__m_getPreviewImagePath_0(var this : int64) : int64 {
        return jr_concat(jm_toString_0(ThemeValidation__uget_webAppAbPath(this)), jm_toString_0(ThemeValidation__uget_categoryAbPath(this)))
}
def ThemeValidation__m_getPath_0(var this : int64) : int64 {
        return jm_toString_0(ThemeValidation__uget_categoryAbPath(this))
}
def ThemeValidation__m_getCssStyleValidation_0(var this : int64) : int64 {
        if (jt(jb((ThemeValidation__uget_styleValidationInterface(this) == 0l)))) {
            var l_cssStyleFileAbPath : int64 = AbPath__new_2(jm_toString_0(ThemeValidation__uget_fileAbPath(this)), jr_concat(jr_concat(ThemeValidation__uget_themeName(this), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0())))
            if ((jexc != 0l)) {
return 0l
}
            var l_cryptFileReader : int64 = CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(CategoryData__s_getInstance_0()))
            if ((jexc != 0l)) {
return 0l
}
            var l_document : int64 = DomDocumentHelper__s_create_1__hU(jm_get_1__hO__xAbPath(l_cryptFileReader, l_cssStyleFileAbPath))
            if ((jexc != 0l)) {
return 0l
}
            ThemeValidation__uset_styleValidationInterface(this, CssStyleValidation__new_1(l_document))
            if ((jexc != 0l)) {
return 0l
}
        }
        return ThemeValidation__uget_styleValidationInterface(this)
}
def ThemeValidation__m_isValid_0(var this : int64) : int64 {
        while (true) {
            var l_isValid : int64 = 1l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(ThemeValidation__uget_logUtil(this), jgetf_START(ThemeValidation__uget_commonStrings(this)), this, jgetf_IS_VALID(ThemeValidation__uget_commonStrings(this)))
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), jm_toString_0(ThemeValidation__uget_categoryAbPath(this)), AbSqlData__sget_MINSTRING(), AbSqlData__sget_MAXSTRING())))) {
                l_isValid = 0l
            }
            if (jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), ThemeValidation__uget_themeName(this), AbSqlData__sget_MINSTRING(), AbSqlData__sget_MAXSTRING())))) {
                l_isValid = 0l
            }
            if (jt(jnot(jm_booleanValue_0(jm_isValid_0(jm_getCssStyleValidation_0(this)))))) {
                l_isValid = 0l
            }
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(ThemeValidation__uget_logUtil(this), jr_concat(jr_str("End: "), jr_strOf(l_isValid)), this, jgetf_IS_VALID(ThemeValidation__uget_commonStrings(this)))
                if ((jexc != 0l)) {
break
}
            }
            return l_isValid
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(ThemeValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(ThemeValidation__uget_commonStrings(this)), l_e)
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
def ThemeValidation__m_validationInfo_0(var this : int64) : int64 {
        while (true) {
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jr_str("Theme Validation Error"))
            if ((jexc != 0l)) {
break
}
            return jm_toString_0(l_stringBuffer)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(ThemeValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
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
def ThemeValidation__m_toValidationInfoDoc_0(var this : int64) : int64 {
        return 0l
}
def ThemeValidation__m_toValidationInfoNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return 0l
}
def ThemeValidation__m_getKey_0(var this : int64) : int64 {
        return jm_getName_0(this)
}
def ThemeValidation__m_toVector_0(var this : int64) : int64 {
        var l_vector : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(l_vector, jm_getName_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO(l_vector, jm_getPath_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO(l_vector, jm_getPreviewImageName_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO(l_vector, jm_getPreviewImagePath_0(this))
        if ((jexc != 0l)) {
return 0l
}
        return l_vector
}
def ThemeValidation__m_toHashMap_0(var this : int64) : int64 {
        var l_themeData : int64 = ThemeData__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jgetf_NAME(l_themeData), jm_getName_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSO(l_hashMap, jgetf_PATH(l_themeData), jm_getPath_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSO(l_hashMap, jgetf_PREVIEW_IMAGE_NAME(l_themeData), jm_getPreviewImageName_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSO(l_hashMap, jgetf_PREVIEW_IMAGE_PATH(l_themeData), jm_getPreviewImagePath_0(this))
        if ((jexc != 0l)) {
return 0l
}
        return l_hashMap
}
def ThemeValidation__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        var l_node : int64 = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jgetf_NAME(ThemeData__s_getInstance_0()), jm_toHashMap_0(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_domNodeInterface : int64 = jm_getCssStyleValidation_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_domNodeInterface, l_document))
        if ((jexc != 0l)) {
return 0l
}
        return l_node
}

