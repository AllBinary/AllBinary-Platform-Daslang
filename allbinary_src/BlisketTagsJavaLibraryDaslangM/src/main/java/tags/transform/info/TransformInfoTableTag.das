// jpackage tags.transform.info
// jclass TransformInfoTableTag extends TableTag
var TransformInfoTableTag__sinit : int64 = 0l
def TransformInfoTableTag__clinit() : int64 {
    if ((TransformInfoTableTag__sinit != 0l)) {
        return 0l
    }
    TransformInfoTableTag__sinit = 1l
    TableTag__clinit()
    return 0l
}
def TransformInfoTableTag__initFields(var this : int64) : int64 {
    return 0l
}
def TransformInfoTableTag__init_0(var this : int64) : int64 {
    TableTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TransformInfoTableTag__initFields(this)
        jm_setTagHelperFactory_1__hO__xTransformInfoHelperFactory(this, TransformInfoHelperFactory__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TransformInfoTableTag__new_0() : int64 {
    TransformInfoTableTag__clinit()
    var this : int64 = jnew(jcid_TransformInfoTableTag, jsize_TransformInfoTableTag)
    TransformInfoTableTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

