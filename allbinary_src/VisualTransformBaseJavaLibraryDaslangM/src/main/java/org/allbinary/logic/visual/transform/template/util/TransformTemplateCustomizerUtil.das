// jpackage org.allbinary.logic.visual.transform.template.util
// jclass TransformTemplateCustomizerUtil extends Object
// jfield TransformTemplateCustomizerUtil logUtil CUSTOMIZER_NAME BODY_VIEWNAMEKEY TITLE_VIEWNAMEKEY GLOBALS_NEW GLOBALS_INSERT GLOBALS_DELETE GLOBALS_EDIT GLOBALS_UPDATE
var TransformTemplateCustomizerUtil__sinit : int64 = 0l
var TransformTemplateCustomizerUtil__sv_instance : int64 = 0l
def TransformTemplateCustomizerUtil__sget_instance() : int64 {
    TransformTemplateCustomizerUtil__clinit()
    return TransformTemplateCustomizerUtil__sv_instance
}
def TransformTemplateCustomizerUtil__sset_instance(var v : int64) : int64 {
    TransformTemplateCustomizerUtil__clinit()
    TransformTemplateCustomizerUtil__sv_instance = v
    return v
}
def TransformTemplateCustomizerUtil__clinit() : int64 {
    if ((TransformTemplateCustomizerUtil__sinit != 0l)) {
        return 0l
    }
    TransformTemplateCustomizerUtil__sinit = 1l
    Object__clinit()
    TransformTemplateCustomizerUtil__sv_instance = TransformTemplateCustomizerUtil__new_0()
    return 0l
}
def TransformTemplateCustomizerUtil__initFields(var this : int64) : int64 {
    TransformTemplateCustomizerUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TransformTemplateCustomizerUtil__s_getInstance_0() : int64 {
    TransformTemplateCustomizerUtil__clinit()
        return TransformTemplateCustomizerUtil__sget_instance()
}
def TransformTemplateCustomizerUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TransformTemplateCustomizerUtil__initFields(this)
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_SPACE : int64 = jgetf_SPACE(CommonSeps__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        TransformTemplateCustomizerUtil__uset_CUSTOMIZER_NAME(this, jr_concat(l_SPACE, CustomizerTransformInfoData__sget_NAME()))
        TransformTemplateCustomizerUtil__uset_BODY_VIEWNAMEKEY(this, jr_concat(l_SPACE, jgetf_VIEWNAMEKEY(BodyData__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        TransformTemplateCustomizerUtil__uset_TITLE_VIEWNAMEKEY(this, jr_concat(l_SPACE, jgetf_VIEWNAMEKEY(TitleData__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        TransformTemplateCustomizerUtil__uset_GLOBALS_NEW(this, jr_concat(GLOBALS2__sget_NEW(), l_SPACE))
        TransformTemplateCustomizerUtil__uset_GLOBALS_INSERT(this, jr_concat(jgetf_INSERT(l_commonStrings), l_SPACE))
        TransformTemplateCustomizerUtil__uset_GLOBALS_DELETE(this, jr_concat(jgetf_DELETE(l_commonStrings), l_SPACE))
        TransformTemplateCustomizerUtil__uset_GLOBALS_EDIT(this, jr_concat(GLOBALS2__sget_EDIT(), l_SPACE))
        TransformTemplateCustomizerUtil__uset_GLOBALS_UPDATE(this, jr_concat(jgetf_UPDATE(l_commonStrings), l_SPACE))
    return 0l
}
def TransformTemplateCustomizerUtil__new_0() : int64 {
    TransformTemplateCustomizerUtil__clinit()
    var this : int64 = jnew(jcid_TransformTemplateCustomizerUtil, jsize_TransformTemplateCustomizerUtil)
    TransformTemplateCustomizerUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS(var this : int64; var p_viewName : int64; var p_storeName : int64) : int64 {
    var l_viewName : int64 = p_viewName
    var l_storeName : int64 = p_storeName
        var l_SPACE : int64 = jgetf_SPACE(CommonSeps__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_ONE_EMPTY_STRING_ARRAY : int64 = jgetf_ONE_EMPTY_STRING_ARRAY(StringUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hAA__xStringA_StringA(l_hashMap, jr_arrayOf([jr_concat(l_viewName, l_SPACE)]), l_ONE_EMPTY_STRING_ARRAY)
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hAA__xStringA_StringA(l_hashMap, jr_arrayOf([jr_concat(l_storeName, l_SPACE)]), l_ONE_EMPTY_STRING_ARRAY)
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hAA__xStringA_StringA(l_hashMap, jr_arrayOf([TransformTemplateCustomizerUtil__uget_CUSTOMIZER_NAME(this)]), l_ONE_EMPTY_STRING_ARRAY)
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hAA__xStringA_StringA(l_hashMap, jr_arrayOf([TransformTemplateCustomizerUtil__uget_BODY_VIEWNAMEKEY(this)]), l_ONE_EMPTY_STRING_ARRAY)
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hAA__xStringA_StringA(l_hashMap, jr_arrayOf([TransformTemplateCustomizerUtil__uget_TITLE_VIEWNAMEKEY(this)]), l_ONE_EMPTY_STRING_ARRAY)
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hAA__xStringA_StringA(l_hashMap, jr_arrayOf([TransformTemplateCustomizerUtil__uget_GLOBALS_NEW(this)]), l_ONE_EMPTY_STRING_ARRAY)
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hAA__xStringA_StringA(l_hashMap, jr_arrayOf([TransformTemplateCustomizerUtil__uget_GLOBALS_INSERT(this)]), l_ONE_EMPTY_STRING_ARRAY)
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hAA__xStringA_StringA(l_hashMap, jr_arrayOf([TransformTemplateCustomizerUtil__uget_GLOBALS_DELETE(this)]), l_ONE_EMPTY_STRING_ARRAY)
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hAA__xStringA_StringA(l_hashMap, jr_arrayOf([TransformTemplateCustomizerUtil__uget_GLOBALS_EDIT(this)]), l_ONE_EMPTY_STRING_ARRAY)
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hAA__xStringA_StringA(l_hashMap, jr_arrayOf([TransformTemplateCustomizerUtil__uget_GLOBALS_UPDATE(this)]), l_ONE_EMPTY_STRING_ARRAY)
        if ((jexc != 0l)) {
return 0l
}
        var l_replace : int64 = 0l
        var l_rootViewName : int64 = jm_all_1__hS(l_replace, l_viewName)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(TransformTemplateCustomizerUtil__uget_logUtil(this), jr_concat(jr_str("RootViewName for ObjectConfig: "), l_rootViewName), this, jr_str("getPageNameHack"))
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_rootViewName
}

