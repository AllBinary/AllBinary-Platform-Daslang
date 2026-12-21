// jpackage org.allbinary.logic.visual.transform
// jclass StoreTransformer extends BasicTransformer
var StoreTransformer__sinit : int64 = 0l
def StoreTransformer__clinit() : int64 {
    if ((StoreTransformer__sinit != 0l)) {
        return 0l
    }
    StoreTransformer__sinit = 1l
    BasicTransformer__clinit()
    return 0l
}
def StoreTransformer__initFields(var this : int64) : int64 {
    return 0l
}
def StoreTransformer__init_2(var this : int64; var p_abeClientInformation : int64; var p_transformInfoInterface : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        BasicTransformer__init_2(this, l_abeClientInformation, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        StoreTransformer__initFields(this)
        jm_setURIResolver_1__hO__xURIResolver(this, StoreUriResolver__new_2(jm_getTransformInfoInterface_0(this), jm_getURIResolver_0(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def StoreTransformer__new_2(var p_abeClientInformation : int64; var p_transformInfoInterface : int64) : int64 {
    StoreTransformer__clinit()
    var this : int64 = jnew(jcid_StoreTransformer, jsize_StoreTransformer)
    StoreTransformer__init_2(this, p_abeClientInformation, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

