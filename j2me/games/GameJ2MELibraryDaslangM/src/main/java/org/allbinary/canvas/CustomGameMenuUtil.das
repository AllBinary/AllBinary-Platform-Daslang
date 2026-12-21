// jpackage org.allbinary.canvas
// jclass CustomGameMenuUtil extends Object
var CustomGameMenuUtil__sinit : int64 = 0l
def CustomGameMenuUtil__clinit() : int64 {
    if ((CustomGameMenuUtil__sinit != 0l)) {
        return 0l
    }
    CustomGameMenuUtil__sinit = 1l
    Object__clinit()
    return 0l
}
def CustomGameMenuUtil__initFields(var this : int64) : int64 {
    return 0l
}
def CustomGameMenuUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return CustomGameMenuUtil__initFields(this)
}
def CustomGameMenuUtil__new_0() : int64 {
    CustomGameMenuUtil__clinit()
    var this : int64 = jnew(jcid_CustomGameMenuUtil, jsize_CustomGameMenuUtil)
    CustomGameMenuUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CustomGameMenuUtil__s_add_1__pO(var p_canvas : int64) : int64 {
    CustomGameMenuUtil__clinit()
    var l_canvas : int64 = p_canvas
        var l_gameCommandsFactory : int64 = GameCommandsFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(AppletUtil__s_isAppletLoader_1__hO__xMyCanvas(l_canvas))) {
        } elif (jt(J2MEUtil__s_isHTML_0())) {
        } else {
            jm_addCommand_1__hU(l_canvas, jgetf_EXIT_COMMAND(l_gameCommandsFactory))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}

