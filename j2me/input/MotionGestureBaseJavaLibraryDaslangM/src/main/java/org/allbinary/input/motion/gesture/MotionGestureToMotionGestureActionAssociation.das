// jpackage org.allbinary.input.motion.gesture
// jclass MotionGestureToMotionGestureActionAssociation extends Object
// jfield MotionGestureToMotionGestureActionAssociation list motionGestureAction
var MotionGestureToMotionGestureActionAssociation__sinit : int64 = 0l
def MotionGestureToMotionGestureActionAssociation__clinit() : int64 {
    if ((MotionGestureToMotionGestureActionAssociation__sinit != 0l)) {
        return 0l
    }
    MotionGestureToMotionGestureActionAssociation__sinit = 1l
    Object__clinit()
    return 0l
}
def MotionGestureToMotionGestureActionAssociation__initFields(var this : int64) : int64 {
    return 0l
}
def MotionGestureToMotionGestureActionAssociation__init_2(var this : int64; var p_list : int64; var p_commandAction : int64) : int64 {
    var l_list : int64 = p_list
    var l_commandAction : int64 = p_commandAction
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    MotionGestureToMotionGestureActionAssociation__initFields(this)
        MotionGestureToMotionGestureActionAssociation__uset_list(this, l_list)
        MotionGestureToMotionGestureActionAssociation__uset_motionGestureAction(this, l_commandAction)
    return 0l
}
def MotionGestureToMotionGestureActionAssociation__new_2(var p_list : int64; var p_commandAction : int64) : int64 {
    MotionGestureToMotionGestureActionAssociation__clinit()
    var this : int64 = jnew(jcid_MotionGestureToMotionGestureActionAssociation, jsize_MotionGestureToMotionGestureActionAssociation)
    MotionGestureToMotionGestureActionAssociation__init_2(this, p_list, p_commandAction)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MotionGestureToMotionGestureActionAssociation__m_getMotionGesture_0(var this : int64) : int64 {
        return MotionGestureToMotionGestureActionAssociation__uget_list(this)
}
def MotionGestureToMotionGestureActionAssociation__m_setMotionGestures_1__pO__xBasicArrayList(var this : int64; var p_list : int64) : int64 {
    var l_list : int64 = p_list
        MotionGestureToMotionGestureActionAssociation__uset_list(this, l_list)
    return 0l
}
def MotionGestureToMotionGestureActionAssociation__m_getCommandAction_0(var this : int64) : int64 {
        return MotionGestureToMotionGestureActionAssociation__uget_motionGestureAction(this)
}
def MotionGestureToMotionGestureActionAssociation__m_setMotionGestureAction_1__pO__xCompleteMotionGestureInputEvent(var this : int64; var p_commandAction : int64) : int64 {
    var l_commandAction : int64 = p_commandAction
        MotionGestureToMotionGestureActionAssociation__uset_motionGestureAction(this, l_commandAction)
    return 0l
}
def MotionGestureToMotionGestureActionAssociation__m_isMotionGestureArrayEquals_1__pO__xBasicArrayList(var this : int64; var p_aList : int64) : int64 {
    var l_aList : int64 = p_aList
        var l_size : int64 = jm_size_0(l_aList)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jm_size_0(MotionGestureToMotionGestureActionAssociation__uget_list(this)) != l_size)))) {
            return 0l
        }
        {
            var l_i : int64 = ji((l_size - 1l))
            var jfirst_N67100 : bool = true
            while (true) {
                if ((!jfirst_N67100)) {
                    l_i = ji((l_i - 1l))
                }
                jfirst_N67100 = false
                if ((!jt(jb((l_i >= 0l))))) {
                    break
                }
            if (jt(jb((jr_aget(jgetf_objectArray(l_aList), l_i) != jr_aget(jgetf_objectArray(MotionGestureToMotionGestureActionAssociation__uget_list(this)), l_i))))) {
                return 0l
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return 1l
}

