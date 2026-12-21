// jpackage org.allbinary.logic.visual.transform.data
// jclass TransformDocumentFactory extends Object
var TransformDocumentFactory__sinit : int64 = 0l
def TransformDocumentFactory__clinit() : int64 {
    if ((TransformDocumentFactory__sinit != 0l)) {
        return 0l
    }
    TransformDocumentFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def TransformDocumentFactory__initFields(var this : int64) : int64 {
    return 0l
}
def TransformDocumentFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TransformDocumentFactory__initFields(this)
    return 0l
}
def TransformDocumentFactory__new_0() : int64 {
    TransformDocumentFactory__clinit()
    var this : int64 = jnew(jcid_TransformDocumentFactory, jsize_TransformDocumentFactory)
    TransformDocumentFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TransformDocumentFactory__s_getInstance_0() : int64 {
    TransformDocumentFactory__clinit()
        return TransformDocument__new_0()
}

