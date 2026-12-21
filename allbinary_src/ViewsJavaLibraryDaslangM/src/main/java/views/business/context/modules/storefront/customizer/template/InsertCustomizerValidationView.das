// jpackage views.business.context.modules.storefront.customizer.template
// jclass InsertCustomizerValidationView extends HttpStoreComponentView implements ValidationComponentInterface
// jfield InsertCustomizerValidationView logUtil viewName
var InsertCustomizerValidationView__sinit : int64 = 0l
def InsertCustomizerValidationView__clinit() : int64 {
    if ((InsertCustomizerValidationView__sinit != 0l)) {
        return 0l
    }
    InsertCustomizerValidationView__sinit = 1l
    HttpStoreComponentView__clinit()
    return 0l
}
def InsertCustomizerValidationView__initFields(var this : int64) : int64 {
    InsertCustomizerValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def InsertCustomizerValidationView__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        HttpStoreComponentView__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        InsertCustomizerValidationView__initFields(this)
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(InsertCustomizerValidationView__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_requestHashMap : int64 = jm_toHashMap_0(RequestParams__new_1(jm_getPageContext_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        InsertCustomizerValidationView__uset_viewName(this, jm_get_1__hS(l_requestHashMap, jgetf_NAME(TransformInfoData__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InsertCustomizerValidationView__new_1(var p_transformInfoInterface : int64) : int64 {
    InsertCustomizerValidationView__clinit()
    var this : int64 = jnew(jcid_InsertCustomizerValidationView, jsize_InsertCustomizerValidationView)
    InsertCustomizerValidationView__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InsertCustomizerValidationView__m_isValid_0(var this : int64) : int64 {
        while (true) {
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(this), jr_str("Started Validation"), this, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this)))
                if ((jexc != 0l)) {
break
}
            }
            var l_isValid : int64 = 1l
            if (jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), InsertCustomizerValidationView__uget_viewName(this)))) {
                l_isValid = 0l
            } else {
                var l_objectConfig : int64 = NoTemplateTransformInfoObjectConfig__new_2(jm_getTransformInfoInterface_0(this), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this))))
                if ((jexc != 0l)) {
break
}
                var l_componentVector : int64 = jm_getGroupTransforms_0(l_objectConfig)
                if ((jexc != 0l)) {
break
}
                var l_size : int64 = jm_size_0(l_componentVector)
                if ((jexc != 0l)) {
break
}
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                    var l_stringBuffer : int64 = StringMaker__new_0()
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer, jr_str("Pointing "))
                    if ((jexc != 0l)) {
break
}
                    jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_componentVector))
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer, jr_str(" Components"))
                    if ((jexc != 0l)) {
break
}
                    jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this)))
                    if ((jexc != 0l)) {
break
}
                }
                {
                    var l_index : int64 = 0l
                    var jfirst_N74795 : bool = true
                    while (true) {
                        if ((!jfirst_N74795)) {
                            l_index = ji((l_index + 1l))
                        }
                        jfirst_N74795 = false
                        if ((!jt(jb((l_index < l_size))))) {
                            break
                        }
                    var l_transformInfo : int64 = jm_get_1__hI(l_componentVector, l_index)
                    if ((jexc != 0l)) {
break
}
                    var l_transformInfoName : int64 = jm_getName_0(l_transformInfo)
                    if ((jexc != 0l)) {
break
}
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                        jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(this), jr_concat(jr_str("Setting Template Component with ViewName: "), l_transformInfoName), this, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this)))
                        if ((jexc != 0l)) {
break
}
                    }
                    var l_componentInterface : int64 = jm_getInstance_3__hUSO(TransformFactory__s_getInstance_0(), InsertCustomizerValidationView__uget_abeClientInformation(this), l_transformInfoName, jm_getTransformInfoInterface_0(this))
                    if ((jexc != 0l)) {
break
}
                    var l_templateViewObjectConfig : int64 = InsertTemplateCustomizerTransformInfoObjectConfig__new_2(jm_getTransformInfoInterface_0(l_componentInterface), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(l_componentInterface))))
                    if ((jexc != 0l)) {
break
}
                    var l_storeName : int64 = jm_getStoreName_0(jm_getTransformInfoInterface_0(this))
                    if ((jexc != 0l)) {
break
}
                    var l_endIndex : int64 = ji((jm_indexOf_1__hS(InsertCustomizerValidationView__uget_viewName(this), l_storeName) + jm_length_0(l_storeName)))
                    if ((jexc != 0l)) {
break
}
                    var l_storePrepend : int64 = jm_substring_2__hII(InsertCustomizerValidationView__uget_viewName(this), 0l, l_endIndex)
                    if ((jexc != 0l)) {
break
}
                    var l_viewNamePostfix : int64 = jm_substring_2__hII(InsertCustomizerValidationView__uget_viewName(this), l_endIndex, jm_length_0(InsertCustomizerValidationView__uget_viewName(this)))
                    if ((jexc != 0l)) {
break
}
                    var l_newViewNameStringBuffer : int64 = StringMaker__new_0()
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_newViewNameStringBuffer, l_storePrepend)
                    if ((jexc != 0l)) {
break
}
                    var l_commonSeps : int64 = CommonSeps__s_getInstance_0()
                    if ((jexc != 0l)) {
break
}
                    var l_transformInfosData : int64 = TransformInfosData__s_getInstance_0()
                    if ((jexc != 0l)) {
break
}
                    if (jt(jb((jm_indexOf_1__hS(l_transformInfoName, jgetf_SMALL_PREVIEW(l_transformInfosData)) >= 0l)))) {
                        jm_append_1__hS(l_newViewNameStringBuffer, jgetf_SPACE(l_commonSeps))
                        if ((jexc != 0l)) {
break
}
                        jm_append_1__hS(l_newViewNameStringBuffer, jgetf_SMALL_PREVIEW(l_transformInfosData))
                        if ((jexc != 0l)) {
break
}
                    } elif (jt(jb((jm_indexOf_1__hS(l_transformInfoName, jgetf_PREVIEW(l_transformInfosData)) >= 0l)))) {
                        jm_append_1__hS(l_newViewNameStringBuffer, jgetf_SPACE(l_commonSeps))
                        if ((jexc != 0l)) {
break
}
                        jm_append_1__hS(l_newViewNameStringBuffer, jgetf_PREVIEW(l_transformInfosData))
                        if ((jexc != 0l)) {
break
}
                    }
                    jm_append_1__hS(l_newViewNameStringBuffer, jgetf_SPACE(l_commonSeps))
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_newViewNameStringBuffer, l_viewNamePostfix)
                    if ((jexc != 0l)) {
break
}
                    if (jt(jb((jm_indexOf_1__hS(l_transformInfoName, GeneratorTransformInfoData__sget_NAME()) >= 0l)))) {
                        jm_append_1__hS(l_newViewNameStringBuffer, jgetf_SPACE(l_commonSeps))
                        if ((jexc != 0l)) {
break
}
                        jm_append_1__hS(l_newViewNameStringBuffer, GeneratorTransformInfoData__sget_NAME())
                        if ((jexc != 0l)) {
break
}
                    }
                    var l_newViewName : int64 = jm_toString_0(l_newViewNameStringBuffer)
                    if ((jexc != 0l)) {
break
}
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                        var l_stringBuffer_d1 : int64 = StringMaker__new_0()
                        if ((jexc != 0l)) {
break
}
                        jm_append_1__hS(l_stringBuffer_d1, jr_str("Template Component: "))
                        if ((jexc != 0l)) {
break
}
                        jm_append_1__hS(l_stringBuffer_d1, l_transformInfoName)
                        if ((jexc != 0l)) {
break
}
                        jm_append_1__hS(l_stringBuffer_d1, jr_str("\n Now Pointing To View Name: "))
                        if ((jexc != 0l)) {
break
}
                        jm_append_1__hS(l_stringBuffer_d1, l_newViewName)
                        if ((jexc != 0l)) {
break
}
                        jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer_d1), this, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this)))
                        if ((jexc != 0l)) {
break
}
                    }
                    jm_set_1__hS(l_templateViewObjectConfig, l_newViewName)
                    if ((jexc != 0l)) {
break
}
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                        var l_stringBuffer_d2 : int64 = StringMaker__new_0()
                        if ((jexc != 0l)) {
break
}
                        jm_append_1__hS(l_stringBuffer_d2, jr_str("Template Component: "))
                        if ((jexc != 0l)) {
break
}
                        jm_append_1__hS(l_stringBuffer_d2, l_transformInfoName)
                        if ((jexc != 0l)) {
break
}
                        jm_append_1__hS(l_stringBuffer_d2, jr_str("\n with ObjectConfig: "))
                        if ((jexc != 0l)) {
break
}
                        jm_append_1__hS(l_stringBuffer_d2, jm_toString_0(l_templateViewObjectConfig))
                        if ((jexc != 0l)) {
break
}
                        jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer_d2), this, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this)))
                        if ((jexc != 0l)) {
break
}
                    }
                    jm_setObjectConfigInterface_1__hO__xInsertTemplateCustomizerTransformInfoObjectConfig(jm_getTransformInfoInterface_0(l_componentInterface), l_templateViewObjectConfig)
                    if ((jexc != 0l)) {
break
}
                    var l_updatedTransformInfoHashMap : int64 = jm_toHashMap_0(jm_getTransformInfoInterface_0(l_componentInterface))
                    if ((jexc != 0l)) {
break
}
                    jm_update_1__hO__xHashMap(TransformInfoEntityBuilder__s_getInstance_0(), l_updatedTransformInfoHashMap)
                    if ((jexc != 0l)) {
break
}
                    }
                }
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
                jm_put_4__hSOSU(InsertCustomizerValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this)), l_e)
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
def InsertCustomizerValidationView__m_validationInfo_0(var this : int64) : int64 {
        while (true) {
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jr_str("Error: Template Name Is Empty."))
            if ((jexc != 0l)) {
break
}
            return jm_toString_0(l_stringBuffer)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(InsertCustomizerValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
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
def InsertCustomizerValidationView__m_toValidationInfoDoc_0(var this : int64) : int64 {
        return 0l
}
def InsertCustomizerValidationView__m_toValidationInfoNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return 0l
}
def InsertCustomizerValidationView__m_view_0(var this : int64) : int64 {
        return jm_view_1__hO(ValidationOnlyTempUtil__s_getInstance_0(), this)
}
def InsertCustomizerValidationView__m_getTransformInfoInterface_0(var this : int64) : int64 {
        return HttpStoreComponentView__m_getTransformInfoInterface_0(this)
}

