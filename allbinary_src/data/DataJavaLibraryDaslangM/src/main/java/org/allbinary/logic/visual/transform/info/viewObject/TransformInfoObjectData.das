// jpackage org.allbinary.logic.visual.transform.info.viewObject
// jclass TransformInfoObjectData extends Object
// jfield TransformInfoObjectData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
var TransformInfoObjectData__sinit : int64 = 0l
var TransformInfoObjectData__sv_instance : int64 = 0l
def TransformInfoObjectData__sget_instance() : int64 {
    TransformInfoObjectData__clinit()
    return TransformInfoObjectData__sv_instance
}
def TransformInfoObjectData__sset_instance(var v : int64) : int64 {
    TransformInfoObjectData__clinit()
    TransformInfoObjectData__sv_instance = v
    return v
}
def TransformInfoObjectData__clinit() : int64 {
    if ((TransformInfoObjectData__sinit != 0l)) {
        return 0l
    }
    TransformInfoObjectData__sinit = 1l
    Object__clinit()
    TransformInfoObjectData__sv_instance = TransformInfoObjectData__new_0()
    return 0l
}
def TransformInfoObjectData__initFields(var this : int64) : int64 {
    TransformInfoObjectData__uset_UNCRYPTED_EXTENSION(this, jr_str("class"))
    if ((jexc != 0l)) {
        return 0l
    }
    TransformInfoObjectData__uset_ENCRYPTED_EXTENSION(this, jr_str("abw"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TransformInfoObjectData__s_getInstance_0() : int64 {
    TransformInfoObjectData__clinit()
        return TransformInfoObjectData__sget_instance()
}
def TransformInfoObjectData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TransformInfoObjectData__initFields(this)
    return 0l
}
def TransformInfoObjectData__new_0() : int64 {
    TransformInfoObjectData__clinit()
    var this : int64 = jnew(jcid_TransformInfoObjectData, jsize_TransformInfoObjectData)
    TransformInfoObjectData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

