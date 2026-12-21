// jpackage views.compound
// jclass CompoundTransform extends AbTransformer
// jfield CompoundTransform logUtil abeClientInformation
var CompoundTransform__sinit : int64 = 0l
def CompoundTransform__clinit() : int64 {
    if ((CompoundTransform__sinit != 0l)) {
        return 0l
    }
    CompoundTransform__sinit = 1l
    AbTransformer__clinit()
    return 0l
}
def CompoundTransform__initFields(var this : int64) : int64 {
    CompoundTransform__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    CompoundTransform__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CompoundTransform__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        AbTransformer__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        CompoundTransform__initFields(this)
        jm_setURIResolver_1__hO__xURIResolver(this, StoreUriResolver__new_2(jm_getTransformInfoInterface_0(this), jm_getURIResolver_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_objectConfig : int64 = CompoundContextTransformInfoObjectConfig__new_3(CompoundTransform__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this))))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(CompoundTransform__uget_logUtil(this), jr_concat(jr_str("\nObjectConfig: \n"), jm_toString_0(l_objectConfig)), this, jgetf_CONSTRUCTOR(CompoundTransform__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_templateInputStream : int64 = jm_createInputStream_0(l_objectConfig)
        if ((jexc != 0l)) {
return 0l
}
        jm_setInputStream_1__hO__xInputStream(this, l_templateInputStream)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CompoundTransform__new_1(var p_transformInfoInterface : int64) : int64 {
    CompoundTransform__clinit()
    var this : int64 = jnew(jcid_CompoundTransform, jsize_CompoundTransform)
    CompoundTransform__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

