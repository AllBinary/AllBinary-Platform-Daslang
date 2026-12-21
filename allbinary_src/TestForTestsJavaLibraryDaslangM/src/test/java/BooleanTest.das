// jclass BooleanTest extends Object
var BooleanTest__sinit : int64 = 0l
def BooleanTest__clinit() : int64 {
    if ((BooleanTest__sinit != 0l)) {
        return 0l
    }
    BooleanTest__sinit = 1l
    Object__clinit()
    return 0l
}
def BooleanTest__initFields(var this : int64) : int64 {
    return 0l
}
def BooleanTest__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return BooleanTest__initFields(this)
}
def BooleanTest__new_0() : int64 {
    BooleanTest__clinit()
    var this : int64 = jnew(jcid_BooleanTest, jsize_BooleanTest)
    BooleanTest__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

