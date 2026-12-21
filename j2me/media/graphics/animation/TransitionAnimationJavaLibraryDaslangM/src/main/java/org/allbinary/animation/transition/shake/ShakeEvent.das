// jpackage org.allbinary.animation.transition.shake
// jclass ShakeEvent extends Object
var ShakeEvent__sinit : int64 = 0l
def ShakeEvent__clinit() : int64 {
    if ((ShakeEvent__sinit != 0l)) {
        return 0l
    }
    ShakeEvent__sinit = 1l
    Object__clinit()
    return 0l
}
def ShakeEvent__initFields(var this : int64) : int64 {
    return 0l
}
def ShakeEvent__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ShakeEvent__initFields(this)
    return 0l
}
def ShakeEvent__new_0() : int64 {
    ShakeEvent__clinit()
    var this : int64 = jnew(jcid_ShakeEvent, jsize_ShakeEvent)
    ShakeEvent__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

