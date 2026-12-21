// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoHttpComposite extends Object
// jfield TransformInfoHttpComposite logUtil commonStrings transformInfoInterface
var TransformInfoHttpComposite__sinit : int64 = 0l
def TransformInfoHttpComposite__clinit() : int64 {
    if ((TransformInfoHttpComposite__sinit != 0l)) {
        return 0l
    }
    TransformInfoHttpComposite__sinit = 1l
    Object__clinit()
    return 0l
}
def TransformInfoHttpComposite__initFields(var this : int64) : int64 {
    TransformInfoHttpComposite__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    TransformInfoHttpComposite__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TransformInfoHttpComposite__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TransformInfoHttpComposite__initFields(this)
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(TransformInfoHttpComposite__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(TransformInfoHttpComposite__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
        TransformInfoHttpComposite__uset_transformInfoInterface(this, l_transformInfoInterface)
    return 0l
}
def TransformInfoHttpComposite__new_1(var p_transformInfoInterface : int64) : int64 {
    TransformInfoHttpComposite__clinit()
    var this : int64 = jnew(jcid_TransformInfoHttpComposite, jsize_TransformInfoHttpComposite)
    TransformInfoHttpComposite__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TransformInfoHttpComposite__m_getTransformInfoInterface_0(var this : int64) : int64 {
        return TransformInfoHttpComposite__uget_transformInfoInterface(this)
}
def TransformInfoHttpComposite__m_getWeblisketSession_0(var this : int64) : int64 {
        return WeblisketSession__new_2(jm_getPropertiesHashMap_0(this), jm_getPageContext_0(this))
}
def TransformInfoHttpComposite__m_getPageContext_0(var this : int64) : int64 {
        return jm_getPageContext_0(TransformInfoHttpComposite__uget_transformInfoInterface(this))
}
def TransformInfoHttpComposite__m_getPropertiesHashMap_0(var this : int64) : int64 {
        return jm_getPropertiesHashMap_0(TransformInfoHttpComposite__uget_transformInfoInterface(this))
}

