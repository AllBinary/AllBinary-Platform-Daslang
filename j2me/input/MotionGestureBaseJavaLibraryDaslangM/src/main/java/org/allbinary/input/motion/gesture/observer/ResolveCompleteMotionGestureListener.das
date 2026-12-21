// jpackage org.allbinary.input.motion.gesture.observer
// jclass ResolveCompleteMotionGestureListener extends Object implements CompleteMotionGestureListenerInterface
// jfield ResolveCompleteMotionGestureListener logUtil
var ResolveCompleteMotionGestureListener__sinit : int64 = 0l
def ResolveCompleteMotionGestureListener__clinit() : int64 {
    if ((ResolveCompleteMotionGestureListener__sinit != 0l)) {
        return 0l
    }
    ResolveCompleteMotionGestureListener__sinit = 1l
    Object__clinit()
    return 0l
}
def ResolveCompleteMotionGestureListener__initFields(var this : int64) : int64 {
    ResolveCompleteMotionGestureListener__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ResolveCompleteMotionGestureListener__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ResolveCompleteMotionGestureListener__initFields(this)
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(ResolveCompleteMotionGestureListener__uget_logUtil(this), jr_str("MotionGesture to CompleteMotionGesture Reciever"), this, jgetf_CONSTRUCTOR(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_addListener_1__hO__xGameKeyFromMotionGestureEventListener(CompleteMotionGestureInputEventHandler__s_getInstance_0(), GameKeyFromMotionGestureEventListener__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ResolveCompleteMotionGestureListener__new_0() : int64 {
    ResolveCompleteMotionGestureListener__clinit()
    var this : int64 = jnew(jcid_ResolveCompleteMotionGestureListener, jsize_ResolveCompleteMotionGestureListener)
    ResolveCompleteMotionGestureListener__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ResolveCompleteMotionGestureListener__m_onMotionGestureCompleted_1__pO__xBasicArrayList(var this : int64; var p_list : int64) : int64 {
    var l_list : int64 = p_list
        var l_configuration : int64 = MotionGestureConfigurationFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_commandActionsList : int64 = jm_getAssociateCommandActionsList_0(l_configuration)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_commandActionsList)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = ji((l_size - 1l))
            var jfirst_N69522 : bool = true
            while (true) {
                if ((!jfirst_N69522)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N69522 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            var l_association : int64 = jr_aget(jgetf_objectArray(l_commandActionsList), l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_isMotionGestureArrayEquals_1__hO__xBasicArrayList(l_association, l_list) == 1l)))) {
                var l_completeMotionGestureInputEvent : int64 = jm_getCommandAction_0(l_association)
                if ((jexc != 0l)) {
break
}
                jm_fireEvent_1__hO__xGameKeyCompleteMotionGestureInputEvent(CompleteMotionGestureInputEventHandler__s_getInstance_0(), l_completeMotionGestureInputEvent)
                if ((jexc != 0l)) {
break
}
                break
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

