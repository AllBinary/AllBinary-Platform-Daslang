// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoHttp extends TransformInfo implements TransformInfoHttpInterface
// jfield TransformInfoHttp logUtil abContext
var TransformInfoHttp__sinit : int64 = 0l
def TransformInfoHttp__clinit() : int64 {
    if ((TransformInfoHttp__sinit != 0l)) {
        return 0l
    }
    TransformInfoHttp__sinit = 1l
    TransformInfo__clinit()
    return 0l
}
def TransformInfoHttp__initFields(var this : int64) : int64 {
    TransformInfoHttp__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TransformInfoHttp__init_3(var this : int64; var p_propertiesHashMap : int64; var p_pageContext : int64; var p_crud : int64) : int64 {
    var l_propertiesHashMap : int64 = p_propertiesHashMap
    var l_pageContext : int64 = p_pageContext
    var l_crud : int64 = p_crud
        TransformInfo__init_0(this)
        if ((jexc != 0l)) {
return 0l
}
        TransformInfoHttp__initFields(this)
        TransformInfoHttp__uset_abContext(this, AbContext__new_2(l_propertiesHashMap, l_pageContext))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(TransformInfoHttp__uget_logUtil(this), jr_concat(jr_str("Properties HashMap: "), jm_toString_0(l_propertiesHashMap)), this, jr_str("Constructor(HashMap, PageContext, boolean)"))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_override_1__hO__xHashMap(this, l_propertiesHashMap)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TransformInfoHttp__new_3(var p_propertiesHashMap : int64; var p_pageContext : int64; var p_crud : int64) : int64 {
    TransformInfoHttp__clinit()
    var this : int64 = jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp)
    TransformInfoHttp__init_3(this, p_propertiesHashMap, p_pageContext, p_crud)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TransformInfoHttp__init_b_3(var this : int64; var p_request : int64; var p_propertiesHashMap : int64; var p_pageContext : int64) : int64 {
    var l_request : int64 = p_request
    var l_propertiesHashMap : int64 = p_propertiesHashMap
    var l_pageContext : int64 = p_pageContext
        TransformInfo__init_0(this)
        if ((jexc != 0l)) {
return 0l
}
        TransformInfoHttp__initFields(this)
        TransformInfoHttp__uset_abContext(this, AbContext__new_2(l_propertiesHashMap, l_pageContext))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(TransformInfoHttp__uget_logUtil(this), jr_concat(jr_str("Properties HashMap: "), jm_toString_0(l_propertiesHashMap)), this, jr_str("Constructor(HttpServletRequest, HashMap, PageContext)"))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_set_1__hU(this, jm_toHashMap_0(RequestParams__new_1(l_request)))
        if ((jexc != 0l)) {
return 0l
}
        jm_override_1__hO__xHashMap(this, l_propertiesHashMap)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TransformInfoHttp__new_b_3(var p_request : int64; var p_propertiesHashMap : int64; var p_pageContext : int64) : int64 {
    TransformInfoHttp__clinit()
    var this : int64 = jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp)
    TransformInfoHttp__init_b_3(this, p_request, p_propertiesHashMap, p_pageContext)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TransformInfoHttp__init_c_3(var this : int64; var p_databaseHashMap : int64; var p_propertiesHashMap : int64; var p_pageContext : int64) : int64 {
    var l_databaseHashMap : int64 = p_databaseHashMap
    var l_propertiesHashMap : int64 = p_propertiesHashMap
    var l_pageContext : int64 = p_pageContext
        TransformInfo__init_0(this)
        if ((jexc != 0l)) {
return 0l
}
        TransformInfoHttp__initFields(this)
        TransformInfoHttp__uset_abContext(this, AbContext__new_2(l_propertiesHashMap, l_pageContext))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(TransformInfoHttp__uget_logUtil(this), jr_concat(jr_str("Properties HashMap: "), jm_toString_0(l_propertiesHashMap)), this, jr_str("Constructor(HashMap, HashMap, PageContext)"))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_set_1__hO__xHashMap(this, l_databaseHashMap)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TransformInfoHttp__new_c_3(var p_databaseHashMap : int64; var p_propertiesHashMap : int64; var p_pageContext : int64) : int64 {
    TransformInfoHttp__clinit()
    var this : int64 = jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp)
    TransformInfoHttp__init_c_3(this, p_databaseHashMap, p_propertiesHashMap, p_pageContext)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TransformInfoHttp__init_2(var this : int64; var p_propertiesHashMap : int64; var p_pageContext : int64) : int64 {
    var l_propertiesHashMap : int64 = p_propertiesHashMap
    var l_pageContext : int64 = p_pageContext
        TransformInfo__init_0(this)
        if ((jexc != 0l)) {
return 0l
}
        TransformInfoHttp__initFields(this)
        TransformInfoHttp__uset_abContext(this, AbContext__new_2(l_propertiesHashMap, l_pageContext))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(TransformInfoHttp__uget_logUtil(this), jr_concat(jr_str("Properties HashMap: "), jm_toString_0(l_propertiesHashMap)), this, jr_str("Constructor(HashMap, PageContext)"))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_set_1__hO__xHashMap(this, l_propertiesHashMap)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TransformInfoHttp__new_2(var p_propertiesHashMap : int64; var p_pageContext : int64) : int64 {
    TransformInfoHttp__clinit()
    var this : int64 = jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp)
    TransformInfoHttp__init_2(this, p_propertiesHashMap, p_pageContext)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TransformInfoHttp__init_1(var this : int64; var p_parentViewOfThisTransformInfoInterface : int64) : int64 {
    var l_parentViewOfThisTransformInfoInterface : int64 = p_parentViewOfThisTransformInfoInterface
        TransformInfo__init_0(this)
        if ((jexc != 0l)) {
return 0l
}
        TransformInfoHttp__initFields(this)
        TransformInfoHttp__uset_abContext(this, AbContext__new_2(jm_getPropertiesHashMap_0(l_parentViewOfThisTransformInfoInterface), jm_getPageContext_0(l_parentViewOfThisTransformInfoInterface)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TransformInfoHttp__new_1(var p_parentViewOfThisTransformInfoInterface : int64) : int64 {
    TransformInfoHttp__clinit()
    var this : int64 = jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp)
    TransformInfoHttp__init_1(this, p_parentViewOfThisTransformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TransformInfoHttp__m_set_1__pO__xHashMap(var this : int64; var p_hashMap : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(TransformInfoHttp__uget_logUtil(this), jr_concat(jr_str("Properties HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("set()"))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_transformInfoData : int64 = TransformInfoData__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_setName_1__hO__xString(this, jm_get_1__hS(l_hashMap, jgetf_NAME(l_transformInfoData)))
        if ((jexc != 0l)) {
return 0l
}
        jm_setStoreName_1__hO__xString(this, jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        jm_setObjectFile_1__hO__xString(this, jm_get_1__hS(l_hashMap, jgetf_OBJECTFILENAME(l_transformInfoData)))
        if ((jexc != 0l)) {
return 0l
}
        jm_setObject_1__hO__xString(this, jm_get_1__hS(l_hashMap, jgetf_OBJECT(l_transformInfoData)))
        if ((jexc != 0l)) {
return 0l
}
        var l_stringValidationUtil : int64 = StringValidationUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_objectConfigString : int64 = jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isValidRequired_3__hSII(l_stringValidationUtil, l_objectConfigString, 10l, AbSqlData__sget_MAXBLOB()))) {
            jm_setObjectConfig_1__hS(this, l_objectConfigString)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jm_setObjectConfig_1__hS(this, jm_toString_0(TransformInfoObjectConfig__new_1(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jnot(jm_isEmpty_1__hO__xString(l_stringValidationUtil, jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIGFILENAME(l_transformInfoData)))))) {
            jm_setObjectConfigFile_1__hO__xString(this, jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIGFILENAME(l_transformInfoData)))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_setTemplateFile_1__hO__xString(this, jm_get_1__hS(l_hashMap, jgetf_TEMPLATEFILENAME(l_transformInfoData)))
        if ((jexc != 0l)) {
return 0l
}
        jm_setTemplate_1__hO__xString(this, jm_get_1__hS(l_hashMap, jgetf_TEMPLATE(l_transformInfoData)))
        if ((jexc != 0l)) {
return 0l
}
        jm_setDataFile_1__hO__xString(this, jm_get_1__hS(l_hashMap, jgetf_DATAFILENAME(l_transformInfoData)))
        if ((jexc != 0l)) {
return 0l
}
        jm_setData_1__hO__xString(this, jm_get_1__hS(l_hashMap, jgetf_DATA(l_transformInfoData)))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hUOS(TransformInfoHttp__uget_logUtil(this), jm_log_0(this), this, jr_str("set()"))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def TransformInfoHttp__m_getWeblisketSession_0(var this : int64) : int64 {
        return jm_getWeblisketSession_0(TransformInfoHttp__uget_abContext(this))
}
def TransformInfoHttp__m_getPageContext_0(var this : int64) : int64 {
        return jm_getPageContext_0(TransformInfoHttp__uget_abContext(this))
}
def TransformInfoHttp__m_getPropertiesHashMap_0(var this : int64) : int64 {
        return jm_getPropertiesHashMap_0(TransformInfoHttp__uget_abContext(this))
}
def TransformInfoHttp__m_getTemplateFilePath_0(var this : int64) : int64 {
        return AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getTemplateFile_0(this))
}
def TransformInfoHttp__m_getObjectConfigFilePath_0(var this : int64) : int64 {
        return AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getObjectConfigFile_0(this))
}
def TransformInfoHttp__m_getDataFilePath_0(var this : int64) : int64 {
        return AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getDataFile_0(this))
}

