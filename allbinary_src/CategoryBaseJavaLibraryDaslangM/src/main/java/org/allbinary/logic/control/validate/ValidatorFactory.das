// jpackage org.allbinary.logic.control.validate
// jclass ValidatorFactory extends Object
var ValidatorFactory__sinit : int64 = 0l
def ValidatorFactory__clinit() : int64 {
    if ((ValidatorFactory__sinit != 0l)) {
        return 0l
    }
    ValidatorFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def ValidatorFactory__initFields(var this : int64) : int64 {
    return 0l
}
def ValidatorFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ValidatorFactory__initFields(this)
    return 0l
}
def ValidatorFactory__new_0() : int64 {
    ValidatorFactory__clinit()
    var this : int64 = jnew(jcid_ValidatorFactory, jsize_ValidatorFactory)
    ValidatorFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

