// jpackage org.allbinary.input
// jclass KeyUtil extends Object
var KeyUtil__sinit : int64 = 0l
def KeyUtil__clinit() : int64 {
    if ((KeyUtil__sinit != 0l)) {
        return 0l
    }
    KeyUtil__sinit = 1l
    Object__clinit()
    return 0l
}
def KeyUtil__initFields(var this : int64) : int64 {
    return 0l
}
def KeyUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    KeyUtil__initFields(this)
    return 0l
}
def KeyUtil__new_0() : int64 {
    KeyUtil__clinit()
    var this : int64 = jnew(jcid_KeyUtil, jsize_KeyUtil)
    KeyUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def KeyUtil__s_isNormallyDisplayed_1__pI(var p_keyCode : int64) : int64 {
    KeyUtil__clinit()
    var l_keyCode : int64 = p_keyCode
        var jcont_N65655 : bool = false
        while (true) {
            var jswitch_N65655 : int64 = l_keyCode
            if ((jswitch_N65655 == AwtKeyEvent__sget_VK_SPACE()) || (jswitch_N65655 == AwtKeyEvent__sget_VK_COMMA()) || (jswitch_N65655 == AwtKeyEvent__sget_VK_MINUS()) || (jswitch_N65655 == AwtKeyEvent__sget_VK_PERIOD()) || (jswitch_N65655 == AwtKeyEvent__sget_VK_SLASH()) || (jswitch_N65655 == AwtKeyEvent__sget_VK_0()) || (jswitch_N65655 == AwtKeyEvent__sget_VK_1()) || (jswitch_N65655 == AwtKeyEvent__sget_VK_2()) || (jswitch_N65655 == AwtKeyEvent__sget_VK_3()) || (jswitch_N65655 == AwtKeyEvent__sget_VK_4()) || (jswitch_N65655 == AwtKeyEvent__sget_VK_5()) || (jswitch_N65655 == AwtKeyEvent__sget_VK_6()) || (jswitch_N65655 == AwtKeyEvent__sget_VK_7()) || (jswitch_N65655 == AwtKeyEvent__sget_VK_8()) || (jswitch_N65655 == AwtKeyEvent__sget_VK_9()) || (jswitch_N65655 == AwtKeyEvent__sget_VK_SEMICOLON()) || (jswitch_N65655 == AwtKeyEvent__sget_VK_EQUALS()) || (jswitch_N65655 == AwtKeyEvent__sget_VK_A()) || (jswitch_N65655 == AwtKeyEvent__sget_VK_B()) || (jswitch_N65655 == AwtKeyEvent__sget_VK_C()) || (jswitch_N65655 == AwtKeyEvent__sget_VK_D()) || (jswitch_N65655 == AwtKeyEvent__sget_VK_E()) || (jswitch_N65655 == AwtKeyEvent__sget_VK_F()) || (jswitch_N65655 == AwtKeyEvent__sget_VK_G()) || (jswitch_N65655 == AwtKeyEvent__sget_VK_H()) || (jswitch_N65655 == AwtKeyEvent__sget_VK_I()) || (jswitch_N65655 == AwtKeyEvent__sget_VK_J()) || (jswitch_N65655 == AwtKeyEvent__sget_VK_K()) || (jswitch_N65655 == AwtKeyEvent__sget_VK_L()) || (jswitch_N65655 == AwtKeyEvent__sget_VK_M()) || (jswitch_N65655 == AwtKeyEvent__sget_VK_N()) || (jswitch_N65655 == AwtKeyEvent__sget_VK_O()) || (jswitch_N65655 == AwtKeyEvent__sget_VK_P()) || (jswitch_N65655 == AwtKeyEvent__sget_VK_Q()) || (jswitch_N65655 == AwtKeyEvent__sget_VK_R()) || (jswitch_N65655 == AwtKeyEvent__sget_VK_S()) || (jswitch_N65655 == AwtKeyEvent__sget_VK_T()) || (jswitch_N65655 == AwtKeyEvent__sget_VK_U()) || (jswitch_N65655 == AwtKeyEvent__sget_VK_V()) || (jswitch_N65655 == AwtKeyEvent__sget_VK_W()) || (jswitch_N65655 == AwtKeyEvent__sget_VK_X()) || (jswitch_N65655 == AwtKeyEvent__sget_VK_Y()) || (jswitch_N65655 == AwtKeyEvent__sget_VK_Z()) || (jswitch_N65655 == AwtKeyEvent__sget_VK_OPEN_BRACKET()) || (jswitch_N65655 == AwtKeyEvent__sget_VK_BACK_SLASH()) || (jswitch_N65655 == AwtKeyEvent__sget_VK_CLOSE_BRACKET()) || (jswitch_N65655 == AwtKeyEvent__sget_VK_NUMPAD0()) || (jswitch_N65655 == AwtKeyEvent__sget_VK_NUMPAD1()) || (jswitch_N65655 == AwtKeyEvent__sget_VK_NUMPAD2()) || (jswitch_N65655 == AwtKeyEvent__sget_VK_NUMPAD3()) || (jswitch_N65655 == AwtKeyEvent__sget_VK_NUMPAD4()) || (jswitch_N65655 == AwtKeyEvent__sget_VK_NUMPAD5()) || (jswitch_N65655 == AwtKeyEvent__sget_VK_NUMPAD6()) || (jswitch_N65655 == AwtKeyEvent__sget_VK_NUMPAD7()) || (jswitch_N65655 == AwtKeyEvent__sget_VK_NUMPAD8()) || (jswitch_N65655 == AwtKeyEvent__sget_VK_NUMPAD9()) || (jswitch_N65655 == AwtKeyEvent__sget_VK_MULTIPLY()) || (jswitch_N65655 == AwtKeyEvent__sget_VK_ADD()) || (jswitch_N65655 == AwtKeyEvent__sget_VK_SEPARATER()) || (jswitch_N65655 == AwtKeyEvent__sget_VK_SUBTRACT()) || (jswitch_N65655 == AwtKeyEvent__sget_VK_DECIMAL()) || (jswitch_N65655 == AwtKeyEvent__sget_VK_DIVIDE())) {
                return 1l
            } else {
                return 0l
            }
            break
        }
    return 0l
}

