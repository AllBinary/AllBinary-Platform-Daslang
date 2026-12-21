// jpackage org.allbinary.animation
// jclass AnimationBehavior extends Object
var AnimationBehavior__sinit : int64 = 0l
var AnimationBehavior__sv_instance : int64 = 0l
def AnimationBehavior__sget_instance() : int64 {
    AnimationBehavior__clinit()
    return AnimationBehavior__sv_instance
}
def AnimationBehavior__sset_instance(var v : int64) : int64 {
    AnimationBehavior__clinit()
    AnimationBehavior__sv_instance = v
    return v
}
def AnimationBehavior__clinit() : int64 {
    if ((AnimationBehavior__sinit != 0l)) {
        return 0l
    }
    AnimationBehavior__sinit = 1l
    Object__clinit()
    AnimationBehavior__sv_instance = AnimationBehavior__new_0()
    return 0l
}
def AnimationBehavior__initFields(var this : int64) : int64 {
    return 0l
}
def AnimationBehavior__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return AnimationBehavior__initFields(this)
}
def AnimationBehavior__new_0() : int64 {
    AnimationBehavior__clinit()
    var this : int64 = jnew(jcid_AnimationBehavior, jsize_AnimationBehavior)
    AnimationBehavior__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AnimationBehavior__s_getInstance_0() : int64 {
    AnimationBehavior__clinit()
        return AnimationBehavior__sget_instance()
}
def AnimationBehavior__m_reset_0(var this : int64) : int64 {
    return 0l
}

