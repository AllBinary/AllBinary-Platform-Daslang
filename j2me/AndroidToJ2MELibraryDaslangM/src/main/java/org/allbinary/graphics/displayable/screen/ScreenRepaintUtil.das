// jpackage org.allbinary.graphics.displayable.screen
// jclass ScreenRepaintUtil extends Object
var ScreenRepaintUtil__sinit : int64 = 0l
def ScreenRepaintUtil__clinit() : int64 {
    if ((ScreenRepaintUtil__sinit != 0l)) {
        return 0l
    }
    ScreenRepaintUtil__sinit = 1l
    Object__clinit()
    return 0l
}
def ScreenRepaintUtil__initFields(var this : int64) : int64 {
    return 0l
}
def ScreenRepaintUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ScreenRepaintUtil__initFields(this)
}
def ScreenRepaintUtil__new_0() : int64 {
    ScreenRepaintUtil__clinit()
    var this : int64 = jnew(jcid_ScreenRepaintUtil, jsize_ScreenRepaintUtil)
    ScreenRepaintUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ScreenRepaintUtil__s_repaint_1__pO(var p_displayable : int64) : int64 {
    ScreenRepaintUtil__clinit()
    var l_displayable : int64 = p_displayable
        var l_canvas : int64 = l_displayable
        jm_repaint_0(l_canvas)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

