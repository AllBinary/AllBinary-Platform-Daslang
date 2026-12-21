// jpackage views.business.context.modules.storefront.customizer.generic.page
// jclass PageValidationView extends PageView implements ValidationComponentInterface
// jfield PageValidationView logUtil
var PageValidationView__sinit : int64 = 0l
def PageValidationView__clinit() : int64 {
    if ((PageValidationView__sinit != 0l)) {
        return 0l
    }
    PageValidationView__sinit = 1l
    PageView__clinit()
    return 0l
}
def PageValidationView__initFields(var this : int64) : int64 {
    PageValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PageValidationView__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        PageView__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        PageValidationView__initFields(this)
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(PageValidationView__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jr_str("PageViewValidation()"))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def PageValidationView__new_1(var p_transformInfoInterface : int64) : int64 {
    PageValidationView__clinit()
    var this : int64 = jnew(jcid_PageValidationView, jsize_PageValidationView)
    PageValidationView__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PageValidationView__m_isValid_0(var this : int64) : int64 {
        while (true) {
            var l_isValid : int64 = 1l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(PageValidationView__uget_logUtil(this), jgetf_START(PageValidationView__uget_commonStrings(this)), this, jgetf_IS_VALID(PageValidationView__uget_commonStrings(this)))
                if ((jexc != 0l)) {
break
}
            }
            var l_transformInfoEntityInterface : int64 = TransformInfoEntityBuilder__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_pageObjectConfigInterface : int64 = jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this))
            if ((jexc != 0l)) {
break
}
            var l_allViewsToBeModifiedVector : int64 = jm_getGroupTransforms_0(l_pageObjectConfigInterface)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(PageValidationView__uget_logUtil(this), jr_concat(jr_str("Views To Be Modified: "), jr_strOfLong(jm_size_0(l_allViewsToBeModifiedVector))), this, jr_str("get(transformInfoInterface)"))
                if ((jexc != 0l)) {
break
}
            }
            var l_size : int64 = jm_size_0(l_allViewsToBeModifiedVector)
            if ((jexc != 0l)) {
break
}
            {
                var l_index : int64 = 0l
                var jfirst_N77062 : bool = true
                while (true) {
                    if ((!jfirst_N77062)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N77062 = false
                    if ((!jt(jb((l_index < l_size))))) {
                        break
                    }
                var l_transformInfoInterface : int64 = jm_get_1__hI(l_allViewsToBeModifiedVector, l_index)
                if ((jexc != 0l)) {
break
}
                var l_viewNameOfViewToBeModified : int64 = jm_getName_0(l_transformInfoInterface)
                if ((jexc != 0l)) {
break
}
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                    var l_stringBuffer : int64 = StringMaker__new_0()
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getTransformInfoInterface_0(this)))
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer, jr_str(" is modifying view: "))
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer, l_viewNameOfViewToBeModified)
                    if ((jexc != 0l)) {
break
}
                    jm_putF_3__hSOS(PageValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("insert()"))
                    if ((jexc != 0l)) {
break
}
                }
                var l_httpTransformInfoInterface : int64 = jm_getTransformInfoInterface_0(this)
                if ((jexc != 0l)) {
break
}
                var l_specifiedTransformInfoInterface : int64 = jm_get_3__hSUU(l_transformInfoEntityInterface, l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface))
                if ((jexc != 0l)) {
break
}
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                    var l_stringBuffer_d1 : int64 = StringMaker__new_0()
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer_d1, jm_getName_0(jm_getTransformInfoInterface_0(this)))
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer_d1, jr_str(" is adding data to view: "))
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer_d1, l_viewNameOfViewToBeModified)
                    if ((jexc != 0l)) {
break
}
                    jm_putF_3__hSOS(PageValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer_d1), this, jr_str("insert()"))
                    if ((jexc != 0l)) {
break
}
                }
                var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
                if ((jexc != 0l)) {
break
}
                var l_title : int64 = jm_substring_1__hI(jm_getName_0(l_specifiedTransformInfoInterface), jm_length_0(jm_getStoreName_0(jm_getTransformInfoInterface_0(this))))
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jm_compareTo_1__hS(l_title, jr_str("index")) == 0l)))) {
                    jm_put_2__hSS(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jr_concat(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)), jr_str(" - Home Page")))
                    if ((jexc != 0l)) {
break
}
                } else {
                    jm_put_2__hSS(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jr_concat(jr_concat(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)), jr_str(" -")), l_title))
                    if ((jexc != 0l)) {
break
}
                }
                var l_pageValidation : int64 = PageValidation__new_1(l_hashMap)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jm_isValid_0(l_pageValidation) == 0l)))) {
                    l_isValid = 0l
                }
                if (jt(jb((l_isValid == 1l)))) {
                    var l_document : int64 = DomDocumentHelper__s_create_0()
                    if ((jexc != 0l)) {
break
}
                    jm_appendChild_1__hU(l_document, jm_toXmlNode_1__hO__xDocument(l_pageValidation, l_document))
                    if ((jexc != 0l)) {
break
}
                    var l_documentString : int64 = XmlDocumentHelper__s_toString_1__hO__xDocument(l_document)
                    if ((jexc != 0l)) {
break
}
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                        var l_stringBuffer_d2 : int64 = StringMaker__new_0()
                        if ((jexc != 0l)) {
break
}
                        jm_append_1__hS(l_stringBuffer_d2, l_viewNameOfViewToBeModified)
                        if ((jexc != 0l)) {
break
}
                        jm_append_1__hS(l_stringBuffer_d2, jr_str(" is changing data in "))
                        if ((jexc != 0l)) {
break
}
                        jm_append_1__hS(l_stringBuffer_d2, jm_toString_0(jm_getDataFilePath_0(l_specifiedTransformInfoInterface)))
                        if ((jexc != 0l)) {
break
}
                        jm_append_1__hS(l_stringBuffer_d2, jr_str(" to the following data:\n"))
                        if ((jexc != 0l)) {
break
}
                        jm_append_1__hS(l_stringBuffer_d2, l_documentString)
                        if ((jexc != 0l)) {
break
}
                        jm_putF_3__hSOS(PageValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer_d2), this, jgetf_IS_VALID(PageValidationView__uget_commonStrings(this)))
                        if ((jexc != 0l)) {
break
}
                    }
                    jm_write_2__hOS__xTransformInfoInterface_String(CustomizerUtil__s_getInstance_0(), l_specifiedTransformInfoInterface, l_documentString)
                    if ((jexc != 0l)) {
break
}
                }
                }
            }
            if ((jexc != 0l)) {
break
}
            return l_isValid
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(PageValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(PageValidationView__uget_commonStrings(this)), l_e)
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
def PageValidationView__m_validationInfo_0(var this : int64) : int64 {
        while (true) {
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
break
}
            var l_transformInfoEntityInterface : int64 = TransformInfoEntityBuilder__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_objectConfig : int64 = jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this))
            if ((jexc != 0l)) {
break
}
            var l_httpTransformInfoInterface : int64 = jm_getTransformInfoInterface_0(this)
            if ((jexc != 0l)) {
break
}
            var l_allViewsToBeModifiedVector : int64 = jm_getGroupTransforms_0(l_objectConfig)
            if ((jexc != 0l)) {
break
}
            var l_size : int64 = jm_size_0(l_allViewsToBeModifiedVector)
            if ((jexc != 0l)) {
break
}
            {
                var l_index : int64 = 0l
                var jfirst_N79420 : bool = true
                while (true) {
                    if ((!jfirst_N79420)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N79420 = false
                    if ((!jt(jb((l_index < l_size))))) {
                        break
                    }
                var l_transformInfoInterface : int64 = jm_get_1__hI(l_allViewsToBeModifiedVector, l_index)
                if ((jexc != 0l)) {
break
}
                var l_viewNameOfViewToBeModified : int64 = jm_getName_0(l_transformInfoInterface)
                if ((jexc != 0l)) {
break
}
                var l_specifiedTransformInfoInterface : int64 = jm_get_3__hSUU(l_transformInfoEntityInterface, l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface))
                if ((jexc != 0l)) {
break
}
                var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
                if ((jexc != 0l)) {
break
}
                var l_title : int64 = jm_substring_1__hI(jm_getName_0(l_specifiedTransformInfoInterface), jm_length_0(jm_getStoreName_0(jm_getTransformInfoInterface_0(this))))
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jm_compareTo_1__hS(l_title, jr_str("index")) == 0l)))) {
                    jm_put_2__hSS(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jr_concat(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)), jr_str(" - Home Page")))
                    if ((jexc != 0l)) {
break
}
                } else {
                    jm_put_2__hSS(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jr_concat(jr_concat(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)), jr_str(" -")), l_title))
                    if ((jexc != 0l)) {
break
}
                }
                var l_pageValidation : int64 = PageValidation__new_1(l_hashMap)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jm_isValid_0(l_pageValidation) == 0l)))) {
                    jm_append_1__hS(l_stringBuffer, jr_concat(jr_str("TransformInfo Name for PageValidation:"), jm_getName_0(l_specifiedTransformInfoInterface)))
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer, jr_concat(jr_str("PageValidation:"), jr_strOf(l_hashMap)))
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer, jr_concat(jr_str("PageValidation Info:"), jr_strOf(jm_validationInfo_0(l_pageValidation))))
                    if ((jexc != 0l)) {
break
}
                }
                }
            }
            if ((jexc != 0l)) {
break
}
            return jm_toString_0(l_stringBuffer)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(PageValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return jr_str("An auto generated page name was invalid.")
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PageValidationView__m_toValidationInfoDoc_0(var this : int64) : int64 {
        return 0l
}
def PageValidationView__m_toValidationInfoNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return 0l
}
def PageValidationView__m_getTransformInfoInterface_0(var this : int64) : int64 {
        return PageView__m_getTransformInfoInterface_0(this)
}

