// jpackage org.allbinary.logic.math
// jclass PrimitiveIntUtil extends Object
var PrimitiveIntUtil__sinit : int64 = 0l
def PrimitiveIntUtil__clinit() : int64 {
    if ((PrimitiveIntUtil__sinit != 0l)) {
        return 0l
    }
    PrimitiveIntUtil__sinit = 1l
    Object__clinit()
    return 0l
}
def PrimitiveIntUtil__initFields(var this : int64) : int64 {
    return 0l
}
def PrimitiveIntUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PrimitiveIntUtil__initFields(this)
    return 0l
}
def PrimitiveIntUtil__new_0() : int64 {
    PrimitiveIntUtil__clinit()
    var this : int64 = jnew(jcid_PrimitiveIntUtil, jsize_PrimitiveIntUtil)
    PrimitiveIntUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PrimitiveIntUtil__s_getArrayInstance_0() : int64 {
    PrimitiveIntUtil__clinit()
        return jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0())
}
def PrimitiveIntUtil__s_getTwoDimensionalArrayInstance_0() : int64 {
    PrimitiveIntUtil__clinit()
        return jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0())
}

