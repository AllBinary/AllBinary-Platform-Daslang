// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoData extends Object
// jfield TransformInfoData PARENT MAPPED NAME DESCRIPTION CATEGORY OBJECTFILENAME OBJECT OBJECTCONFIGFILENAME OBJECTCONFIG TEMPLATEFILENAME TEMPLATE DATAFILENAME DATA LABEL OWNER PARTIAL
var TransformInfoData__sinit : int64 = 0l
var TransformInfoData__sv_instance : int64 = 0l
def TransformInfoData__sget_instance() : int64 {
    TransformInfoData__clinit()
    return TransformInfoData__sv_instance
}
def TransformInfoData__sset_instance(var v : int64) : int64 {
    TransformInfoData__clinit()
    TransformInfoData__sv_instance = v
    return v
}
def TransformInfoData__clinit() : int64 {
    if ((TransformInfoData__sinit != 0l)) {
        return 0l
    }
    TransformInfoData__sinit = 1l
    Object__clinit()
    TransformInfoData__sv_instance = TransformInfoData__new_0()
    return 0l
}
def TransformInfoData__initFields(var this : int64) : int64 {
    TransformInfoData__uset_PARENT(this, jr_str("TRANSFORM_INFO_PARENT"))
    if ((jexc != 0l)) {
        return 0l
    }
    TransformInfoData__uset_MAPPED(this, jr_str("TRANSFORM_INFO_MAPPED"))
    if ((jexc != 0l)) {
        return 0l
    }
    TransformInfoData__uset_NAME(this, jr_str("TRANSFORM_INFO_NAME"))
    if ((jexc != 0l)) {
        return 0l
    }
    TransformInfoData__uset_DESCRIPTION(this, jr_str("TRANSFORM_INFO_DESCRIPTION"))
    if ((jexc != 0l)) {
        return 0l
    }
    TransformInfoData__uset_CATEGORY(this, jr_str("TRANSFORM_INFO_CATEGORY"))
    if ((jexc != 0l)) {
        return 0l
    }
    TransformInfoData__uset_OBJECTFILENAME(this, jr_str("TRANSFORM_INFO_OBJECTFILENAME"))
    if ((jexc != 0l)) {
        return 0l
    }
    TransformInfoData__uset_OBJECT(this, jr_str("TRANSFORM_INFO_OBJECT"))
    if ((jexc != 0l)) {
        return 0l
    }
    TransformInfoData__uset_OBJECTCONFIGFILENAME(this, jr_str("TRANSFORM_INFO_OBJECTCONFIGFILENAME"))
    if ((jexc != 0l)) {
        return 0l
    }
    TransformInfoData__uset_OBJECTCONFIG(this, jr_str("TRANSFORM_INFO_OBJECTCONFIG"))
    if ((jexc != 0l)) {
        return 0l
    }
    TransformInfoData__uset_TEMPLATEFILENAME(this, jr_str("TRANSFORM_INFO_TEMPLATEFILENAME"))
    if ((jexc != 0l)) {
        return 0l
    }
    TransformInfoData__uset_TEMPLATE(this, jr_str("TRANSFORM_INFO_TEMPLATE"))
    if ((jexc != 0l)) {
        return 0l
    }
    TransformInfoData__uset_DATAFILENAME(this, jr_str("TRANSFORM_INFO_DATAFILENAME"))
    if ((jexc != 0l)) {
        return 0l
    }
    TransformInfoData__uset_DATA(this, jr_str("TRANSFORM_INFO_DATA"))
    if ((jexc != 0l)) {
        return 0l
    }
    TransformInfoData__uset_LABEL(this, jr_str("TRANSFORM_INFO_LABEL"))
    if ((jexc != 0l)) {
        return 0l
    }
    TransformInfoData__uset_OWNER(this, jr_concat(jr_str("OWNER_"), TransformInfoData__uget_NAME(this)))
    if ((jexc != 0l)) {
        return 0l
    }
    TransformInfoData__uset_PARTIAL(this, jr_concat(jr_str("PARTIAL_"), TransformInfoData__uget_NAME(this)))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TransformInfoData__s_getInstance_0() : int64 {
    TransformInfoData__clinit()
        return TransformInfoData__sget_instance()
}
def TransformInfoData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TransformInfoData__initFields(this)
    return 0l
}
def TransformInfoData__new_0() : int64 {
    TransformInfoData__clinit()
    var this : int64 = jnew(jcid_TransformInfoData, jsize_TransformInfoData)
    TransformInfoData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

