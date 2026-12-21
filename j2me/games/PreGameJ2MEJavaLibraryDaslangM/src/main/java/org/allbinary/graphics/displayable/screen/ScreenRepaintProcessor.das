// jpackage org.allbinary.graphics.displayable.screen
// jclass ScreenRepaintProcessor extends Processor
// jfield ScreenRepaintProcessor displayable
var ScreenRepaintProcessor__sinit : int64 = 0l
def ScreenRepaintProcessor__clinit() : int64 {
    if ((ScreenRepaintProcessor__sinit != 0l)) {
        return 0l
    }
    ScreenRepaintProcessor__sinit = 1l
    Processor__clinit()
    return 0l
}
def ScreenRepaintProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def ScreenRepaintProcessor__init_1(var this : int64; var p_displayable : int64) : int64 {
    var l_displayable : int64 = p_displayable
    Processor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ScreenRepaintProcessor__initFields(this)
        ScreenRepaintProcessor__uset_displayable(this, l_displayable)
    return 0l
}
def ScreenRepaintProcessor__new_1(var p_displayable : int64) : int64 {
    ScreenRepaintProcessor__clinit()
    var this : int64 = jnew(jcid_ScreenRepaintProcessor, jsize_ScreenRepaintProcessor)
    ScreenRepaintProcessor__init_1(this, p_displayable)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ScreenRepaintProcessor__m_process_0(var this : int64) : int64 {
        ScreenRepaintUtil__s_repaint_1__hO(ScreenRepaintProcessor__uget_displayable(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

