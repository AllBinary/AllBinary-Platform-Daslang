// jpackage org.allbinary.logic.visual.transform.info
// jclass RootTransformInfoData extends Object
var RootTransformInfoData__sinit : int64 = 0l
var RootTransformInfoData__sv_NAME : int64 = 0l
def RootTransformInfoData__sget_NAME() : int64 {
    RootTransformInfoData__clinit()
    return RootTransformInfoData__sv_NAME
}
def RootTransformInfoData__sset_NAME(var v : int64) : int64 {
    RootTransformInfoData__clinit()
    RootTransformInfoData__sv_NAME = v
    return v
}
def RootTransformInfoData__clinit() : int64 {
    if ((RootTransformInfoData__sinit != 0l)) {
        return 0l
    }
    RootTransformInfoData__sinit = 1l
    Object__clinit()
    RootTransformInfoData__sv_NAME = jr_str("ROOT_TRANSFORM_INFO_NAME")
    return 0l
}
def RootTransformInfoData__initFields(var this : int64) : int64 {
    return 0l
}
def RootTransformInfoData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    RootTransformInfoData__initFields(this)
    return 0l
}
def RootTransformInfoData__new_0() : int64 {
    RootTransformInfoData__clinit()
    var this : int64 = jnew(jcid_RootTransformInfoData, jsize_RootTransformInfoData)
    RootTransformInfoData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

