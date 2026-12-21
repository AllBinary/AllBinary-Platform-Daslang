// jpackage org.allbinary.input.motion
// jclass OnlyTouchButtonRecognizer extends MotionRecognizer
// jfield OnlyTouchButtonRecognizer touchButtonRecognizer touchButtonProcessing
var OnlyTouchButtonRecognizer__sinit : int64 = 0l
def OnlyTouchButtonRecognizer__clinit() : int64 {
    if ((OnlyTouchButtonRecognizer__sinit != 0l)) {
        return 0l
    }
    OnlyTouchButtonRecognizer__sinit = 1l
    MotionRecognizer__clinit()
    return 0l
}
def OnlyTouchButtonRecognizer__initFields(var this : int64) : int64 {
    OnlyTouchButtonRecognizer__uset_touchButtonProcessing(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def OnlyTouchButtonRecognizer__init_0(var this : int64) : int64 {
    MotionRecognizer__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    OnlyTouchButtonRecognizer__initFields(this)
        OnlyTouchButtonRecognizer__uset_touchButtonRecognizer(this, TouchButtonRecognizer__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def OnlyTouchButtonRecognizer__new_0() : int64 {
    OnlyTouchButtonRecognizer__clinit()
    var this : int64 = jnew(jcid_OnlyTouchButtonRecognizer, jsize_OnlyTouchButtonRecognizer)
    OnlyTouchButtonRecognizer__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OnlyTouchButtonRecognizer__m_processStartMotionEvent_4__pIIII(var this : int64; var p_x : int64; var p_y : int64; var p_deviceId : int64; var p_modifiers : int64) : int64 {
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_deviceId : int64 = p_deviceId
    var l_modifiers : int64 = p_modifiers
        if (jt(jm_pressTouchButtonInput_3__hIII(OnlyTouchButtonRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId))) {
            OnlyTouchButtonRecognizer__uset_touchButtonProcessing(this, 1l)
        }
    return 0l
}
def OnlyTouchButtonRecognizer__m_processEndMotionEvent_4__pIIII(var this : int64; var p_x : int64; var p_y : int64; var p_deviceId : int64; var p_modifiers : int64) : int64 {
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_deviceId : int64 = p_deviceId
    var l_modifiers : int64 = p_modifiers
        if (jt(OnlyTouchButtonRecognizer__uget_touchButtonProcessing(this))) {
            OnlyTouchButtonRecognizer__uset_touchButtonProcessing(this, 0l)
        }
        if (jt(jm_releaseTouchButtonInput_3__hIII(OnlyTouchButtonRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId))) {
            return 0l
        }
    return 0l
}
def OnlyTouchButtonRecognizer__m_processDraggedMotionEvent_4__pIIII(var this : int64; var p_x : int64; var p_y : int64; var p_deviceId : int64; var p_modifiers : int64) : int64 {
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_deviceId : int64 = p_deviceId
    var l_modifiers : int64 = p_modifiers
        if (jt(OnlyTouchButtonRecognizer__uget_touchButtonProcessing(this))) {
            jm_pressTouchButtonInput_3__hIII(OnlyTouchButtonRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}

