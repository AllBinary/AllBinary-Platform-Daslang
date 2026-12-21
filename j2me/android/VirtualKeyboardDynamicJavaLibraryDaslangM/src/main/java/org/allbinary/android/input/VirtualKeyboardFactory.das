// jpackage org.allbinary.android.input
// jclass VirtualKeyboardFactory extends Object
var VirtualKeyboardFactory__sinit : int64 = 0l
var VirtualKeyboardFactory__sv_virtualKeyboard : int64 = 0l
def VirtualKeyboardFactory__sget_virtualKeyboard() : int64 {
    VirtualKeyboardFactory__clinit()
    return VirtualKeyboardFactory__sv_virtualKeyboard
}
def VirtualKeyboardFactory__sset_virtualKeyboard(var v : int64) : int64 {
    VirtualKeyboardFactory__clinit()
    VirtualKeyboardFactory__sv_virtualKeyboard = v
    return v
}
def VirtualKeyboardFactory__clinit() : int64 {
    if ((VirtualKeyboardFactory__sinit != 0l)) {
        return 0l
    }
    VirtualKeyboardFactory__sinit = 1l
    Object__clinit()
    VirtualKeyboardFactory__sv_virtualKeyboard = VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD()
    return 0l
}
def VirtualKeyboardFactory__initFields(var this : int64) : int64 {
    return 0l
}
def VirtualKeyboardFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return VirtualKeyboardFactory__initFields(this)
}
def VirtualKeyboardFactory__new_0() : int64 {
    VirtualKeyboardFactory__clinit()
    var this : int64 = jnew(jcid_VirtualKeyboardFactory, jsize_VirtualKeyboardFactory)
    VirtualKeyboardFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def VirtualKeyboardFactory__s_init_1__pO(var p_activity : int64) : int64 {
    VirtualKeyboardFactory__clinit()
    var l_activity : int64 = p_activity
        var l_SDK_VERSION : int64 = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_SDK_VERSION <= 2l)))) {
            VirtualKeyboardFactory__sset_virtualKeyboard(VirtualKeyboardAPI1__new_1(l_activity))
            if ((jexc != 0l)) {
return 0l
}
        } else {
            VirtualKeyboardFactory__sset_virtualKeyboard(VirtualKeyboardAPI3__new_1(l_activity))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def VirtualKeyboardFactory__s_getInstance_0() : int64 {
    VirtualKeyboardFactory__clinit()
        return VirtualKeyboardFactory__sget_virtualKeyboard()
}

