// jpackage org.allbinary.animation.transition.shake
// jclass NoShakeAnimationListener extends ShakeAnimationListener
var NoShakeAnimationListener__sinit : int64 = 0l
var NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER : int64 = 0l
def NoShakeAnimationListener__sget_NO_SHAKE_ANIMATION_LISTENER() : int64 {
    NoShakeAnimationListener__clinit()
    return NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER
}
def NoShakeAnimationListener__sset_NO_SHAKE_ANIMATION_LISTENER(var v : int64) : int64 {
    NoShakeAnimationListener__clinit()
    NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER = v
    return v
}
def NoShakeAnimationListener__clinit() : int64 {
    if ((NoShakeAnimationListener__sinit != 0l)) {
        return 0l
    }
    NoShakeAnimationListener__sinit = 1l
    ShakeAnimationListener__clinit()
    NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER = NoShakeAnimationListener__new_0()
    return 0l
}
def NoShakeAnimationListener__initFields(var this : int64) : int64 {
    return 0l
}
def NoShakeAnimationListener__init_0(var this : int64) : int64 {
    ShakeAnimationListener__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return NoShakeAnimationListener__initFields(this)
}
def NoShakeAnimationListener__new_0() : int64 {
    NoShakeAnimationListener__clinit()
    var this : int64 = jnew(jcid_NoShakeAnimationListener, jsize_NoShakeAnimationListener)
    NoShakeAnimationListener__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

