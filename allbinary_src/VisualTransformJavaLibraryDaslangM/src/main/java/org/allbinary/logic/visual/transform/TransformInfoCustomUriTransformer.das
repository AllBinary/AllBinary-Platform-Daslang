// jpackage org.allbinary.logic.visual.transform
// jclass TransformInfoCustomUriTransformer extends BasicTransformer
var TransformInfoCustomUriTransformer__sinit : int64 = 0l
def TransformInfoCustomUriTransformer__clinit() : int64 {
    if ((TransformInfoCustomUriTransformer__sinit != 0l)) {
        return 0l
    }
    TransformInfoCustomUriTransformer__sinit = 1l
    BasicTransformer__clinit()
    return 0l
}
def TransformInfoCustomUriTransformer__initFields(var this : int64) : int64 {
    return 0l
}
def TransformInfoCustomUriTransformer__init_2(var this : int64; var p_abeClientInformation : int64; var p_transformInfoInterface : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        BasicTransformer__init_2(this, l_abeClientInformation, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        TransformInfoCustomUriTransformer__initFields(this)
        var l_transformInfoObjectConfigInterface : int64 = jm_getInstance_2__hOO__xAbeClientInformationInterface_TransformInfoInterface(TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        jm_setURIResolver_1__hO__xURIResolver(this, CustomUriResolver__new_2(jm_getImportUriPath_0(l_transformInfoObjectConfigInterface), jm_getURIResolver_0(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TransformInfoCustomUriTransformer__new_2(var p_abeClientInformation : int64; var p_transformInfoInterface : int64) : int64 {
    TransformInfoCustomUriTransformer__clinit()
    var this : int64 = jnew(jcid_TransformInfoCustomUriTransformer, jsize_TransformInfoCustomUriTransformer)
    TransformInfoCustomUriTransformer__init_2(this, p_abeClientInformation, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

