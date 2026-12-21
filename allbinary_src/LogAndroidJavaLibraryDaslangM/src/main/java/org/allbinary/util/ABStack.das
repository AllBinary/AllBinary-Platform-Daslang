// jpackage org.allbinary.util
// jclass ABStack extends Stack
var ABStack__sinit : int64 = 0l
def ABStack__clinit() : int64 {
    if ((ABStack__sinit != 0l)) {
        return 0l
    }
    ABStack__sinit = 1l
    Stack__clinit()
    return 0l
}
def ABStack__initFields(var this : int64) : int64 {
    return 0l
}
def ABStack__init_0(var this : int64) : int64 {
    Stack__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ABStack__initFields(this)
}
def ABStack__new_0() : int64 {
    ABStack__clinit()
    var this : int64 = jnew(jcid_ABStack, jsize_ABStack)
    ABStack__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

