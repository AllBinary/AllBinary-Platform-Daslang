// jpackage org.allbinary.media
// jclass AllBinaryVisualDebugVibration extends AllBinaryVibrationME implements UpdateMyFontInterface
// jfield AllBinaryVisualDebugVibration displayInfoSingleton timeDelayHelper VIBRATING myFontProcessor anchor width
var AllBinaryVisualDebugVibration__sinit : int64 = 0l
def AllBinaryVisualDebugVibration__clinit() : int64 {
    if ((AllBinaryVisualDebugVibration__sinit != 0l)) {
        return 0l
    }
    AllBinaryVisualDebugVibration__sinit = 1l
    AllBinaryVibrationME__clinit()
    return 0l
}
def AllBinaryVisualDebugVibration__initFields(var this : int64) : int64 {
    AllBinaryVisualDebugVibration__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryVisualDebugVibration__uset_timeDelayHelper(this, TimeDelayHelper__new_1(Integer__sget_MAX_VALUE()))
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryVisualDebugVibration__uset_VIBRATING(this, jr_str("Vibrating"))
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryVisualDebugVibration__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryVisualDebugVibration__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AllBinaryVisualDebugVibration__init_0(var this : int64) : int64 {
    AllBinaryVibrationME__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return AllBinaryVisualDebugVibration__initFields(this)
}
def AllBinaryVisualDebugVibration__new_0() : int64 {
    AllBinaryVisualDebugVibration__clinit()
    var this : int64 = jnew(jcid_AllBinaryVisualDebugVibration, jsize_AllBinaryVisualDebugVibration)
    AllBinaryVisualDebugVibration__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AllBinaryVisualDebugVibration__m_updateMeasurement_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        var l_font : int64 = jm_getFont_0(l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        AllBinaryVisualDebugVibration__uset_width(this, jm_stringWidth_1__hS(l_font, AllBinaryVisualDebugVibration__uget_VIBRATING(this)))
        if ((jexc != 0l)) {
return 0l
}
        AllBinaryVisualDebugVibration__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryVisualDebugVibration__m_vibrate_3__pIII(var this : int64; var p_duration : int64; var p_type : int64; var p_volume : int64) : int64 {
    var l_duration : int64 = p_duration
    var l_type : int64 = p_type
    var l_volume : int64 = p_volume
        jsetf_delay(AllBinaryVisualDebugVibration__uget_timeDelayHelper(this), l_duration)
    return 0l
}
def AllBinaryVisualDebugVibration__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        if (jt(jm_isTimeTNT_0(AllBinaryVisualDebugVibration__uget_timeDelayHelper(this)))) {
            jsetf_delay(AllBinaryVisualDebugVibration__uget_timeDelayHelper(this), Integer__sget_MAX_VALUE())
            jm_process_1__hO__xGraphics(AllBinaryVisualDebugVibration__uget_myFontProcessor(this), l_graphics)
            if ((jexc != 0l)) {
return 0l
}
            jm_drawString_4__hSIII(l_graphics, AllBinaryVisualDebugVibration__uget_VIBRATING(this), ji((jm_getLastHalfWidth_0(AllBinaryVisualDebugVibration__uget_displayInfoSingleton(this)) - (jishr(AllBinaryVisualDebugVibration__uget_width(this), 1l)))), 0l, AllBinaryVisualDebugVibration__uget_anchor(this))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}

