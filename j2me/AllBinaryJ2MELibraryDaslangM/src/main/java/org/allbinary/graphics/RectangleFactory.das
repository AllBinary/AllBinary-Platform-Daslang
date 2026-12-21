// jpackage org.allbinary.graphics
// jclass RectangleFactory extends Object
var RectangleFactory__sinit : int64 = 0l
var RectangleFactory__sv_SINGLETON : int64 = 0l
def RectangleFactory__sget_SINGLETON() : int64 {
    RectangleFactory__clinit()
    return RectangleFactory__sv_SINGLETON
}
def RectangleFactory__sset_SINGLETON(var v : int64) : int64 {
    RectangleFactory__clinit()
    RectangleFactory__sv_SINGLETON = v
    return v
}
var RectangleFactory__sv_ARRAY_OF_ARRAYS : int64 = 0l
def RectangleFactory__sget_ARRAY_OF_ARRAYS() : int64 {
    RectangleFactory__clinit()
    return RectangleFactory__sv_ARRAY_OF_ARRAYS
}
def RectangleFactory__sset_ARRAY_OF_ARRAYS(var v : int64) : int64 {
    RectangleFactory__clinit()
    RectangleFactory__sv_ARRAY_OF_ARRAYS = v
    return v
}
def RectangleFactory__clinit() : int64 {
    if ((RectangleFactory__sinit != 0l)) {
        return 0l
    }
    RectangleFactory__sinit = 1l
    Object__clinit()
    RectangleFactory__sv_SINGLETON = Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0l, 0l)
    RectangleFactory__sv_ARRAY_OF_ARRAYS = jr_newArray2(0l, 0l)
    return 0l
}
def RectangleFactory__initFields(var this : int64) : int64 {
    return 0l
}
def RectangleFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return RectangleFactory__initFields(this)
}
def RectangleFactory__new_0() : int64 {
    RectangleFactory__clinit()
    var this : int64 = jnew(jcid_RectangleFactory, jsize_RectangleFactory)
    RectangleFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

