// jpackage org.allbinary.logic.visual.transform.info.objectConfig
// jclass TransformInfoObjectConfigData extends Object
// jfield TransformInfoObjectConfigData NAME VARKEY UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
var TransformInfoObjectConfigData__sinit : int64 = 0l
var TransformInfoObjectConfigData__sv_instance : int64 = 0l
def TransformInfoObjectConfigData__sget_instance() : int64 {
    TransformInfoObjectConfigData__clinit()
    return TransformInfoObjectConfigData__sv_instance
}
def TransformInfoObjectConfigData__sset_instance(var v : int64) : int64 {
    TransformInfoObjectConfigData__clinit()
    TransformInfoObjectConfigData__sv_instance = v
    return v
}
def TransformInfoObjectConfigData__clinit() : int64 {
    if ((TransformInfoObjectConfigData__sinit != 0l)) {
        return 0l
    }
    TransformInfoObjectConfigData__sinit = 1l
    Object__clinit()
    TransformInfoObjectConfigData__sv_instance = TransformInfoObjectConfigData__new_0()
    return 0l
}
def TransformInfoObjectConfigData__initFields(var this : int64) : int64 {
    TransformInfoObjectConfigData__uset_NAME(this, jr_str("OBJECTCONFIG_NAME"))
    if ((jexc != 0l)) {
        return 0l
    }
    TransformInfoObjectConfigData__uset_VARKEY(this, jr_str("$"))
    if ((jexc != 0l)) {
        return 0l
    }
    TransformInfoObjectConfigData__uset_UNCRYPTED_EXTENSION(this, jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    TransformInfoObjectConfigData__uset_ENCRYPTED_EXTENSION(this, jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TransformInfoObjectConfigData__s_getInstance_0() : int64 {
    TransformInfoObjectConfigData__clinit()
        return TransformInfoObjectConfigData__sget_instance()
}
def TransformInfoObjectConfigData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TransformInfoObjectConfigData__initFields(this)
    return 0l
}
def TransformInfoObjectConfigData__new_0() : int64 {
    TransformInfoObjectConfigData__clinit()
    var this : int64 = jnew(jcid_TransformInfoObjectConfigData, jsize_TransformInfoObjectConfigData)
    TransformInfoObjectConfigData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

