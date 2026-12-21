// jpackage org.allbinary.business
// jclass DynamicObjectData extends Object
var DynamicObjectData__sinit : int64 = 0l
var DynamicObjectData__sv_NAME : int64 = 0l
def DynamicObjectData__sget_NAME() : int64 {
    DynamicObjectData__clinit()
    return DynamicObjectData__sv_NAME
}
def DynamicObjectData__sset_NAME(var v : int64) : int64 {
    DynamicObjectData__clinit()
    DynamicObjectData__sv_NAME = v
    return v
}
def DynamicObjectData__clinit() : int64 {
    if ((DynamicObjectData__sinit != 0l)) {
        return 0l
    }
    DynamicObjectData__sinit = 1l
    Object__clinit()
    DynamicObjectData__sv_NAME = jr_str("DYNAMICCOMPONENT_NAME")
    return 0l
}
def DynamicObjectData__initFields(var this : int64) : int64 {
    return 0l
}
def DynamicObjectData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    DynamicObjectData__initFields(this)
    return 0l
}
def DynamicObjectData__new_0() : int64 {
    DynamicObjectData__clinit()
    var this : int64 = jnew(jcid_DynamicObjectData, jsize_DynamicObjectData)
    DynamicObjectData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

