// jpackage org.allbinary.animation
// jclass AnimationEventHandler extends BasicEventHandler
var AnimationEventHandler__sinit : int64 = 0l
var AnimationEventHandler__sv_eventHandler : int64 = 0l
def AnimationEventHandler__sget_eventHandler() : int64 {
    AnimationEventHandler__clinit()
    return AnimationEventHandler__sv_eventHandler
}
def AnimationEventHandler__sset_eventHandler(var v : int64) : int64 {
    AnimationEventHandler__clinit()
    AnimationEventHandler__sv_eventHandler = v
    return v
}
def AnimationEventHandler__clinit() : int64 {
    if ((AnimationEventHandler__sinit != 0l)) {
        return 0l
    }
    AnimationEventHandler__sinit = 1l
    BasicEventHandler__clinit()
    AnimationEventHandler__sv_eventHandler = AnimationEventHandler__new_0()
    return 0l
}
def AnimationEventHandler__initFields(var this : int64) : int64 {
    return 0l
}
def AnimationEventHandler__init_0(var this : int64) : int64 {
    BasicEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AnimationEventHandler__initFields(this)
    return 0l
}
def AnimationEventHandler__new_0() : int64 {
    AnimationEventHandler__clinit()
    var this : int64 = jnew(jcid_AnimationEventHandler, jsize_AnimationEventHandler)
    AnimationEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AnimationEventHandler__s_getInstance_0() : int64 {
    AnimationEventHandler__clinit()
        return AnimationEventHandler__sget_eventHandler()
}

