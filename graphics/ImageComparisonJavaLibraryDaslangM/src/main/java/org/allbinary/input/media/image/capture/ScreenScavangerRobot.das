// jpackage org.allbinary.input.media.image.capture
// jclass ScreenScavangerRobot extends Object
// jfield ScreenScavangerRobot logUtil commonStrings
var ScreenScavangerRobot__sinit : int64 = 0l
def ScreenScavangerRobot__clinit() : int64 {
    if ((ScreenScavangerRobot__sinit != 0l)) {
        return 0l
    }
    ScreenScavangerRobot__sinit = 1l
    Object__clinit()
    return 0l
}
def ScreenScavangerRobot__initFields(var this : int64) : int64 {
    ScreenScavangerRobot__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ScreenScavangerRobot__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ScreenScavangerRobot__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ScreenScavangerRobot__initFields(this)
    return 0l
}
def ScreenScavangerRobot__new_0() : int64 {
    ScreenScavangerRobot__clinit()
    var this : int64 = jnew(jcid_ScreenScavangerRobot, jsize_ScreenScavangerRobot)
    ScreenScavangerRobot__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ScreenScavangerRobot__m_getScreenAsBufferedImages_0(var this : int64) : int64 {
        jm_putF_3__hSOS(ScreenScavangerRobot__uget_logUtil(this), jgetf_START(ScreenScavangerRobot__uget_commonStrings(this)), this, jr_str("getScreenAsBufferedImages"))
        if ((jexc != 0l)) {
return 0l
}
        var l_dimScreenSize : int64 = jm_getScreenSize_0(Toolkit__s_getDefaultToolkit_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_rectScreenSize : int64 = Rectangle__new_1(l_dimScreenSize)
        if ((jexc != 0l)) {
return 0l
}
        var l_robotHashtable : int64 = jm_get_0(InputRobotFactory__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_bufferedImageArray : int64 = jr_newArray(1l)
        if ((jexc != 0l)) {
return 0l
}
        var l_index : int64 = 0l
        var l_inputRobotInterface : int64 = jm_get_1__hS(l_robotHashtable, jr_str("Java Robot"))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(l_bufferedImageArray, l_index, jm_createScreenCapture_1__hO__xRectangle(l_inputRobotInterface, l_rectScreenSize))
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(ScreenScavangerRobot__uget_logUtil(this), jr_str("Finish"), this, jr_str("getScreenAsBufferedImages"))
        if ((jexc != 0l)) {
return 0l
}
        return l_bufferedImageArray
}

