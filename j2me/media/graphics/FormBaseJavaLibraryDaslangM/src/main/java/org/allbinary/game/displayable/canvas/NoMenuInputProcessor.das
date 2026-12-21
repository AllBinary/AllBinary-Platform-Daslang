// jpackage org.allbinary.game.displayable.canvas
// jclass NoMenuInputProcessor extends BasicMenuInputProcessor
var NoMenuInputProcessor__sinit : int64 = 0l
var NoMenuInputProcessor__sv_SINGLETON : int64 = 0l
def NoMenuInputProcessor__sget_SINGLETON() : int64 {
    NoMenuInputProcessor__clinit()
    return NoMenuInputProcessor__sv_SINGLETON
}
def NoMenuInputProcessor__sset_SINGLETON(var v : int64) : int64 {
    NoMenuInputProcessor__clinit()
    NoMenuInputProcessor__sv_SINGLETON = v
    return v
}
def NoMenuInputProcessor__clinit() : int64 {
    if ((NoMenuInputProcessor__sinit != 0l)) {
        return 0l
    }
    NoMenuInputProcessor__sinit = 1l
    BasicMenuInputProcessor__clinit()
    NoMenuInputProcessor__sv_SINGLETON = NoMenuInputProcessor__new_0()
    return 0l
}
def NoMenuInputProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def NoMenuInputProcessor__s_getInstance_0() : int64 {
    NoMenuInputProcessor__clinit()
        return NoMenuInputProcessor__sget_SINGLETON()
}
def NoMenuInputProcessor__init_0(var this : int64) : int64 {
        BasicMenuInputProcessor__init_3(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()), ((-1l)), NullCanvas__sget_NULL_CANVAS())
        if ((jexc != 0l)) {
return 0l
}
        NoMenuInputProcessor__initFields(this)
    return 0l
}
def NoMenuInputProcessor__new_0() : int64 {
    NoMenuInputProcessor__clinit()
    var this : int64 = jnew(jcid_NoMenuInputProcessor, jsize_NoMenuInputProcessor)
    NoMenuInputProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NoMenuInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent(var this : int64; var p_gameKeyEvent : int64) : int64 {
    var l_gameKeyEvent : int64 = p_gameKeyEvent
    return 0l
}
def NoMenuInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent(var this : int64; var p_gameKeyEvent : int64) : int64 {
    var l_gameKeyEvent : int64 = p_gameKeyEvent
    return 0l
}
def NoMenuInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent(var this : int64; var p_motionGestureEvent : int64) : int64 {
    var l_motionGestureEvent : int64 = p_motionGestureEvent
    return 0l
}

