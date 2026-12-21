// jpackage org.allbinary.input.automation.robot
// jclass NullInputRobot extends AbstractInputRobot implements InputRobotInterface
// jfield NullInputRobot logUtil
var NullInputRobot__sinit : int64 = 0l
var NullInputRobot__sv_LIBRARY_NAME : int64 = 0l
def NullInputRobot__sget_LIBRARY_NAME() : int64 {
    NullInputRobot__clinit()
    return NullInputRobot__sv_LIBRARY_NAME
}
def NullInputRobot__sset_LIBRARY_NAME(var v : int64) : int64 {
    NullInputRobot__clinit()
    NullInputRobot__sv_LIBRARY_NAME = v
    return v
}
var NullInputRobot__sv_NAME : int64 = 0l
def NullInputRobot__sget_NAME() : int64 {
    NullInputRobot__clinit()
    return NullInputRobot__sv_NAME
}
def NullInputRobot__sset_NAME(var v : int64) : int64 {
    NullInputRobot__clinit()
    NullInputRobot__sv_NAME = v
    return v
}
def NullInputRobot__clinit() : int64 {
    if ((NullInputRobot__sinit != 0l)) {
        return 0l
    }
    NullInputRobot__sinit = 1l
    AbstractInputRobot__clinit()
    NullInputRobot__sv_LIBRARY_NAME = jr_str("null")
    NullInputRobot__sv_NAME = jr_str("NULL")
    return 0l
}
def NullInputRobot__initFields(var this : int64) : int64 {
    NullInputRobot__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def NullInputRobot__init_0(var this : int64) : int64 {
        AbstractInputRobot__init_1(this, 0l)
        if ((jexc != 0l)) {
return 0l
}
        NullInputRobot__initFields(this)
    return 0l
}
def NullInputRobot__new_0() : int64 {
    NullInputRobot__clinit()
    var this : int64 = jnew(jcid_NullInputRobot, jsize_NullInputRobot)
    NullInputRobot__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NullInputRobot__m_getName_0(var this : int64) : int64 {
        return NullInputRobot__sget_NAME()
}
def NullInputRobot__m_getHelpSet_0(var this : int64) : int64 {
        return 0l
}
def NullInputRobot__m_getMousePoint_0(var this : int64) : int64 {
        return PointFactory__s_getInstance_2__hII(0l, 0l)
}
def NullInputRobot__m_keyPress_1__pO__xInteger(var this : int64; var p_keycode : int64) : int64 {
    var l_keycode : int64 = p_keycode
        jm_putF_3__hSOS(NullInputRobot__uget_logUtil(this), jr_concat(jr_str("KeyCode: "), jr_strOf(l_keycode)), this, jr_str("keyPress"))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def NullInputRobot__m_keyRelease_1__pO__xInteger(var this : int64; var p_keycode : int64) : int64 {
    var l_keycode : int64 = p_keycode
        jm_putF_3__hSOS(NullInputRobot__uget_logUtil(this), jr_concat(jr_str("KeyCode: "), jr_strOf(l_keycode)), this, jr_str("keyRelease"))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def NullInputRobot__m_mouseMove_2__pOO__xInteger_Integer(var this : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        jm_putF_3__hSOS(NullInputRobot__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("X: "), jr_strOf(l_x)), jr_str(" Y: ")), jr_strOf(l_y)), this, jr_str("mouseMove"))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def NullInputRobot__m_mousePress_1__pO__xInteger(var this : int64; var p_buttons : int64) : int64 {
    var l_buttons : int64 = p_buttons
        jm_putF_3__hSOS(NullInputRobot__uget_logUtil(this), jr_concat(jr_str("Buttons: "), jr_strOf(l_buttons)), this, jr_str("mousePress"))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def NullInputRobot__m_mouseRelease_1__pO__xInteger(var this : int64; var p_buttons : int64) : int64 {
    var l_buttons : int64 = p_buttons
        jm_putF_3__hSOS(NullInputRobot__uget_logUtil(this), jr_concat(jr_str("Buttons: "), jr_strOf(l_buttons)), this, jr_str("mouseRelease"))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def NullInputRobot__m_createScreenCapture_1__pO__xRectangle(var this : int64; var p_screenRect : int64) : int64 {
    var l_screenRect : int64 = p_screenRect
        return 0l
}
def NullInputRobot__m_delay_1__pO__xInteger(var this : int64; var p_ms : int64) : int64 {
    var l_ms : int64 = p_ms
    return 0l
}
def NullInputRobot__m_getAutoDelay_0(var this : int64) : int64 {
        return ((-1l))
}
def NullInputRobot__m_getPixelColor_2__pOO__xInteger_Integer(var this : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        return 0l
}
def NullInputRobot__m_isAutoWaitForIdle_0(var this : int64) : int64 {
        return 0l
}
def NullInputRobot__m_mouseWheel_1__pO__xInteger(var this : int64; var p_wheelAmt : int64) : int64 {
    var l_wheelAmt : int64 = p_wheelAmt
    return 0l
}
def NullInputRobot__m_setAutoDelay_1__pO__xInteger(var this : int64; var p_ms : int64) : int64 {
    var l_ms : int64 = p_ms
    return 0l
}
def NullInputRobot__m_setAutoWaitForIdle_1__pZ(var this : int64; var p_isOn : int64) : int64 {
    var l_isOn : int64 = p_isOn
    return 0l
}
def NullInputRobot__m_toString_0(var this : int64) : int64 {
        return jr_str("DirectXWindowsInputRobot")
}
def NullInputRobot__m_waitForIdle_0(var this : int64) : int64 {
    return 0l
}
def NullInputRobot__m_mouseMove_1__pO__xPoint(var this : int64; var p_point : int64) : int64 {
    var l_point : int64 = p_point
        AbstractInputRobot__m_mouseMove_1__hO__xPoint(this, l_point)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def NullInputRobot__m_mouseMoveToTarget_1__pO__xRectangle(var this : int64; var p_rectangle : int64) : int64 {
    var l_rectangle : int64 = p_rectangle
        AbstractInputRobot__m_mouseMoveToTarget_1__hO__xRectangle(this, l_rectangle)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def NullInputRobot__m_mouseMoveToTarget_3__pOOO__xRectangle_Integer_Integer(var this : int64; var p_rectangle : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_rectangle : int64 = p_rectangle
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        AbstractInputRobot__m_mouseMoveToTarget_3__hOOO__xRectangle_Integer_Integer(this, l_rectangle, l_x, l_y)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

