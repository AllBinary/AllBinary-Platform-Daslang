// jpackage org.allbinary.input.motion.gesture.configuration
// jclass MotionGestureConfiguration extends Object
// jfield MotionGestureConfiguration diagonalMotionGestureAllowed diagonalTolerance minimumMotionGesture button color executingActions mouseButtonMask activeCommands
var MotionGestureConfiguration__sinit : int64 = 0l
def MotionGestureConfiguration__clinit() : int64 {
    if ((MotionGestureConfiguration__sinit != 0l)) {
        return 0l
    }
    MotionGestureConfiguration__sinit = 1l
    Object__clinit()
    return 0l
}
def MotionGestureConfiguration__initFields(var this : int64) : int64 {
    MotionGestureConfiguration__uset_diagonalMotionGestureAllowed(this, 1l)
    if ((jexc != 0l)) {
        return 0l
    }
    MotionGestureConfiguration__uset_diagonalTolerance(this, 7l)
    if ((jexc != 0l)) {
        return 0l
    }
    MotionGestureConfiguration__uset_minimumMotionGesture(this, 9l)
    if ((jexc != 0l)) {
        return 0l
    }
    MotionGestureConfiguration__uset_button(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    MotionGestureConfiguration__uset_color(this, jgetf_BLUE(BasicColorFactory__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    MotionGestureConfiguration__uset_executingActions(this, 1l)
    if ((jexc != 0l)) {
        return 0l
    }
    MotionGestureConfiguration__uset_mouseButtonMask(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    MotionGestureConfiguration__uset_activeCommands(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def MotionGestureConfiguration__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    MotionGestureConfiguration__initFields(this)
    return 0l
}
def MotionGestureConfiguration__new_0() : int64 {
    MotionGestureConfiguration__clinit()
    var this : int64 = jnew(jcid_MotionGestureConfiguration, jsize_MotionGestureConfiguration)
    MotionGestureConfiguration__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MotionGestureConfiguration__m_addMotionGestureAction_2__pOO__xBasicArrayList_CompleteMotionGestureInputEvent(var this : int64; var p_list : int64; var p_commandAction : int64) : int64 {
    var l_list : int64 = p_list
    var l_commandAction : int64 = p_commandAction
        jm_add_1__hO__xMotionGestureToMotionGestureActionAssociation(MotionGestureConfiguration__uget_activeCommands(this), MotionGestureToMotionGestureActionAssociation__new_2(l_list, l_commandAction))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MotionGestureConfiguration__m_clearMotionGestureAction_0(var this : int64) : int64 {
        jm_clear_0(MotionGestureConfiguration__uget_activeCommands(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MotionGestureConfiguration__m_getAssociateCommandActionsList_0(var this : int64) : int64 {
        return MotionGestureConfiguration__uget_activeCommands(this)
}
def MotionGestureConfiguration__m_isDiagonalMotionGestureAllowed_0(var this : int64) : int64 {
        return MotionGestureConfiguration__uget_diagonalMotionGestureAllowed(this)
}
def MotionGestureConfiguration__m_isExecutingActionsAllowed_0(var this : int64) : int64 {
        return MotionGestureConfiguration__uget_executingActions(this)
}
def MotionGestureConfiguration__m_setExecutingActionsAllowed_1__pZ(var this : int64; var p_executingActionAllowed : int64) : int64 {
    var l_executingActionAllowed : int64 = p_executingActionAllowed
        MotionGestureConfiguration__uset_executingActions(this, l_executingActionAllowed)
    return 0l
}
def MotionGestureConfiguration__m_setDiagonalMotionGestureAllowed_1__pZ(var this : int64; var p_diagonalMotionGestureAllowed : int64) : int64 {
    var l_diagonalMotionGestureAllowed : int64 = p_diagonalMotionGestureAllowed
        MotionGestureConfiguration__uset_diagonalMotionGestureAllowed(this, l_diagonalMotionGestureAllowed)
    return 0l
}
def MotionGestureConfiguration__m_getDiagonalTolerance_0(var this : int64) : int64 {
        return MotionGestureConfiguration__uget_diagonalTolerance(this)
}
def MotionGestureConfiguration__m_setDiagonalTolerance_1__pI(var this : int64; var p_diagonalTolerance : int64) : int64 {
    var l_diagonalTolerance : int64 = p_diagonalTolerance
        MotionGestureConfiguration__uset_diagonalTolerance(this, l_diagonalTolerance)
    return 0l
}
def MotionGestureConfiguration__m_getMinimumMotionGesture_0(var this : int64) : int64 {
        return MotionGestureConfiguration__uget_minimumMotionGesture(this)
}
def MotionGestureConfiguration__m_setMinimumMotionGesture_1__pI(var this : int64; var p_minimumMotionGesture : int64) : int64 {
    var l_minimumMotionGesture : int64 = p_minimumMotionGesture
        MotionGestureConfiguration__uset_minimumMotionGesture(this, l_minimumMotionGesture)
    return 0l
}
def MotionGestureConfiguration__m_getButton_0(var this : int64) : int64 {
        return MotionGestureConfiguration__uget_button(this)
}
def MotionGestureConfiguration__m_setButton_1__pS(var this : int64; var p_button : int64) : int64 {
    var l_button : int64 = p_button
        MotionGestureConfiguration__uset_button(this, l_button)
    return 0l
}
def MotionGestureConfiguration__m_getColor_0(var this : int64) : int64 {
        return MotionGestureConfiguration__uget_color(this)
}
def MotionGestureConfiguration__m_setColor_1__pO__xBasicColor(var this : int64; var p_color : int64) : int64 {
    var l_color : int64 = p_color
        MotionGestureConfiguration__uset_color(this, l_color)
    return 0l
}
def MotionGestureConfiguration__m_getMouseButtonMask_0(var this : int64) : int64 {
        return MotionGestureConfiguration__uget_mouseButtonMask(this)
}
def MotionGestureConfiguration__m_setMouseButtonMask_1__pI(var this : int64; var p_mouseButtonMask : int64) : int64 {
    var l_mouseButtonMask : int64 = p_mouseButtonMask
        MotionGestureConfiguration__uset_mouseButtonMask(this, l_mouseButtonMask)
    return 0l
}

