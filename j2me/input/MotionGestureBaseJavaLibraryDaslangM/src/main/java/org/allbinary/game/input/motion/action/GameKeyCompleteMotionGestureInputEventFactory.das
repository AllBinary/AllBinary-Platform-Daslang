// jpackage org.allbinary.game.input.motion.action
// jclass GameKeyCompleteMotionGestureInputEventFactory extends Object
// jfield GameKeyCompleteMotionGestureInputEventFactory logUtil eventList
var GameKeyCompleteMotionGestureInputEventFactory__sinit : int64 = 0l
var GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON : int64 = 0l
def GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON() : int64 {
    GameKeyCompleteMotionGestureInputEventFactory__clinit()
    return GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON
}
def GameKeyCompleteMotionGestureInputEventFactory__sset_SINGLETON(var v : int64) : int64 {
    GameKeyCompleteMotionGestureInputEventFactory__clinit()
    GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON = v
    return v
}
def GameKeyCompleteMotionGestureInputEventFactory__clinit() : int64 {
    if ((GameKeyCompleteMotionGestureInputEventFactory__sinit != 0l)) {
        return 0l
    }
    GameKeyCompleteMotionGestureInputEventFactory__sinit = 1l
    Object__clinit()
    GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON = GameKeyCompleteMotionGestureInputEventFactory__new_0()
    return 0l
}
def GameKeyCompleteMotionGestureInputEventFactory__initFields(var this : int64) : int64 {
    GameKeyCompleteMotionGestureInputEventFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    GameKeyCompleteMotionGestureInputEventFactory__uset_eventList(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GameKeyCompleteMotionGestureInputEventFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return GameKeyCompleteMotionGestureInputEventFactory__initFields(this)
}
def GameKeyCompleteMotionGestureInputEventFactory__new_0() : int64 {
    GameKeyCompleteMotionGestureInputEventFactory__clinit()
    var this : int64 = jnew(jcid_GameKeyCompleteMotionGestureInputEventFactory, jsize_GameKeyCompleteMotionGestureInputEventFactory)
    GameKeyCompleteMotionGestureInputEventFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0() : int64 {
    GameKeyCompleteMotionGestureInputEventFactory__clinit()
        return GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON()
}
def GameKeyCompleteMotionGestureInputEventFactory__m_add_1__pO__xGameKeyCompleteMotionGestureInputEvent(var this : int64; var p_gameKeyCompleteMotionGestureInputEvent : int64) : int64 {
    var l_gameKeyCompleteMotionGestureInputEvent : int64 = p_gameKeyCompleteMotionGestureInputEvent
        jm_add_1__hO__xGameKeyCompleteMotionGestureInputEvent(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this), l_gameKeyCompleteMotionGestureInputEvent)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameKeyCompleteMotionGestureInputEventFactory__m_updateAll_0(var this : int64) : int64 {
        jm_putF_3__hSOS(GameKeyCompleteMotionGestureInputEventFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_size_0(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this)))), this, jr_str("updateAll"))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = ji((jm_size_0(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this)) - 1l))
            var jfirst_N68532 : bool = true
            while (true) {
                if ((!jfirst_N68532)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N68532 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            var l_gameKeyCompleteMotionGestureInputEvent : int64 = jr_aget(jgetf_objectArray(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this)), l_index)
            if ((jexc != 0l)) {
break
}
            jm_update_0(l_gameKeyCompleteMotionGestureInputEvent)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

