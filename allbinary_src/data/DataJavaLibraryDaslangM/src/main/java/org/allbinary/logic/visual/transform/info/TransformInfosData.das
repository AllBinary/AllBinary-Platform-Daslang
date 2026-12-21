// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfosData extends Object
// jfield TransformInfosData NAME GROUP ALL PREVIEW SMALL_PREVIEW
var TransformInfosData__sinit : int64 = 0l
var TransformInfosData__sv_instance : int64 = 0l
def TransformInfosData__sget_instance() : int64 {
    TransformInfosData__clinit()
    return TransformInfosData__sv_instance
}
def TransformInfosData__sset_instance(var v : int64) : int64 {
    TransformInfosData__clinit()
    TransformInfosData__sv_instance = v
    return v
}
def TransformInfosData__clinit() : int64 {
    if ((TransformInfosData__sinit != 0l)) {
        return 0l
    }
    TransformInfosData__sinit = 1l
    Object__clinit()
    TransformInfosData__sv_instance = TransformInfosData__new_0()
    return 0l
}
def TransformInfosData__initFields(var this : int64) : int64 {
    TransformInfosData__uset_NAME(this, jr_str("TRANSFORM_INFOS_NAME"))
    if ((jexc != 0l)) {
        return 0l
    }
    TransformInfosData__uset_GROUP(this, jr_str("TRANSFORM_INFOS_GROUP"))
    if ((jexc != 0l)) {
        return 0l
    }
    TransformInfosData__uset_ALL(this, jr_str("TRANSFORM_INFOS_ALL"))
    if ((jexc != 0l)) {
        return 0l
    }
    TransformInfosData__uset_PREVIEW(this, jr_str("TRANSFORM_INFOS_PREVIEW"))
    if ((jexc != 0l)) {
        return 0l
    }
    TransformInfosData__uset_SMALL_PREVIEW(this, jr_str("TRANSFORM_INFOS_SMALL_PREVIEW"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TransformInfosData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TransformInfosData__initFields(this)
    return 0l
}
def TransformInfosData__new_0() : int64 {
    TransformInfosData__clinit()
    var this : int64 = jnew(jcid_TransformInfosData, jsize_TransformInfosData)
    TransformInfosData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TransformInfosData__s_getInstance_0() : int64 {
    TransformInfosData__clinit()
        return TransformInfosData__sget_instance()
}

