// jpackage org.allbinary.graphics.displayable.screen
// jclass ScreenRepaintProcessorFactory extends Object
var ScreenRepaintProcessorFactory__sinit : int64 = 0l
var ScreenRepaintProcessorFactory__sv_instance : int64 = 0l
def ScreenRepaintProcessorFactory__sget_instance() : int64 {
    ScreenRepaintProcessorFactory__clinit()
    return ScreenRepaintProcessorFactory__sv_instance
}
def ScreenRepaintProcessorFactory__sset_instance(var v : int64) : int64 {
    ScreenRepaintProcessorFactory__clinit()
    ScreenRepaintProcessorFactory__sv_instance = v
    return v
}
def ScreenRepaintProcessorFactory__clinit() : int64 {
    if ((ScreenRepaintProcessorFactory__sinit != 0l)) {
        return 0l
    }
    ScreenRepaintProcessorFactory__sinit = 1l
    Object__clinit()
    ScreenRepaintProcessorFactory__sv_instance = ScreenRepaintProcessorFactory__new_0()
    return 0l
}
def ScreenRepaintProcessorFactory__initFields(var this : int64) : int64 {
    return 0l
}
def ScreenRepaintProcessorFactory__s_getInstance_0() : int64 {
    ScreenRepaintProcessorFactory__clinit()
        return ScreenRepaintProcessorFactory__sget_instance()
}
def ScreenRepaintProcessorFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ScreenRepaintProcessorFactory__initFields(this)
    return 0l
}
def ScreenRepaintProcessorFactory__new_0() : int64 {
    ScreenRepaintProcessorFactory__clinit()
    var this : int64 = jnew(jcid_ScreenRepaintProcessorFactory, jsize_ScreenRepaintProcessorFactory)
    ScreenRepaintProcessorFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ScreenRepaintProcessorFactory__m_create_1__pO__xDisplayable(var this : int64; var p_displayable : int64) : int64 {
    var l_displayable : int64 = p_displayable
        if (jt(jnot(J2MEUtil__s_isJ2ME_0()))) {
            return ScreenRepaintProcessor__new_1(l_displayable)
        } else {
            return Processor__s_getInstance_0()
        }
    return 0l
}

