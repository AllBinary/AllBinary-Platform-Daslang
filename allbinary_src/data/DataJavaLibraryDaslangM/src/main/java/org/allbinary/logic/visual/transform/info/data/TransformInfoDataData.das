// jpackage org.allbinary.logic.visual.transform.info.data
// jclass TransformInfoDataData extends Object
// jfield TransformInfoDataData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
var TransformInfoDataData__sinit : int64 = 0l
var TransformInfoDataData__sv_instance : int64 = 0l
def TransformInfoDataData__sget_instance() : int64 {
    TransformInfoDataData__clinit()
    return TransformInfoDataData__sv_instance
}
def TransformInfoDataData__sset_instance(var v : int64) : int64 {
    TransformInfoDataData__clinit()
    TransformInfoDataData__sv_instance = v
    return v
}
def TransformInfoDataData__clinit() : int64 {
    if ((TransformInfoDataData__sinit != 0l)) {
        return 0l
    }
    TransformInfoDataData__sinit = 1l
    Object__clinit()
    TransformInfoDataData__sv_instance = TransformInfoDataData__new_0()
    return 0l
}
def TransformInfoDataData__initFields(var this : int64) : int64 {
    TransformInfoDataData__uset_UNCRYPTED_EXTENSION(this, jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    TransformInfoDataData__uset_ENCRYPTED_EXTENSION(this, jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TransformInfoDataData__s_getInstance_0() : int64 {
    TransformInfoDataData__clinit()
        return TransformInfoDataData__sget_instance()
}
def TransformInfoDataData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TransformInfoDataData__initFields(this)
    return 0l
}
def TransformInfoDataData__new_0() : int64 {
    TransformInfoDataData__clinit()
    var this : int64 = jnew(jcid_TransformInfoDataData, jsize_TransformInfoDataData)
    TransformInfoDataData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

