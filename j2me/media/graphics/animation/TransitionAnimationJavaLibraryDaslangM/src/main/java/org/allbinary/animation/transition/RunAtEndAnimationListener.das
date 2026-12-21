// jpackage org.allbinary.animation.transition
// jclass RunAtEndAnimationListener extends Object implements AnimationListenerInterface
// jfield RunAtEndAnimationListener runnable
var RunAtEndAnimationListener__sinit : int64 = 0l
def RunAtEndAnimationListener__clinit() : int64 {
    if ((RunAtEndAnimationListener__sinit != 0l)) {
        return 0l
    }
    RunAtEndAnimationListener__sinit = 1l
    Object__clinit()
    return 0l
}
def RunAtEndAnimationListener__initFields(var this : int64) : int64 {
    return 0l
}
def RunAtEndAnimationListener__init_1(var this : int64; var p_runnable : int64) : int64 {
    var l_runnable : int64 = p_runnable
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    RunAtEndAnimationListener__initFields(this)
        RunAtEndAnimationListener__uset_runnable(this, l_runnable)
    return 0l
}
def RunAtEndAnimationListener__new_1(var p_runnable : int64) : int64 {
    RunAtEndAnimationListener__clinit()
    var this : int64 = jnew(jcid_RunAtEndAnimationListener, jsize_RunAtEndAnimationListener)
    RunAtEndAnimationListener__init_1(this, p_runnable)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RunAtEndAnimationListener__m_onPlatformAnimationStart_0(var this : int64) : int64 {
    return 0l
}
def RunAtEndAnimationListener__m_onPlatformAnimationEnd_0(var this : int64) : int64 {
    return 0l
}
def RunAtEndAnimationListener__m_onPlatformAnimationRepeat_0(var this : int64) : int64 {
    return 0l
}

