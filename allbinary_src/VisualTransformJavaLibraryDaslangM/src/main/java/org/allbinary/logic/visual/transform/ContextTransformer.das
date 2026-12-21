// jpackage org.allbinary.logic.visual.transform
// jclass ContextTransformer extends BasicTransformer
var ContextTransformer__sinit : int64 = 0l
def ContextTransformer__clinit() : int64 {
    if ((ContextTransformer__sinit != 0l)) {
        return 0l
    }
    ContextTransformer__sinit = 1l
    BasicTransformer__clinit()
    return 0l
}
def ContextTransformer__initFields(var this : int64) : int64 {
    return 0l
}
def ContextTransformer__init_2(var this : int64; var p_abeClientInformation : int64; var p_transformInfoInterface : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        BasicTransformer__init_2(this, l_abeClientInformation, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        ContextTransformer__initFields(this)
        jm_setURIResolver_1__hO__xURIResolver(this, ContextUriResolver__new_1(jm_getURIResolver_0(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ContextTransformer__new_2(var p_abeClientInformation : int64; var p_transformInfoInterface : int64) : int64 {
    ContextTransformer__clinit()
    var this : int64 = jnew(jcid_ContextTransformer, jsize_ContextTransformer)
    ContextTransformer__init_2(this, p_abeClientInformation, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

