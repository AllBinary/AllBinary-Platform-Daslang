// jpackage org.allbinary.animation
// jclass AnimationBehaviorFactory extends Object
var AnimationBehaviorFactory__sinit : int64 = 0l
var AnimationBehaviorFactory__sv_instance : int64 = 0l
def AnimationBehaviorFactory__sget_instance() : int64 {
    AnimationBehaviorFactory__clinit()
    return AnimationBehaviorFactory__sv_instance
}
def AnimationBehaviorFactory__sset_instance(var v : int64) : int64 {
    AnimationBehaviorFactory__clinit()
    AnimationBehaviorFactory__sv_instance = v
    return v
}
def AnimationBehaviorFactory__clinit() : int64 {
    if ((AnimationBehaviorFactory__sinit != 0l)) {
        return 0l
    }
    AnimationBehaviorFactory__sinit = 1l
    Object__clinit()
    AnimationBehaviorFactory__sv_instance = AnimationBehaviorFactory__new_0()
    return 0l
}
def AnimationBehaviorFactory__initFields(var this : int64) : int64 {
    return 0l
}
def AnimationBehaviorFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return AnimationBehaviorFactory__initFields(this)
}
def AnimationBehaviorFactory__new_0() : int64 {
    AnimationBehaviorFactory__clinit()
    var this : int64 = jnew(jcid_AnimationBehaviorFactory, jsize_AnimationBehaviorFactory)
    AnimationBehaviorFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AnimationBehaviorFactory__s_getInstance_0() : int64 {
    AnimationBehaviorFactory__clinit()
        return AnimationBehaviorFactory__sget_instance()
}
def AnimationBehaviorFactory__m_getOrCreateInstance_0(var this : int64) : int64 {
        return AnimationBehavior__s_getInstance_0()
}

