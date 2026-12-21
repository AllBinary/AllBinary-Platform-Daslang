// jpackage org.allbinary.logic.visual.transform.data
// jclass TransformStoreDocumentFactory extends Object
var TransformStoreDocumentFactory__sinit : int64 = 0l
def TransformStoreDocumentFactory__clinit() : int64 {
    if ((TransformStoreDocumentFactory__sinit != 0l)) {
        return 0l
    }
    TransformStoreDocumentFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def TransformStoreDocumentFactory__initFields(var this : int64) : int64 {
    return 0l
}
def TransformStoreDocumentFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TransformStoreDocumentFactory__initFields(this)
    return 0l
}
def TransformStoreDocumentFactory__new_0() : int64 {
    TransformStoreDocumentFactory__clinit()
    var this : int64 = jnew(jcid_TransformStoreDocumentFactory, jsize_TransformStoreDocumentFactory)
    TransformStoreDocumentFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TransformStoreDocumentFactory__s_getInstance_2__pOO(var p_pageContext : int64; var p_weblisketSession : int64) : int64 {
    TransformStoreDocumentFactory__clinit()
    var l_pageContext : int64 = p_pageContext
    var l_weblisketSession : int64 = p_weblisketSession
        return TransformStoreDocument__new_2(l_pageContext, l_weblisketSession)
}
def TransformStoreDocumentFactory__s_getInstance_1__pO(var p_searchRequest : int64) : int64 {
    TransformStoreDocumentFactory__clinit()
    var l_searchRequest : int64 = p_searchRequest
        return TransformStoreDocument__new_1(l_searchRequest)
}

