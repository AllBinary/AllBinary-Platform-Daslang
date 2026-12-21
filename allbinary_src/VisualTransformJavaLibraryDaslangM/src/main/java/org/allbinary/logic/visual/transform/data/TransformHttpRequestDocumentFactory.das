// jpackage org.allbinary.logic.visual.transform.data
// jclass TransformHttpRequestDocumentFactory extends Object
var TransformHttpRequestDocumentFactory__sinit : int64 = 0l
def TransformHttpRequestDocumentFactory__clinit() : int64 {
    if ((TransformHttpRequestDocumentFactory__sinit != 0l)) {
        return 0l
    }
    TransformHttpRequestDocumentFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def TransformHttpRequestDocumentFactory__initFields(var this : int64) : int64 {
    return 0l
}
def TransformHttpRequestDocumentFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TransformHttpRequestDocumentFactory__initFields(this)
    return 0l
}
def TransformHttpRequestDocumentFactory__new_0() : int64 {
    TransformHttpRequestDocumentFactory__clinit()
    var this : int64 = jnew(jcid_TransformHttpRequestDocumentFactory, jsize_TransformHttpRequestDocumentFactory)
    TransformHttpRequestDocumentFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TransformHttpRequestDocumentFactory__s_getInstance_2__pOO(var p_pageContext : int64; var p_weblisketSession : int64) : int64 {
    TransformHttpRequestDocumentFactory__clinit()
    var l_pageContext : int64 = p_pageContext
    var l_weblisketSession : int64 = p_weblisketSession
        return TransformHttpRequestDocument__new_2(l_pageContext, l_weblisketSession)
}

