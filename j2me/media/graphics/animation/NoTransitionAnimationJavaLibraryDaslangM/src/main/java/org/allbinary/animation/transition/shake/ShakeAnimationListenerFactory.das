// jpackage org.allbinary.animation.transition.shake
// jclass ShakeAnimationListenerFactory extends Object
var ShakeAnimationListenerFactory__sinit : int64 = 0l
def ShakeAnimationListenerFactory__clinit() : int64 {
    if ((ShakeAnimationListenerFactory__sinit != 0l)) {
        return 0l
    }
    ShakeAnimationListenerFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def ShakeAnimationListenerFactory__initFields(var this : int64) : int64 {
    return 0l
}
def ShakeAnimationListenerFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ShakeAnimationListenerFactory__initFields(this)
}
def ShakeAnimationListenerFactory__new_0() : int64 {
    ShakeAnimationListenerFactory__clinit()
    var this : int64 = jnew(jcid_ShakeAnimationListenerFactory, jsize_ShakeAnimationListenerFactory)
    ShakeAnimationListenerFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ShakeAnimationListenerFactory__s_getInstance_0() : int64 {
    ShakeAnimationListenerFactory__clinit()
        return NoShakeAnimationListener__new_0()
}

