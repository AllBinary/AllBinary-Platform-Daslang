// jpackage views.business.context.modules.storefront.generator
// jclass PreviewGeneratorStoreFrontContextView extends GeneratorStoreFrontContextView
// jfield PreviewGeneratorStoreFrontContextView logUtil
var PreviewGeneratorStoreFrontContextView__sinit : int64 = 0l
def PreviewGeneratorStoreFrontContextView__clinit() : int64 {
    if ((PreviewGeneratorStoreFrontContextView__sinit != 0l)) {
        return 0l
    }
    PreviewGeneratorStoreFrontContextView__sinit = 1l
    GeneratorStoreFrontContextView__clinit()
    return 0l
}
def PreviewGeneratorStoreFrontContextView__initFields(var this : int64) : int64 {
    PreviewGeneratorStoreFrontContextView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PreviewGeneratorStoreFrontContextView__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        GeneratorStoreFrontContextView__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        PreviewGeneratorStoreFrontContextView__initFields(this)
    return 0l
}
def PreviewGeneratorStoreFrontContextView__new_1(var p_transformInfoInterface : int64) : int64 {
    PreviewGeneratorStoreFrontContextView__clinit()
    var this : int64 = jnew(jcid_PreviewGeneratorStoreFrontContextView, jsize_PreviewGeneratorStoreFrontContextView)
    PreviewGeneratorStoreFrontContextView__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PreviewGeneratorStoreFrontContextView__m_view_0(var this : int64) : int64 {
        while (true) {
            var l_httpTransformInfoInterface : int64 = jm_getTransformInfoInterface_0(this)
            if ((jexc != 0l)) {
break
}
            jm_put_2__hSS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_PARTIAL(TransformInfoData__s_getInstance_0()), jr_concat(jgetf_SPACE(CommonSeps__s_getInstance_0()), jgetf_PREVIEW(TransformInfosData__s_getInstance_0())))
            if ((jexc != 0l)) {
break
}
            return jm_view_1__hS(this, jgetf_PREVIEW(TransformInfosData__s_getInstance_0()))
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(PreviewGeneratorStoreFrontContextView__uget_logUtil(this), jgetf_EXCEPTION(PreviewGeneratorStoreFrontContextView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            jthrow(l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

